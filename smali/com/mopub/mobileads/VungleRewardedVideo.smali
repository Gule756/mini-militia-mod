.class public Lcom/mopub/mobileads/VungleRewardedVideo;
.super Lcom/mopub/mobileads/CustomEventRewardedVideo;
.source "VungleRewardedVideo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;,
        Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;
    }
.end annotation


# static fields
.field public static final APP_ID_KEY:Ljava/lang/String; = "appId"

.field public static final VUNGLE_AD_NETWORK_CONSTANT:Ljava/lang/String; = "vngl_id"

.field private static sInitialized:Z

.field private static final sLifecycleListener:Lcom/mopub/common/LifecycleListener;

.field private static sVungleListener:Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;

.field private static sVunglePub:Lcom/vungle/publisher/VunglePub;


# instance fields
.field private mAdUnitId:Ljava/lang/String;

.field private mCustomerId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 40
    new-instance v0, Lcom/mopub/mobileads/VungleRewardedVideo$1;

    invoke-direct {v0}, Lcom/mopub/mobileads/VungleRewardedVideo$1;-><init>()V

    sput-object v0, Lcom/mopub/mobileads/VungleRewardedVideo;->sLifecycleListener:Lcom/mopub/common/LifecycleListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    .line 57
    invoke-direct {p0}, Lcom/mopub/mobileads/CustomEventRewardedVideo;-><init>()V

    .line 58
    new-instance v0, Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;-><init>(Lcom/mopub/mobileads/VungleRewardedVideo;Lcom/mopub/mobileads/VungleRewardedVideo$1;)V

    sput-object v0, Lcom/mopub/mobileads/VungleRewardedVideo;->sVungleListener:Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;

    .line 59
    return-void
.end method

.method static synthetic access$000()Lcom/vungle/publisher/VunglePub;
    .locals 1

    .prologue
    .line 26
    sget-object v0, Lcom/mopub/mobileads/VungleRewardedVideo;->sVunglePub:Lcom/vungle/publisher/VunglePub;

    return-object v0
.end method

