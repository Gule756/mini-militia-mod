.class public Lcom/mopub/mobileads/AppLovinRewardedAdapter;
.super Lcom/mopub/mobileads/CustomEventRewardedVideo;
.source "AppLovinRewardedAdapter.java"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;
.implements Lcom/applovin/sdk/AppLovinAdRewardListener;


# static fields
.field private static volatile adReady:Z

.field private static volatile initialized:Z


# instance fields
.field private mIncent:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

.field private parentActivity:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->adReady:Z

    .line 26
    sput-boolean v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->initialized:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 22
    invoke-direct {p0}, Lcom/mopub/mobileads/CustomEventRewardedVideo;-><init>()V

    return-void
.end method

.method private ALLog(Ljava/lang/String;)V
    .locals 1
    .param p1, "logMessage"    # Ljava/lang/String;

    .prologue
    .line 173
    const-string v0, "AppLovinAdapter"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 2
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 119
    const-string v0, "Rewarded video clicked."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 120
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoClicked(Ljava/lang/Class;Ljava/lang/String;)V

    .line 121
    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 2
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 131
    const-string v0, "Ad displayed."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 132
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoStarted(Ljava/lang/Class;Ljava/lang/String;)V

    .line 133
    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 2
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 125
    const-string v0, "Ad hidden."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 126
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoClosed(Ljava/lang/Class;Ljava/lang/String;)V

    .line 127
    return-void
.end method

.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 2
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 96
    const-string v0, "Rewarded video loaded."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 97
    const/4 v0, 0x1

    sput-boolean v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->adReady:Z

    .line 98
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoLoadSuccess(Ljava/lang/Class;Ljava/lang/String;)V

    .line 99
    return-void
.end method

