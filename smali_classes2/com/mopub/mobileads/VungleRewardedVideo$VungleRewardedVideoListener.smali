.class Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;
.super Ljava/lang/Object;
.source "VungleRewardedVideo.java"

# interfaces
.implements Lcom/mopub/mobileads/CustomEventRewardedVideo$CustomEventRewardedVideoListener;
.implements Lcom/vungle/publisher/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mopub/mobileads/VungleRewardedVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VungleRewardedVideoListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mopub/mobileads/VungleRewardedVideo;


# direct methods
.method private constructor <init>(Lcom/mopub/mobileads/VungleRewardedVideo;)V
    .locals 0

    .prologue
    .line 171
    iput-object p1, p0, Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;->this$0:Lcom/mopub/mobileads/VungleRewardedVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/mopub/mobileads/VungleRewardedVideo;Lcom/mopub/mobileads/VungleRewardedVideo$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/mopub/mobileads/VungleRewardedVideo;
    .param p2, "x1"    # Lcom/mopub/mobileads/VungleRewardedVideo$1;

    .prologue
    .line 171
    invoke-direct {p0, p1}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;-><init>(Lcom/mopub/mobileads/VungleRewardedVideo;)V

    return-void
.end method


# virtual methods
.method public onAdEnd(ZZ)V
    .locals 4
    .param p1, "wasSuccessfulView"    # Z
    .param p2, "wasCallToActionClicked"    # Z

    .prologue
    .line 176
    if-eqz p1, :cond_0

    .line 180
    const-class v0, Lcom/mopub/mobileads/VungleRewardedVideo;

    const-string v1, "vngl_id"

    const-string v2, ""

    const/16 v3, -0x7b

    .line 182
    invoke-static {v2, v3}, Lcom/mopub/common/MoPubReward;->success(Ljava/lang/String;I)Lcom/mopub/common/MoPubReward;

    move-result-object v2

    .line 180
    invoke-static {v0, v1, v2}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoCompleted(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/common/MoPubReward;)V

    .line 185
    :cond_0
    if-eqz p2, :cond_1

    .line 186
    const-class v0, Lcom/mopub/mobileads/VungleRewardedVideo;

    const-string v1, "vngl_id"

    invoke-static {v0, v1}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoClicked(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189
    :cond_1
    const-class v0, Lcom/mopub/mobileads/VungleRewardedVideo;

    const-string v1, "vngl_id"

    invoke-static {v0, v1}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoClosed(Ljava/lang/Class;Ljava/lang/String;)V

    .line 191
    return-void
.end method

.method public onAdPlayableChanged(Z)V
    .locals 4
    .param p1, "playable"    # Z

    .prologue
    .line 207
    const-string v1, "Vungle rewarded video ad is %s."

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "playable"

    :goto_0
    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mopub/common/logging/MoPubLog;->d(Ljava/lang/String;)V

    .line 209
    return-void

    .line 207
    :cond_0
    const-string v0, "not playable"

    goto :goto_0
.end method

.method public onAdStart()V
    .locals 2

    .prologue
    .line 195
    const-class v0, Lcom/mopub/mobileads/VungleRewardedVideo;

    const-string v1, "vngl_id"

    invoke-static {v0, v1}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoStarted(Ljava/lang/Class;Ljava/lang/String;)V

    .line 197
    return-void
.end method

.method public onAdUnavailable(Ljava/lang/String;)V
    .locals 3
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    .line 201
    const-class v0, Lcom/mopub/mobileads/VungleRewardedVideo;

    const-string v1, "vngl_id"

    sget-object v2, Lcom/mopub/mobileads/MoPubErrorCode;->NETWORK_NO_FILL:Lcom/mopub/mobileads/MoPubErrorCode;

    invoke-static {v0, v1, v2}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoLoadFailure(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/mobileads/MoPubErrorCode;)V

    .line 203
    return-void
.end method

.method public onVideoView(ZII)V
    .locals 8
    .param p1, "isCompletedView"    # Z
    .param p2, "watchedMillis"    # I
    .param p3, "videoMillis"    # I

    .prologue
    .line 213
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%.1f%% of Vungle video watched."

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    int-to-double v4, p2

    int-to-double v6, p3

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    .line 213
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mopub/common/logging/MoPubLog;->d(Ljava/lang/String;)V

    .line 215
    return-void
.end method