.method private modifyAdConfig(Lcom/vungle/publisher/AdConfig;Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)V
    .locals 1
    .param p1, "adConfig"    # Lcom/vungle/publisher/AdConfig;
    .param p2, "mediationSettings"    # Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;

    .prologue
    .line 148
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$200(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 149
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$200(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/publisher/AdConfig;->setIncentivizedCancelDialogBodyText(Ljava/lang/String;)V

    .line 151
    :cond_0
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$300(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 152
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$300(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/publisher/AdConfig;->setIncentivizedCancelDialogCloseButtonText(Ljava/lang/String;)V

    .line 154
    :cond_1
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$400(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 155
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$400(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/publisher/AdConfig;->setIncentivizedCancelDialogKeepWatchingButtonText(Ljava/lang/String;)V

    .line 157
    :cond_2
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$500(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 158
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$500(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/publisher/AdConfig;->setIncentivizedCancelDialogTitle(Ljava/lang/String;)V

    .line 160
    :cond_3
    iget-object v0, p0, Lcom/mopub/mobileads/VungleRewardedVideo;->mCustomerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 161
    iget-object v0, p0, Lcom/mopub/mobileads/VungleRewardedVideo;->mCustomerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vungle/publisher/AdConfig;->setIncentivizedUserId(Ljava/lang/String;)V

    .line 165
    :cond_4
    :goto_0
    return-void

    .line 162
    :cond_5
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$600(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 163
    invoke-static {p2}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;->access$600(Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/publisher/AdConfig;->setIncentivizedUserId(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private setUpMediationSettingsForRequest(Lcom/vungle/publisher/AdConfig;)V
    .locals 4
    .param p1, "adConfig"    # Lcom/vungle/publisher/AdConfig;

    .prologue
    .line 133
    const-class v2, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;

    .line 134
    invoke-static {v2}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->getGlobalMediationSettings(Ljava/lang/Class;)Lcom/mopub/common/MediationSettings;

    move-result-object v0

    check-cast v0, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;

    .line 135
    .local v0, "globalMediationSettings":Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;
    const-class v2, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;

    iget-object v3, p0, Lcom/mopub/mobileads/VungleRewardedVideo;->mAdUnitId:Ljava/lang/String;

    .line 136
    invoke-static {v2, v3}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->getInstanceMediationSettings(Ljava/lang/Class;Ljava/lang/String;)Lcom/mopub/common/MediationSettings;

    move-result-object v1

    check-cast v1, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;

    .line 140
    .local v1, "instanceMediationSettings":Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;
    if-eqz v1, :cond_1

    .line 141
    invoke-direct {p0, p1, v1}, Lcom/mopub/mobileads/VungleRewardedVideo;->modifyAdConfig(Lcom/vungle/publisher/AdConfig;Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)V

    .line 145
    :cond_0
    :goto_0
    return-void

    .line 142
    :cond_1
    if-eqz v0, :cond_0

    .line 143
    invoke-direct {p0, p1, v0}, Lcom/mopub/mobileads/VungleRewardedVideo;->modifyAdConfig(Lcom/vungle/publisher/AdConfig;Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;)V

    goto :goto_0
.end method


# virtual methods
.method protected checkAndInitializeSdk(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 3
    .param p1, "launcherActivity"    # Landroid/app/Activity;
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

    .line 83
    const-class v1, Lcom/mopub/mobileads/VungleRewardedVideo;

    monitor-enter v1

    .line 84
    :try_start_0
    sget-boolean v2, Lcom/mopub/mobileads/VungleRewardedVideo;->sInitialized:Z

    if-nez v2, :cond_0

    .line 85
    invoke-static {}, Lcom/vungle/publisher/VunglePub;->getInstance()Lcom/vungle/publisher/VunglePub;

    move-result-object v2

    sput-object v2, Lcom/mopub/mobileads/VungleRewardedVideo;->sVunglePub:Lcom/vungle/publisher/VunglePub;

    .line 86
    const/4 v2, 0x1

    sput-boolean v2, Lcom/mopub/mobileads/VungleRewardedVideo;->sInitialized:Z

    .line 87
    monitor-exit v1

    .line 89
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit v1

    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected getAdNetworkId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 76
    const-string v0, "vngl_id"

    return-object v0
.end method

.method public getLifecycleListener()Lcom/mopub/common/LifecycleListener;
    .locals 1

    .prologue
    .line 70
    sget-object v0, Lcom/mopub/mobileads/VungleRewardedVideo;->sLifecycleListener:Lcom/mopub/common/LifecycleListener;

    return-object v0
.end method

.method public getVideoListenerForSdk()Lcom/mopub/mobileads/CustomEventRewardedVideo$CustomEventRewardedVideoListener;
    .locals 1

    .prologue
    .line 64
    sget-object v0, Lcom/mopub/mobileads/VungleRewardedVideo;->sVungleListener:Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;

    return-object v0
.end method

.method protected hasVideoAvailable()Z
    .locals 1

    .prologue
    .line 121
    sget-object v0, Lcom/mopub/mobileads/VungleRewardedVideo;->sVunglePub:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {v0}, Lcom/vungle/publisher/VunglePub;->isAdPlayable()Z

    move-result v0

    return v0
.end method

.method protected loadWithSdkInitialized(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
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
    .line 95
    .local p2, "localExtras":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    .local p3, "serverExtras":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    const-string v3, "appId"

    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "appId"

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v1, v3

    .line 96
    .local v1, "appId":Ljava/lang/String;
    :goto_0
    sget-object v3, Lcom/mopub/mobileads/VungleRewardedVideo;->sVunglePub:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {v3, p1, v1}, Lcom/vungle/publisher/VunglePub;->init(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    sget-object v3, Lcom/mopub/mobileads/VungleRewardedVideo;->sVunglePub:Lcom/vungle/publisher/VunglePub;

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/vungle/publisher/EventListener;

    const/4 v5, 0x0

    sget-object v6, Lcom/mopub/mobileads/VungleRewardedVideo;->sVungleListener:Lcom/mopub/mobileads/VungleRewardedVideo$VungleRewardedVideoListener;

    aput-object v6, v4, v5

    invoke-virtual {v3, v4}, Lcom/vungle/publisher/VunglePub;->setEventListeners([Lcom/vungle/publisher/EventListener;)V

    .line 98
    const-string v3, "com_mopub_ad_unit_id"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 99
    .local v0, "adUnitObject":Ljava/lang/Object;
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 100
    check-cast v0, Ljava/lang/String;

    .end local v0    # "adUnitObject":Ljava/lang/Object;
    iput-object v0, p0, Lcom/mopub/mobileads/VungleRewardedVideo;->mAdUnitId:Ljava/lang/String;

    .line 103
    :cond_0
    const-string v3, "Rewarded-Video-Customer-Id"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 104
    .local v2, "customerIdObject":Ljava/lang/Object;
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 105
    check-cast v2, Ljava/lang/String;

    .end local v2    # "customerIdObject":Ljava/lang/Object;
    iput-object v2, p0, Lcom/mopub/mobileads/VungleRewardedVideo;->mCustomerId:Ljava/lang/String;

    .line 108
    :cond_1
    sget-object v3, Lcom/mopub/mobileads/VungleRewardedVideo;->sVunglePub:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {v3}, Lcom/vungle/publisher/VunglePub;->isAdPlayable()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 109
    const-string v3, "Vungle rewarded video ad successfully loaded."

    invoke-static {v3}, Lcom/mopub/common/logging/MoPubLog;->d(Ljava/lang/String;)V

    .line 110
    const-class v3, Lcom/mopub/mobileads/VungleRewardedVideo;

    const-string v4, "vngl_id"

    invoke-static {v3, v4}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoLoadSuccess(Ljava/lang/Class;Ljava/lang/String;)V

    .line 117
    :goto_1
    return-void

    .line 95
    .end local v1    # "appId":Ljava/lang/String;
    :cond_2
    const-string v1, "com.appsomniacs.da2"

    goto :goto_0

    .line 113
    .restart local v1    # "appId":Ljava/lang/String;
    :cond_3
    const-string v3, "Vungle rewarded video ad is not loaded."

    invoke-static {v3}, Lcom/mopub/common/logging/MoPubLog;->d(Ljava/lang/String;)V

    .line 114
    const-class v3, Lcom/mopub/mobileads/VungleRewardedVideo;

    const-string v4, "vngl_id"

    sget-object v5, Lcom/mopub/mobileads/MoPubErrorCode;->NETWORK_NO_FILL:Lcom/mopub/mobileads/MoPubErrorCode;

    invoke-static {v3, v4, v5}, Lcom/mopub/mobileads/MoPubRewardedVideoManager;->onRewardedVideoLoadFailure(Ljava/lang/Class;Ljava/lang/String;Lcom/mopub/mobileads/MoPubErrorCode;)V

    goto :goto_1
.end method

.method protected onInvalidate()V
    .locals 0

    .prologue
    .line 169
    return-void
.end method

.method protected showVideo()V
    .locals 2

    .prologue
    .line 126
    new-instance v0, Lcom/vungle/publisher/AdConfig;

    invoke-direct {v0}, Lcom/vungle/publisher/AdConfig;-><init>()V

    .line 127
    .local v0, "adConfig":Lcom/vungle/publisher/AdConfig;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vungle/publisher/AdConfig;->setIncentivized(Z)V

    .line 128
    invoke-direct {p0, v0}, Lcom/mopub/mobileads/VungleRewardedVideo;->setUpMediationSettingsForRequest(Lcom/vungle/publisher/AdConfig;)V

    .line 129
    sget-object v1, Lcom/mopub/mobileads/VungleRewardedVideo;->sVunglePub:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {v1, v0}, Lcom/vungle/publisher/VunglePub;->playAd(Lcom/vungle/publisher/AdConfig;)V

    .line 130
    return-void
.end method