.method protected checkAndInitializeSdk(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 2
    .param p1, "activity"    # Landroid/app/Activity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .local p2, "localExtras":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    .local p3, "serverExtras":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    const/4 v0, 0x1

    .line 35
    sget-boolean v1, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->initialized:Z

    if-nez v1, :cond_0

    .line 36
    const-string v1, "Initializing AppLovin SDK for rewarded video."

    invoke-direct {p0, v1}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 37
    sput-boolean v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->initialized:Z

    .line 41
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public failedToReceiveAd(I)V
    .locals 3
    .param p1, "errorCode"    # I

    .prologue
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Rewarded video failed to load: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 106
    packed-switch p1, :pswitch_data_0

    .line 111
    sget-object v0, Lcom/mopub/mobileads/MoPubErrorCode;->INTERNAL_ERROR:Lcom/mopub/mobileads/MoPubErrorCode;

    .line 114
    .local v0, "error":Lcom/mopub/mobileads/MoPubErrorCode;
    :goto_0
    const-class v1, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoLoadFailure(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/mobileads/MoPubErrorCode;)V

    .line 115
    return-void

    .line 108
    .end local v0    # "error":Lcom/mopub/mobileads/MoPubErrorCode;
    :pswitch_0
    sget-object v0, Lcom/mopub/mobileads/MoPubErrorCode;->NO_FILL:Lcom/mopub/mobileads/MoPubErrorCode;

    .line 109
    .restart local v0    # "error":Lcom/mopub/mobileads/MoPubErrorCode;
    goto :goto_0

    .line 106
    :pswitch_data_0
    .packed-switch 0xcc
        :pswitch_0
    .end packed-switch
.end method

.method protected getAdNetworkId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 54
    const-string v0, ""

    return-object v0
.end method

.method protected getLifecycleListener()Lcom/mopub/common/LifecycleListener;
    .locals 1

    .prologue
    .line 48
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getVideoListenerForSdk()Lcom/mopub/mobileads/CustomEventRewardedVideo$CustomEventRewardedVideoListener;
    .locals 1

    .prologue
    .line 73
    const/4 v0, 0x0

    return-object v0
.end method

.method protected hasVideoAvailable()Z
    .locals 1

    .prologue
    .line 78
    sget-boolean v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->adReady:Z

    return v0
.end method

.method protected loadWithSdkInitialized(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 60
    .local p2, "localExtras":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    .local p3, "serverExtras":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    const-string v0, "Loading rewarded video."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->parentActivity:Landroid/app/Activity;

    .line 62
    invoke-static {p1}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->create(Landroid/content/Context;)Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    move-result-object v0

    iput-object v0, p0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->mIncent:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    .line 63
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->mIncent:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    invoke-virtual {v0, p0}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->preload(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 64
    return-void
.end method

.method protected onInvalidate()V
    .locals 0

    .prologue
    .line 68
    return-void
.end method

.method protected showVideo()V
    .locals 6

    .prologue
    .line 83
    invoke-virtual {p0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->hasVideoAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    const-string v0, "Showing rewarded video."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->mIncent:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    iget-object v1, p0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->parentActivity:Landroid/app/Activity;

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->show(Landroid/app/Activity;Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 86
    const/4 v0, 0x0

    sput-boolean v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->adReady:Z

    .line 92
    :goto_0
    return-void

    .line 88
    :cond_0
    const-string v0, "No rewarded video available to show."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 89
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    sget-object v2, Lcom/mopub/mobileads/MoPubErrorCode;->VIDEO_PLAYBACK_ERROR:Lcom/mopub/mobileads/MoPubErrorCode;

    invoke-static {v0, v1, v2}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoPlaybackError(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/mobileads/MoPubErrorCode;)V

    goto :goto_0
.end method

.method public userDeclinedToViewAd(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 2
    .param p1, "appLovinAd"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 166
    const-string v0, "User declined to view ad."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 167
    const/4 v0, 0x1

    sput-boolean v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->adReady:Z

    .line 168
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoClosed(Ljava/lang/Class;Ljava/lang/String;)V

    .line 169
    return-void
.end method

.method public userOverQuota(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 3
    .param p1, "appLovinAd"    # Lcom/applovin/sdk/AppLovinAd;
    .param p2, "map"    # Ljava/util/Map;

    .prologue
    .line 148
    const-string v0, "User over quota."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 149
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    invoke-static {}, Lcom/mopub/common/MoPubReward;->failure()Lcom/mopub/common/MoPubReward;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoCompleted(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/common/MoPubReward;)V

    .line 150
    return-void
.end method

.method public userRewardRejected(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 3
    .param p1, "appLovinAd"    # Lcom/applovin/sdk/AppLovinAd;
    .param p2, "map"    # Ljava/util/Map;

    .prologue
    .line 154
    const-string v0, "Reward rejected by AppLovin."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 155
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    invoke-static {}, Lcom/mopub/common/MoPubReward;->failure()Lcom/mopub/common/MoPubReward;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoCompleted(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/common/MoPubReward;)V

    .line 156
    return-void
.end method

.method public userRewardVerified(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 6
    .param p1, "appLovinAd"    # Lcom/applovin/sdk/AppLovinAd;
    .param p2, "map"    # Ljava/util/Map;

    .prologue
    .line 137
    const-string v3, "Granting reward."

    invoke-direct {p0, v3}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 139
    const-string v3, "amount"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-int v0, v4

    .line 140
    .local v0, "amount":I
    const-string v3, "currency"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 142
    .local v1, "currency":Ljava/lang/String;
    invoke-static {v1, v0}, Lcom/mopub/common/MoPubReward;->success(Ljava/lang/String;I)Lcom/mopub/common/MoPubReward;

    move-result-object v2

    .line 143
    .local v2, "reward":Lcom/mopub/common/MoPubReward;
    const-class v3, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoCompleted(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/common/MoPubReward;)V

    .line 144
    return-void
.end method

.method public validationRequestFailed(Lcom/applovin/sdk/AppLovinAd;I)V
    .locals 3
    .param p1, "appLovinAd"    # Lcom/applovin/sdk/AppLovinAd;
    .param p2, "i"    # I

    .prologue
    .line 160
    const-string v0, "Validation request to server failed or user closed ad early."

    invoke-direct {p0, v0}, Lcom/mopub/mobileads/AppLovinRewardedAdapter;->ALLog(Ljava/lang/String;)V

    .line 161
    const-class v0, Lcom/mopub/mobileads/AppLovinRewardedAdapter;

    const-string v1, ""

    invoke-static {}, Lcom/mopub/common/MoPubReward;->failure()Lcom/mopub/common/MoPubReward;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoCompleted(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/common/MoPubReward;)V

    .line 162
    return-void
.end method
