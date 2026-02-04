.class public Lcom/appsomniacs/da2/DA2Activity;
.super Lorg/cocos2dx/lib/Cocos2dxActivity;
.source "DA2Activity.java"

# interfaces
.implements Lcom/amazon/device/ads/ExtendedAdListener;
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;
.implements Lcom/mopub/mobileads/MoPubInterstitial$InterstitialAdListener;
.implements Lcom/mopub/mobileads/MoPubView$BannerAdListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;,
        Lcom/appsomniacs/da2/DA2Activity$AppsomniacsGooglePlayLicenseCheckerCallback;,
        Lcom/appsomniacs/da2/DA2Activity$OnlineCheckTask;
    }
.end annotation


# static fields
.field private static ANDROID_ID:Ljava/lang/String;

.field private static PHONE_ID:Ljava/lang/String;

.field private static RC_SIGN_IN:I

.field private static final SALT:[B

.field private static SALTSTEP:I

.field private static USER_ID:Ljava/lang/String;

.field private static USER_ID_G:Ljava/lang/String;

.field public static final _lockGpgInit:Ljava/lang/Object;

.field private static dialogKeepLuminatiEnabledListener:Landroid/content/DialogInterface$OnClickListener;

.field private static isWaitingToRetryBannerAdLoad:Z

.field private static ism_HasCompletedInitialGoogleServicesCheck:Z

.field private static ism_HasGoogleServicesInstalled:Z

.field private static ism_WarnedOnceAboutGooglePlayInstall:Z

.field private static mBillingStatusMessage:Ljava/lang/String;

.field private static m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

.field private static m_IsSupersonicRewardedAdReady:Z

.field private static m_ResultOfPrepareRewardedAdCall:Z

.field private static m_hasInitializedLuminati:Z

.field private static m_hasPassedFLC:Z

.field private static m_hasPassedRLC:Z

.field private static m_isAllowingOnlineActivities:Z

.field private static m_rnd:Ljava/security/SecureRandom;

.field private static m_skuPriceLookup:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static s_AllowedRewardedVideoSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static s_ConfigKey_LuminatiSentry:Ljava/lang/String;

.field private static s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

.field private static s_ResultOfShowRewardedAdCall:Z

.field private static s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;

.field private static s_Using_RVIronSourceSupersonic:Z

.field private static s_Using_RVMoPub:Z

.field private static s_allowLuminatiParticipation:Z

.field private static s_config_rt:I

.field private static s_hasSeenLuminatiPromptOnce:Z

.field private static s_onlineCheckLock:Ljava/util/concurrent/locks/Lock;

.field private static final staticRunner_prepareRewardedAd:Ljava/lang/Runnable;

.field private static final staticRunner_showRewardedAd:Ljava/lang/Runnable;


# instance fields
.field amazonGameFeatures:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet",
            "<",
            "Lcom/amazon/ags/api/AmazonGamesFeature;",
            ">;"
        }
    .end annotation
.end field

.field private da2AmazonIapManager:Lcom/amazon/iap/util/DA2IapManager;

.field private init_view_settings:Ljava/lang/Runnable;

.field private isM_WindowChangeListenerSetup:Z

.field private luminatiSelectionListener:Lio/topvpn/vpn_api/api$on_selection_listener;

.field private mAutoStartSignInFlow:Z

.field private mCountOfIapHelperAsyncOperations:I

.field private mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

.field mGooglePlayIabConsumeFinishedListener:Lcom/android/util/IabHelper$OnConsumeFinishedListener;

.field private mGooglePlayIabGotInventoryListener:Lcom/android/util/IabHelper$QueryInventoryFinishedListener;

.field private mGooglePlayIabHelper:Lcom/android/util/IabHelper;

.field private mGooglePlayIabHelperDestroyed:Z

.field mGooglePlayIabPurchaseFinishedListener:Lcom/android/util/IabHelper$OnIabPurchaseFinishedListener;

.field private mGooglePlayLicenceChecker:Lcom/google/android/vending/licensing/LicenseChecker;

.field private mGooglePlayLicenceChecker2:Lcom/google/android/vending/licensing/LicenseChecker;

.field private mGooglePlayLicenseCheckerCallback:Lcom/google/android/vending/licensing/LicenseCheckerCallback;

.field private mGpgSignInClicked:Z

.field private mHandler:Landroid/os/Handler;

.field private mResolvingConnectionFailure:Z

.field private m_IronSourceSupersonicRewardedVideoListener:Lcom/supersonic/mediationsdk/sdk/RewardedVideoListener;

.field private m_IsIronSourceSupersonicRewardedVideoInitialized:Z

.field private m_IsMoPubRewardedVideoInitialized:Z

.field private m_MoPubRewardedVideoListener:Lcom/mopub/mobileads/MoPubRewardedVideoListener;

.field private m_amazonAdTargetingOptions:Lcom/amazon/device/ads/AdTargetingOptions;

.field private m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

.field private m_amazonGamesCallback:Lcom/amazon/ags/api/AmazonGamesCallback;

.field private m_amazonGamesClient:Lcom/amazon/ags/api/AmazonGamesClient;

.field private m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

.field private m_analyticsAttributeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m_appLayout:Landroid/widget/FrameLayout;

.field private m_bannerParam:Landroid/widget/FrameLayout$LayoutParams;

.field private m_hasAmazonGamesClientInitializedJni:Z

.field private m_isAmazonInterstitialAdReady:Z

.field private m_isAppLovinInterstitialAdReady:Z

.field m_isGooglePlayIabSetup:Z

.field private m_isSessionEstablished:Z

.field private m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

.field private m_mopubView:Lcom/mopub/mobileads/MoPubView;

.field private m_relAppLayout:Landroid/widget/RelativeLayout;

.field private m_relBannerParam:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 218
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->m_hasPassedFLC:Z

    .line 220
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->m_hasPassedRLC:Z

    .line 225
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->m_isAllowingOnlineActivities:Z

    .line 226
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->s_onlineCheckLock:Ljava/util/concurrent/locks/Lock;

    .line 282
    const/16 v1, 0x2329

    sput v1, Lcom/appsomniacs/da2/DA2Activity;->RC_SIGN_IN:I

    .line 315
    sput v5, Lcom/appsomniacs/da2/DA2Activity;->s_config_rt:I

    .line 344
    sput v5, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 345
    const/16 v1, 0x14

    new-array v1, v1, [B

    sget v2, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 347
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    sget v2, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 348
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    const/4 v2, 0x2

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 349
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 350
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 351
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 352
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 353
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 354
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 355
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 356
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xa

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 357
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 358
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xc

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 359
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xd

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 360
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xe

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 361
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xf

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 362
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x10

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 363
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x11

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 364
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x12

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 365
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x13

    sget v3, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/appsomniacs/da2/DA2Activity;->SALTSTEP:I

    .line 366
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->getRndSaltyByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->SALT:[B

    .line 924
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->m_hasInitializedLuminati:Z

    .line 975
    const-string v1, "lc"

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_LuminatiSentry:Ljava/lang/String;

    .line 976
    const-string v1, "rt"

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    .line 978
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_hasSeenLuminatiPromptOnce:Z

    .line 979
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    .line 1263
    new-instance v1, Lcom/appsomniacs/da2/DA2Activity$7;

    invoke-direct {v1}, Lcom/appsomniacs/da2/DA2Activity$7;-><init>()V

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->dialogKeepLuminatiEnabledListener:Landroid/content/DialogInterface$OnClickListener;

    .line 1526
    :try_start_0
    const-string v1, "AmazonGamesJni"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1533
    .local v0, "e":Ljava/lang/UnsatisfiedLinkError;
    :goto_0
    const-string v1, "cocos2dcpp"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 1582
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->ism_HasCompletedInitialGoogleServicesCheck:Z

    .line 1583
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->ism_HasGoogleServicesInstalled:Z

    .line 1585
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->ism_WarnedOnceAboutGooglePlayInstall:Z

    .line 1925
    sput-boolean v6, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVMoPub:Z

    .line 1926
    sput-boolean v6, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVIronSourceSupersonic:Z

    .line 1935
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->m_IsSupersonicRewardedAdReady:Z

    .line 1941
    new-instance v1, Lcom/appsomniacs/da2/DA2Activity$14;

    invoke-direct {v1}, Lcom/appsomniacs/da2/DA2Activity$14;-><init>()V

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->staticRunner_prepareRewardedAd:Ljava/lang/Runnable;

    .line 2085
    new-instance v1, Lcom/appsomniacs/da2/DA2Activity$15;

    invoke-direct {v1}, Lcom/appsomniacs/da2/DA2Activity$15;-><init>()V

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->staticRunner_showRewardedAd:Ljava/lang/Runnable;

    .line 3658
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->isWaitingToRetryBannerAdLoad:Z

    .line 3861
    const-string v1, ""

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    .line 3997
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->m_skuPriceLookup:Ljava/util/HashMap;

    .line 4193
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->_lockGpgInit:Ljava/lang/Object;

    return-void

    .line 1527
    .end local v0    # "e":Ljava/lang/UnsatisfiedLinkError;
    :catch_0
    move-exception v0

    .line 1528
    .restart local v0    # "e":Ljava/lang/UnsatisfiedLinkError;
    const-string v1, "DA2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AmazonGamesJni Lib not found. Which is ok if not building for Amazon...\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 3

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 208
    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;-><init>()V

    .line 283
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->mResolvingConnectionFailure:Z

    .line 284
    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mAutoStartSignInFlow:Z

    .line 285
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->mGpgSignInClicked:Z

    .line 288
    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_bannerParam:Landroid/widget/FrameLayout$LayoutParams;

    .line 289
    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_appLayout:Landroid/widget/FrameLayout;

    .line 290
    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_relBannerParam:Landroid/widget/RelativeLayout$LayoutParams;

    .line 291
    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_relAppLayout:Landroid/widget/RelativeLayout;

    .line 293
    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    .line 294
    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    .line 295
    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    .line 296
    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    .line 297
    new-instance v0, Lcom/amazon/device/ads/AdTargetingOptions;

    invoke-direct {v0}, Lcom/amazon/device/ads/AdTargetingOptions;-><init>()V

    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/AdTargetingOptions;->enableGeoLocation(Z)Lcom/amazon/device/ads/AdTargetingOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdTargetingOptions:Lcom/amazon/device/ads/AdTargetingOptions;

    .line 298
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAmazonInterstitialAdReady:Z

    .line 299
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAppLovinInterstitialAdReady:Z

    .line 496
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_hasAmazonGamesClientInitializedJni:Z

    .line 498
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$2;

    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity$2;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonGamesCallback:Lcom/amazon/ags/api/AmazonGamesCallback;

    .line 520
    sget-object v0, Lcom/amazon/ags/api/AmazonGamesFeature;->Achievements:Lcom/amazon/ags/api/AmazonGamesFeature;

    sget-object v1, Lcom/amazon/ags/api/AmazonGamesFeature;->Leaderboards:Lcom/amazon/ags/api/AmazonGamesFeature;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->amazonGameFeatures:Ljava/util/EnumSet;

    .line 1160
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$6;

    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity$6;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->luminatiSelectionListener:Lio/topvpn/vpn_api/api$on_selection_listener;

    .line 1343
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->isM_WindowChangeListenerSetup:Z

    .line 1931
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsIronSourceSupersonicRewardedVideoInitialized:Z

    .line 1932
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    .line 2275
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$16;

    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity$16;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicRewardedVideoListener:Lcom/supersonic/mediationsdk/sdk/RewardedVideoListener;

    .line 2375
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$17;

    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity$17;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_MoPubRewardedVideoListener:Lcom/mopub/mobileads/MoPubRewardedVideoListener;

    .line 3077
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$24;

    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity$24;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->init_view_settings:Ljava/lang/Runnable;

    .line 3866
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isGooglePlayIabSetup:Z

    .line 4043
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$28;

    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity$28;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabGotInventoryListener:Lcom/android/util/IabHelper$QueryInventoryFinishedListener;

    .line 4451
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$34;

    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity$34;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabPurchaseFinishedListener:Lcom/android/util/IabHelper$OnIabPurchaseFinishedListener;

    .line 4521
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$35;

    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity$35;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabConsumeFinishedListener:Lcom/android/util/IabHelper$OnConsumeFinishedListener;

    .line 209
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_analyticsAttributeMap:Ljava/util/Map;

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    .line 212
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    const-string v1, "MP"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    const-string v1, "IS"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    return-void
.end method

.method private static ParseLuminatiSettingsFromConfig(Lorg/json/JSONObject;)V
    .locals 9
    .param p0, "configJsonObject"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    const/4 v8, 0x0

    .line 1076
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_LuminatiSentry:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1077
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_LuminatiSentry:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 1078
    .local v3, "luminatiConfigState":I
    packed-switch v3, :pswitch_data_0

    .line 1092
    :pswitch_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->disallowLuminatiParticipation()V

    .line 1098
    :goto_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 1099
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1100
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-nez v0, :cond_1

    .line 1101
    const-string v5, "Activity Not Found"

    const-string v6, "ParseLuminatiSettingsFromConfig"

    invoke-static {v5, v6}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->disallowLuminatiParticipation()V

    .line 1112
    .end local v0    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .end local v1    # "context":Landroid/content/Context;
    .end local v3    # "luminatiConfigState":I
    :cond_0
    :goto_1
    return-void

    .line 1081
    .restart local v3    # "luminatiConfigState":I
    :pswitch_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->allowLuminatiParticipation()V

    goto :goto_0

    .line 1086
    :pswitch_2
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->removeLuminatiParticipation()V

    .line 1087
    const/4 v3, 0x0

    .line 1089
    goto :goto_0

    .line 1105
    .restart local v0    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .restart local v1    # "context":Landroid/content/Context;
    :cond_1
    invoke-virtual {v0, v8}, Lcom/appsomniacs/da2/DA2Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 1106
    .local v4, "sharedPref":Landroid/content/SharedPreferences;
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 1107
    .local v2, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v5, "%s%s"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "com.appsomniacs.da2.config"

    aput-object v7, v6, v8

    const/4 v7, 0x1

    sget-object v8, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_LuminatiSentry:Ljava/lang/String;

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1108
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1109
    const-string v6, "DA2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Luminati Preference Saved: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    if-eqz v5, :cond_2

    const-string v5, "1 (ALLOW)"

    :goto_2
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string v5, "0 (DISALLOW)"

    goto :goto_2

    .line 1078
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic access$000()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .prologue
    .line 190
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->s_onlineCheckLock:Ljava/util/concurrent/locks/Lock;

    return-object v0
.end method

.method static synthetic access$100()Z
    .locals 1

    .prologue
    .line 190
    sget-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->m_isAllowingOnlineActivities:Z

    return v0
.end method

.method static synthetic access$1000(I)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # I

    .prologue
    .line 190
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->getLuminatiChoiceName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0
    .param p0, "x0"    # Z

    .prologue
    .line 190
    sput-boolean p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAllowingOnlineActivities:Z

    return p0
.end method

.method static synthetic access$1100()V
    .locals 0

    .prologue
    .line 190
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeRewardedAdReset()V

    return-void
.end method

.method static synthetic access$1202(Z)Z
    .locals 0
    .param p0, "x0"    # Z

    .prologue
    .line 190
    sput-boolean p0, Lcom/appsomniacs/da2/DA2Activity;->s_hasSeenLuminatiPromptOnce:Z

    return p0
.end method

.method static synthetic access$1300()V
    .locals 0

    .prologue
    .line 190
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->showLuminatiRetentionPrompt()V

    return-void
.end method

.method static synthetic access$1400(Lcom/appsomniacs/da2/DA2Activity;)V
    .locals 0
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initDefaultLayout()V

    return-void
.end method

.method static synthetic access$1500()Z
    .locals 1

    .prologue
    .line 190
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    return v0
.end method

.method static synthetic access$1600()Z
    .locals 1

    .prologue
    .line 190
    sget-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->ism_WarnedOnceAboutGooglePlayInstall:Z

    return v0
.end method

.method static synthetic access$1602(Z)Z
    .locals 0
    .param p0, "x0"    # Z

    .prologue
    .line 190
    sput-boolean p0, Lcom/appsomniacs/da2/DA2Activity;->ism_WarnedOnceAboutGooglePlayInstall:Z

    return p0
.end method

.method static synthetic access$1702(Z)Z
    .locals 0
    .param p0, "x0"    # Z

    .prologue
    .line 190
    sput-boolean p0, Lcom/appsomniacs/da2/DA2Activity;->m_ResultOfPrepareRewardedAdCall:Z

    return p0
.end method

.method static synthetic access$1802(Z)Z
    .locals 0
    .param p0, "x0"    # Z

    .prologue
    .line 190
    sput-boolean p0, Lcom/appsomniacs/da2/DA2Activity;->s_ResultOfShowRewardedAdCall:Z

    return p0
.end method

.method static synthetic access$1900()V
    .locals 0

    .prologue
    .line 190
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeRewardedAdClosed()V

    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;I)Z
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;
    .param p1, "x1"    # I

    .prologue
    .line 190
    invoke-static {p0, p1}, Lcom/appsomniacs/da2/DA2Activity;->canResolveNameToAddress(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method static synthetic access$2002(Z)Z
    .locals 0
    .param p0, "x0"    # Z

    .prologue
    .line 190
    sput-boolean p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsSupersonicRewardedAdReady:Z

    return p0
.end method

.method static synthetic access$2100()V
    .locals 0

    .prologue
    .line 190
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeRewardedAdCompleted()V

    return-void
.end method

.method static synthetic access$2200(Lcom/appsomniacs/da2/DA2Activity;)Z
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    iget-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    return v0
.end method

.method static synthetic access$2300()Ljava/lang/String;
    .locals 1

    .prologue
    .line 190
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/appsomniacs/da2/DA2Activity;)Lcom/mopub/mobileads/MoPubView;
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    return-object v0
.end method

.method static synthetic access$2602(Z)Z
    .locals 0
    .param p0, "x0"    # Z

    .prologue
    .line 190
    sput-boolean p0, Lcom/appsomniacs/da2/DA2Activity;->isWaitingToRetryBannerAdLoad:Z

    return p0
.end method

.method static synthetic access$2700(Lcom/appsomniacs/da2/DA2Activity;)Lcom/mopub/mobileads/MoPubInterstitial;
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    return-object v0
.end method

.method static synthetic access$2800(Lcom/appsomniacs/da2/DA2Activity;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->getSkus()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2900(Lcom/appsomniacs/da2/DA2Activity;)Lcom/android/util/IabHelper;
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    return-object v0
.end method

.method static synthetic access$3000()Ljava/util/HashMap;
    .locals 1

    .prologue
    .line 190
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_skuPriceLookup:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$3102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Ljava/lang/String;

    .prologue
    .line 190
    sput-object p0, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3200(Lcom/appsomniacs/da2/DA2Activity;)V
    .locals 0
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->incrementIapAsyncOperationInProgressCounter()V

    return-void
.end method

.method static synthetic access$3300(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Ljava/lang/String;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Ljava/lang/String;

    .prologue
    .line 190
    invoke-static {p0, p1, p2}, Lcom/appsomniacs/da2/DA2Activity;->nativeRegisterPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$3400(Lcom/appsomniacs/da2/DA2Activity;)V
    .locals 0
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->decrementIapAsyncOperationsInProgressCounter()V

    return-void
.end method

.method static synthetic access$3500(Lcom/appsomniacs/da2/DA2Activity;)Z
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->tryInitGPGS()Z

    move-result v0

    return v0
.end method

.method static synthetic access$400(Lcom/appsomniacs/da2/DA2Activity;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;
    .param p1, "x1"    # Ljava/lang/String;

    .prologue
    .line 190
    invoke-direct {p0, p1}, Lcom/appsomniacs/da2/DA2Activity;->displayResult(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/appsomniacs/da2/DA2Activity;)Lcom/amazon/ags/api/AmazonGamesClient;
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonGamesClient:Lcom/amazon/ags/api/AmazonGamesClient;

    return-object v0
.end method

.method static synthetic access$502(Lcom/appsomniacs/da2/DA2Activity;Lcom/amazon/ags/api/AmazonGamesClient;)Lcom/amazon/ags/api/AmazonGamesClient;
    .locals 0
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;
    .param p1, "x1"    # Lcom/amazon/ags/api/AmazonGamesClient;

    .prologue
    .line 190
    iput-object p1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonGamesClient:Lcom/amazon/ags/api/AmazonGamesClient;

    return-object p1
.end method

.method static synthetic access$600(Lcom/appsomniacs/da2/DA2Activity;)Z
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    iget-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_hasAmazonGamesClientInitializedJni:Z

    return v0
.end method

.method static synthetic access$602(Lcom/appsomniacs/da2/DA2Activity;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;
    .param p1, "x1"    # Z

    .prologue
    .line 190
    iput-boolean p1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_hasAmazonGamesClientInitializedJni:Z

    return p1
.end method

.method static synthetic access$700(Lcom/appsomniacs/da2/DA2Activity;)Lio/topvpn/vpn_api/api$on_selection_listener;
    .locals 1
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->luminatiSelectionListener:Lio/topvpn/vpn_api/api$on_selection_listener;

    return-object v0
.end method

.method static synthetic access$800(Lcom/appsomniacs/da2/DA2Activity;)V
    .locals 0
    .param p0, "x0"    # Lcom/appsomniacs/da2/DA2Activity;

    .prologue
    .line 190
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->showLuminatiOptInDialog()V

    return-void
.end method

.method static synthetic access$900()V
    .locals 0

    .prologue
    .line 190
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->rechargeLuminatiTrial()V

    return-void
.end method

.method public static allowFullUtf8InJniCalls()Z
    .locals 8

    .prologue
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1758
    :try_start_0
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v7, "\\."

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 1759
    .local v3, "stringArray":[Ljava/lang/String;
    array-length v6, v3

    new-array v1, v6, [I

    .line 1760
    .local v1, "intArray":[I
    array-length v6, v3

    if-lez v6, :cond_0

    .line 1761
    const/4 v6, 0x0

    aget-object v2, v3, v6

    .line 1762
    .local v2, "numberAsString":Ljava/lang/String;
    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v1, v6

    .line 1763
    const/4 v6, 0x0

    aget v6, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x5

    if-ge v6, v7, :cond_1

    .line 1767
    .end local v1    # "intArray":[I
    .end local v2    # "numberAsString":Ljava/lang/String;
    :cond_0
    :goto_0
    return v4

    .restart local v1    # "intArray":[I
    .restart local v2    # "numberAsString":Ljava/lang/String;
    :cond_1
    move v4, v5

    .line 1763
    goto :goto_0

    .line 1766
    .end local v1    # "intArray":[I
    .end local v2    # "numberAsString":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 1767
    .local v0, "e":Ljava/lang/NumberFormatException;
    goto :goto_0
.end method

.method private static allowLuminatiParticipation()V
    .locals 2

    .prologue
    .line 1122
    sget-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    if-nez v0, :cond_0

    .line 1125
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->resetLuminatiOptionIfNotAlreadyAPeer()V

    .line 1127
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    .line 1128
    const-string v0, "DA2"

    const-string v1, "allowLuminatiParticipation() call completed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1129
    return-void
.end method

.method private analyticsBeginSection(Ljava/lang/String;)V
    .locals 3
    .param p1, "sectionName"    # Ljava/lang/String;

    .prologue
    .line 4558
    if-nez p1, :cond_1

    .line 4570
    :cond_0
    :goto_0
    return-void

    .line 4561
    :cond_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4562
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication;

    sget-object v2, Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication$TrackerName;->APP_TRACKER:Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication$TrackerName;

    invoke-virtual {v1, v2}, Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication;->getTracker(Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication$TrackerName;)Lcom/google/android/gms/analytics/Tracker;

    move-result-object v0

    .line 4563
    .local v0, "t":Lcom/google/android/gms/analytics/Tracker;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/Tracker;->enableAdvertisingIdCollection(Z)V

    .line 4564
    invoke-virtual {v0, p1}, Lcom/google/android/gms/analytics/Tracker;->setScreenName(Ljava/lang/String;)V

    .line 4565
    new-instance v1, Lcom/google/android/gms/analytics/HitBuilders$AppViewBuilder;

    invoke-direct {v1}, Lcom/google/android/gms/analytics/HitBuilders$AppViewBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/HitBuilders$AppViewBuilder;->build()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/Tracker;->send(Ljava/util/Map;)V

    goto :goto_0
.end method

.method private analyticsEndSection(Ljava/lang/String;)V
    .locals 0
    .param p1, "sectionName"    # Ljava/lang/String;

    .prologue
    .line 4573
    if-nez p1, :cond_0

    .line 4580
    :cond_0
    return-void
.end method

.method public static bundle2string(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5
    .param p0, "bundle"    # Landroid/os/Bundle;

    .prologue
    .line 547
    if-nez p0, :cond_0

    .line 548
    const/4 v1, 0x0

    .line 555
    :goto_0
    return-object v1

    .line 550
    :cond_0
    const-string v1, "Bundle{"

    .line 551
    .local v1, "string":Ljava/lang/String;
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 552
    .local v0, "key":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 553
    goto :goto_1

    .line 554
    .end local v0    # "key":Ljava/lang/String;
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " }Bundle"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 555
    goto :goto_0
.end method

.method private static canResolveNameToAddress(Ljava/lang/String;)Z
    .locals 4
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    const/4 v2, 0x0

    .line 2937
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    .line 2938
    .local v1, "ipAddr":Ljava/net/InetAddress;
    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x1

    .line 2941
    .end local v1    # "ipAddr":Ljava/net/InetAddress;
    :cond_0
    :goto_0
    return v2

    .line 2940
    :catch_0
    move-exception v0

    .line 2941
    .local v0, "e":Ljava/lang/Exception;
    goto :goto_0
.end method

.method private static canResolveNameToAddress(Ljava/lang/String;I)Z
    .locals 8
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "timeOut"    # I

    .prologue
    const/4 v5, 0x1

    .line 2947
    const/4 v3, 0x0

    .line 2949
    .local v3, "inetAddress":Ljava/net/InetAddress;
    :try_start_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v6, Lcom/appsomniacs/da2/DA2Activity$23;

    invoke-direct {v6, p0}, Lcom/appsomniacs/da2/DA2Activity$23;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    .line 2959
    .local v2, "future":Ljava/util/concurrent/Future;, "Ljava/util/concurrent/Future<Ljava/net/InetAddress;>;"
    int-to-long v6, p1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v6, v7, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/net/InetAddress;

    move-object v3, v0

    .line 2960
    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2965
    .end local v2    # "future":Ljava/util/concurrent/Future;, "Ljava/util/concurrent/Future<Ljava/net/InetAddress;>;"
    :goto_0
    if-eqz v3, :cond_0

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v5

    :goto_1
    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    .line 2963
    :catch_0
    move-exception v4

    goto :goto_0

    .line 2962
    :catch_1
    move-exception v4

    goto :goto_0

    .line 2961
    :catch_2
    move-exception v4

    goto :goto_0
.end method

.method public static completedPurchaseValidation(ZILjava/lang/String;)V
    .locals 7
    .param p0, "success"    # Z
    .param p1, "code"    # I
    .param p2, "sku"    # Ljava/lang/String;

    .prologue
    .line 3974
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 3975
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 3976
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 3977
    invoke-direct {v0, p0, p1, p2}, Lcom/appsomniacs/da2/DA2Activity;->trySignalCompletedPurchaseValidation(ZILjava/lang/String;)V

    .line 3982
    :goto_0
    return-void

    .line 3980
    :cond_0
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%scompletedPurchaseValidation"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 3981
    const-string v2, "DA2"

    const-string v3, "Activity not found! Trying to signal completion of purchase validation."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static convertCStringToJniSafeString([B)Ljava/lang/String;
    .locals 4
    .param p0, "input"    # [B

    .prologue
    .line 4668
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4673
    :goto_0
    return-object v1

    .line 4670
    :catch_0
    move-exception v0

    .line 4671
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    const-string v2, "DA2"

    const-string v3, "Couldn\'t convert the jbyteArray to UTF-8"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4673
    const-string v1, "UTF8_CONVERT_FAIL"

    goto :goto_0
.end method

.method public static createAdBanner()V
    .locals 7

    .prologue
    .line 2827
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 2828
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 2829
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 2830
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2831
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->initializeAdBanner()V

    .line 2842
    :goto_0
    return-void

    .line 2833
    :cond_0
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$19;

    invoke-direct {v2}, Lcom/appsomniacs/da2/DA2Activity$19;-><init>()V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2840
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%screateAdBanner"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static debugPrintRvNodes(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .param p1, "actionTitle"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .local p0, "rvNodes":Ljava/util/List;, "Ljava/util/List<Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;>;"
    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 2194
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2195
    .local v0, "ctx":Landroid/content/Context;
    if-eqz v0, :cond_0

    .line 2196
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v3, :cond_0

    .line 2197
    const-string v2, "DA2"

    const-string v3, "RV NODES: %s"

    new-array v4, v8, [Ljava/lang/Object;

    aput-object p1, v4, v7

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2198
    const/4 v1, 0x0

    .local v1, "x":I
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2199
    const-string v3, "DA2"

    const-string v4, "node index: %d wo:%d id:%s"

    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v7

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;

    iget v2, v2, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;->waterfallOrder:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v8

    const/4 v6, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;

    iget-object v2, v2, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;->id:Ljava/lang/String;

    aput-object v2, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2198
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2203
    .end local v1    # "x":I
    :cond_0
    return-void
.end method

.method private declared-synchronized decrementIapAsyncOperationsInProgressCounter()V
    .locals 2

    .prologue
    .line 4126
    monitor-enter p0

    :try_start_0
    const-string v0, "DA2"

    const-string v1, "IapAsyncOperationInProgressCounter--"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4127
    iget v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I

    .line 4128
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-eqz v0, :cond_1

    .line 4135
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 4131
    :cond_1
    :try_start_1
    iget v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelperDestroyed:Z

    if-eqz v0, :cond_0

    .line 4132
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->googlePlayIabTryDisposeIabHelper()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4126
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private destroyAdBanner()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 2750
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    if-eqz v0, :cond_0

    .line 2751
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    invoke-virtual {v0}, Lcom/amazon/device/ads/AdLayout;->destroy()V

    .line 2752
    iput-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    .line 2755
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-eqz v0, :cond_1

    .line 2756
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    invoke-virtual {v0}, Lcom/mopub/mobileads/MoPubView;->destroy()V

    .line 2757
    iput-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    .line 2759
    :cond_1
    return-void
.end method

.method private destroyInterstitial()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 2763
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-eqz v0, :cond_0

    .line 2764
    iput-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    .line 2767
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-eqz v0, :cond_1

    .line 2768
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v0}, Lcom/mopub/mobileads/MoPubInterstitial;->destroy()V

    .line 2769
    iput-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    .line 2771
    :cond_1
    return-void
.end method

.method private destroyRewardedVideo()V
    .locals 0

    .prologue
    .line 2437
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->destroyRewardedVideo_MoPub()V

    .line 2439
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->destroyRewardedVideo_IronSourceSupersonic()V

    .line 2440
    return-void
.end method

.method private destroyRewardedVideo_IronSourceSupersonic()V
    .locals 1

    .prologue
    .line 2443
    sget-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVIronSourceSupersonic:Z

    if-eqz v0, :cond_0

    .line 2444
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    if-eqz v0, :cond_0

    .line 2445
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v0}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->removeRewardedVideoListener()V

    .line 2446
    const/4 v0, 0x0

    sput-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    .line 2449
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsIronSourceSupersonicRewardedVideoInitialized:Z

    .line 2450
    return-void
.end method

.method private destroyRewardedVideo_MoPub()V
    .locals 2

    .prologue
    .line 2453
    sget-boolean v1, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVMoPub:Z

    if-eqz v1, :cond_1

    .line 2455
    :try_start_0
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-eqz v1, :cond_0

    .line 2456
    invoke-static {p0}, Lcom/mopub/common/MoPub;->onDestroy(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2461
    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    .line 2463
    :cond_1
    return-void

    .line 2458
    :catch_0
    move-exception v0

    .line 2459
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static disallowLuminatiParticipation()V
    .locals 2

    .prologue
    .line 1116
    const/4 v0, 0x0

    sput-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    .line 1117
    const-string v0, "DA2"

    const-string v1, "disallowLumintiParticipation() call completed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1118
    return-void
.end method

.method private displayResult(Ljava/lang/String;)V
    .locals 2
    .param p1, "result"    # Ljava/lang/String;

    .prologue
    .line 434
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 447
    :goto_0
    return-void

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/appsomniacs/da2/DA2Activity$1;

    invoke-direct {v1, p0, p1}, Lcom/appsomniacs/da2/DA2Activity$1;-><init>(Lcom/appsomniacs/da2/DA2Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private ensureGooglePlayIabIsSetup()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 3869
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3941
    :cond_0
    :goto_0
    return-void

    .line 3874
    :cond_1
    iget-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isGooglePlayIabSetup:Z

    if-nez v0, :cond_0

    .line 3878
    iput v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I

    .line 3879
    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelperDestroyed:Z

    .line 3880
    const-string v0, ""

    sput-object v0, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    .line 3885
    new-instance v0, Lcom/android/util/IabHelper;

    const-string v1, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAh2KG+zjczjQ/Gk7L7ZI3jPMQb98BGQ1kEqJksQBVroQYuS3jXe1AotSlIli3EDh37Fb+RrePQqTDXWkQ7IF7cc9ml/4LJFW/sf5Eghk6LGJPsKNmNbHivlwj3oNsjraE3CO9ZP4nvQPeDhJMjvZQnNAWc2cgu7KWxyTqIJu+EMvROwS3bwn/goXmFmhNK4dFtA7h6fFPqb6doKVEgyD9uR7xxnit7aUhzbvQWrX3ErnXJJ+qpcSKZEUMfeLWxuSA5FTk5DPaSoBkzvvU3VY8PL8iDCpCGW4zOgMpF9XZ8sjUZix5U7t2Eg2psL5VDADSx3Tk2eIdMl+R7qyYbQvDAQIDAQAB"

    invoke-direct {v0, p0, v1}, Lcom/android/util/IabHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    .line 3888
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    if-nez v1, :cond_2

    .line 3891
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    const-string v1, "DA2"

    invoke-virtual {v0, v2, v1}, Lcom/android/util/IabHelper;->enableDebugLogging(ZLjava/lang/String;)V

    .line 3900
    :goto_1
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    new-instance v1, Lcom/appsomniacs/da2/DA2Activity$27;

    invoke-direct {v1, p0}, Lcom/appsomniacs/da2/DA2Activity$27;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    invoke-virtual {v0, v1}, Lcom/android/util/IabHelper;->startSetup(Lcom/android/util/IabHelper$OnIabSetupFinishedListener;)V

    goto :goto_0

    .line 3894
    :cond_2
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    const-string v1, "DA2"

    invoke-virtual {v0, v2, v1}, Lcom/android/util/IabHelper;->enableDebugLogging(ZLjava/lang/String;)V

    goto :goto_1
.end method

.method public static getAdIds()Ljava/lang/String;
    .locals 7

    .prologue
    .line 4948
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4949
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4950
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 4951
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryGetAdIds()Ljava/lang/String;

    move-result-object v2

    .line 4954
    :goto_0
    return-object v2

    .line 4953
    :cond_0
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sgetAdIds"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4954
    const-string v2, "?,?,?"

    goto :goto_0
.end method

.method public static getAppPackageName()Ljava/lang/String;
    .locals 4

    .prologue
    .line 4863
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/appsomniacs/core/ForwardScoutUtility;->getPackageName(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v3

    .line 4874
    .local v0, "e":Ljava/lang/Exception;
    :goto_0
    return-object v3

    .line 4864
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_0
    move-exception v0

    .line 4865
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4867
    :try_start_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 4868
    :catch_1
    move-exception v1

    .line 4869
    .local v1, "e1":Ljava/lang/Exception;
    invoke-static {v1}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4871
    :try_start_2
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v3

    goto :goto_0

    .line 4872
    :catch_2
    move-exception v2

    .line 4873
    .local v2, "e2":Ljava/lang/Exception;
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4874
    const-string v3, "UNKNOWN_PACKAGE"

    goto :goto_0
.end method

.method public static getApplicationLabel()Ljava/lang/String;
    .locals 4

    .prologue
    .line 4882
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4883
    .local v0, "context":Landroid/content/Context;
    if-nez v0, :cond_0

    .line 4884
    const-string v2, ""

    .line 4891
    :goto_0
    return-object v2

    .line 4886
    :cond_0
    invoke-static {v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->getAppLabel(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    goto :goto_0

    .line 4888
    :catch_0
    move-exception v1

    .line 4889
    .local v1, "e":Ljava/lang/Exception;
    const-string v2, "DA2"

    const-string v3, "getApplicationLabel Failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4890
    invoke-static {v1}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4891
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static getApplicationVersionCode()Ljava/lang/String;
    .locals 9

    .prologue
    .line 1562
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 1563
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1564
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-nez v0, :cond_0

    .line 1566
    const-string v5, "?"

    .line 1577
    :goto_0
    return-object v5

    .line 1570
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 1571
    .local v3, "packageManager":Landroid/content/pm/PackageManager;
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 1574
    .local v4, "packageName":Ljava/lang/String;
    :try_start_0
    const-string v5, "%d"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v5

    goto :goto_0

    .line 1575
    :catch_0
    move-exception v2

    .line 1576
    .local v2, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    invoke-virtual {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 1577
    const-string v5, "?"

    goto :goto_0
.end method

.method public static getApplicationVersionName()Ljava/lang/String;
    .locals 6

    .prologue
    .line 1539
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 1540
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1541
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-nez v0, :cond_0

    .line 1543
    const-string v5, "?.?.?"

    .line 1554
    :goto_0
    return-object v5

    .line 1547
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 1548
    .local v3, "packageManager":Landroid/content/pm/PackageManager;
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 1551
    .local v4, "packageName":Ljava/lang/String;
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1552
    :catch_0
    move-exception v2

    .line 1553
    .local v2, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    invoke-virtual {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 1554
    const-string v5, "?.?.?"

    goto :goto_0
.end method

.method public static getBillingSystemFailureMessage()Ljava/lang/String;
    .locals 1

    .prologue
    .line 3863
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    return-object v0
.end method

.method public static getDirtyApps()Ljava/lang/String;
    .locals 17

    .prologue
    .line 5012
    const/4 v13, 0x5

    new-array v0, v13, [Ljava/lang/String;

    const/4 v13, 0x0

    const-string v14, "org.sbtools.gamehack"

    aput-object v14, v0, v13

    const/4 v13, 0x1

    const-string v14, "cc.cz.madkite.freedom"

    aput-object v14, v0, v13

    const/4 v13, 0x2

    const-string v14, "com.forpda.lp"

    aput-object v14, v0, v13

    const/4 v13, 0x3

    const-string v14, "com.revealedtricks4u.minimilitiamods_revealedtricks4u.com"

    aput-object v14, v0, v13

    const/4 v13, 0x4

    const-string v14, "com.kingroot.kinguser"

    aput-object v14, v0, v13

    .line 5019
    .local v0, "checks":[Ljava/lang/String;
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5020
    .local v1, "context":Landroid/content/Context;
    if-nez v1, :cond_0

    .line 5021
    const/4 v13, 0x0

    const-string v14, "DA2"

    const-string v15, "Context is null in app check call"

    invoke-static {v13, v14, v15}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticLogEntry(ILjava/lang/String;Ljava/lang/String;)V

    .line 5022
    const-string v13, "GH:?,FR:?,LP:?,TM:?,GK:?"

    .line 5070
    :goto_0
    return-object v13

    .line 5024
    :cond_0
    const/4 v9, 0x0

    .line 5025
    .local v9, "hasGH":Z
    const/4 v8, 0x0

    .line 5026
    .local v8, "hasFR":Z
    const/4 v11, 0x0

    .line 5027
    .local v11, "hasLP":Z
    const/4 v12, 0x0

    .line 5028
    .local v12, "hasTM":Z
    const/4 v10, 0x0

    .line 5029
    .local v10, "hasGK":Z
    const/4 v4, 0x1

    .line 5030
    .local v4, "errGH":Z
    const/4 v3, 0x1

    .line 5031
    .local v3, "errFR":Z
    const/4 v6, 0x1

    .line 5032
    .local v6, "errLP":Z
    const/4 v7, 0x1

    .line 5033
    .local v7, "errTM":Z
    const/4 v5, 0x1

    .line 5035
    .local v5, "errGK":Z
    const/4 v13, 0x0

    :try_start_0
    aget-object v13, v0, v13

    invoke-static {v1, v13}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v9

    .line 5036
    const/4 v4, 0x0

    .line 5042
    :goto_1
    const/4 v13, 0x1

    :try_start_1
    aget-object v13, v0, v13

    invoke-static {v1, v13}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v8

    .line 5043
    const/4 v3, 0x0

    .line 5049
    :goto_2
    const/4 v13, 0x2

    :try_start_2
    aget-object v13, v0, v13

    invoke-static {v1, v13}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result v11

    .line 5050
    const/4 v6, 0x0

    .line 5056
    :goto_3
    const/4 v13, 0x3

    :try_start_3
    aget-object v13, v0, v13

    invoke-static {v1, v13}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-result v12

    .line 5057
    const/4 v7, 0x0

    .line 5063
    :goto_4
    const/4 v13, 0x4

    :try_start_4
    aget-object v13, v0, v13

    invoke-static {v1, v13}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-result v10

    .line 5064
    const/4 v5, 0x0

    .line 5070
    :goto_5
    const-string v14, "GH:%s,FR:%s,LP:%s,TM:%s,GK:%s"

    const/4 v13, 0x5

    new-array v15, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    if-eqz v4, :cond_1

    const-string v13, "?"

    :goto_6
    aput-object v13, v15, v16

    const/16 v16, 0x1

    if-eqz v3, :cond_3

    const-string v13, "?"

    :goto_7
    aput-object v13, v15, v16

    const/16 v16, 0x2

    if-eqz v6, :cond_5

    const-string v13, "?"

    :goto_8
    aput-object v13, v15, v16

    const/16 v16, 0x3

    if-eqz v7, :cond_7

    const-string v13, "?"

    :goto_9
    aput-object v13, v15, v16

    const/16 v16, 0x4

    if-eqz v5, :cond_9

    const-string v13, "?"

    :goto_a
    aput-object v13, v15, v16

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    .line 5037
    :catch_0
    move-exception v2

    .line 5038
    .local v2, "e":Ljava/lang/Exception;
    const-string v13, "DA2"

    const-string v14, "App Check Failed"

    invoke-static {v13, v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5039
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 5044
    .end local v2    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v2

    .line 5045
    .restart local v2    # "e":Ljava/lang/Exception;
    const-string v13, "DA2"

    const-string v14, "App Check Failed"

    invoke-static {v13, v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5046
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 5051
    .end local v2    # "e":Ljava/lang/Exception;
    :catch_2
    move-exception v2

    .line 5052
    .restart local v2    # "e":Ljava/lang/Exception;
    const-string v13, "DA2"

    const-string v14, "App Check Failed"

    invoke-static {v13, v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5053
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 5058
    .end local v2    # "e":Ljava/lang/Exception;
    :catch_3
    move-exception v2

    .line 5059
    .restart local v2    # "e":Ljava/lang/Exception;
    const-string v13, "DA2"

    const-string v14, "App Check Failed"

    invoke-static {v13, v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5060
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_4

    .line 5065
    .end local v2    # "e":Ljava/lang/Exception;
    :catch_4
    move-exception v2

    .line 5066
    .restart local v2    # "e":Ljava/lang/Exception;
    const-string v13, "DA2"

    const-string v14, "App Check Failed"

    invoke-static {v13, v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5067
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 5070
    .end local v2    # "e":Ljava/lang/Exception;
    :cond_1
    if-eqz v9, :cond_2

    const-string v13, "1"

    goto :goto_6

    :cond_2
    const-string v13, "0"

    goto :goto_6

    :cond_3
    if-eqz v8, :cond_4

    const-string v13, "1"

    goto :goto_7

    :cond_4
    const-string v13, "0"

    goto :goto_7

    :cond_5
    if-eqz v11, :cond_6

    const-string v13, "1"

    goto :goto_8

    :cond_6
    const-string v13, "0"

    goto :goto_8

    :cond_7
    if-eqz v12, :cond_8

    const-string v13, "1"

    goto :goto_9

    :cond_8
    const-string v13, "0"

    goto :goto_9

    :cond_9
    if-eqz v10, :cond_a

    const-string v13, "1"

    goto :goto_a

    :cond_a
    const-string v13, "0"

    goto :goto_a
.end method

.method public static getLocalizedPurchasePrice(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0, "sku"    # Ljava/lang/String;

    .prologue
    .line 4001
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4002
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4003
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 4004
    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity;->tryGetLocalizedPurchasePrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4007
    :goto_0
    return-object v2

    .line 4006
    :cond_0
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sgetLocalizedPurchasePrice"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4007
    const-string v2, ""

    goto :goto_0
.end method

.method private static getLuminatiChoiceName(I)Ljava/lang/String;
    .locals 4
    .param p0, "choice"    # I

    .prologue
    .line 1188
    packed-switch p0, :pswitch_data_0

    .line 1200
    const-string v0, "%d"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    .line 1190
    :pswitch_0
    const-string v0, "CHOICE_PEER"

    goto :goto_0

    .line 1192
    :pswitch_1
    const-string v0, "CHOICE_NONE"

    goto :goto_0

    .line 1194
    :pswitch_2
    const-string v0, "CHOICE_NOT_PEER"

    goto :goto_0

    .line 1196
    :pswitch_3
    const-string v0, "CHOICE_ADS"

    goto :goto_0

    .line 1198
    :pswitch_4
    const-string v0, "CHOICE_SUBSCRIPTION"

    goto :goto_0

    .line 1188
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public static getOsVersion()Ljava/lang/String;
    .locals 1

    .prologue
    .line 1752
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlatformModel()Ljava/lang/String;
    .locals 1

    .prologue
    .line 4857
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlatformOsVersion()Ljava/lang/String;
    .locals 1

    .prologue
    .line 4853
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlatformSignature()Ljava/lang/String;
    .locals 3

    .prologue
    .line 4897
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/appsomniacs/core/ForwardScoutUtility;->getSignature(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 4901
    .local v0, "e":Ljava/lang/Exception;
    :goto_0
    return-object v1

    .line 4898
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_0
    move-exception v0

    .line 4899
    .restart local v0    # "e":Ljava/lang/Exception;
    const-string v1, "DA2"

    const-string v2, "Signature Check Error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4900
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4901
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private static getRndHalfInt()I
    .locals 2

    .prologue
    .line 373
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    if-nez v0, :cond_0

    .line 374
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    .line 376
    :cond_0
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    const v1, 0x3fffffff    # 1.9999999f

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v0

    return v0
.end method

.method private static getRndSaltyByte(I)I
    .locals 5
    .param p0, "step"    # I

    .prologue
    const/4 v4, 0x0

    .line 380
    sget-object v2, Lcom/appsomniacs/da2/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    if-nez v2, :cond_0

    .line 381
    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    sput-object v2, Lcom/appsomniacs/da2/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    .line 383
    :cond_0
    sget-object v2, Lcom/appsomniacs/da2/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v0

    .line 384
    .local v0, "num":I
    add-int/lit8 v0, v0, -0x80

    .line 385
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Byte;

    int-to-byte v2, v0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v1, v4

    .line 386
    .local v1, "rndByte":[Ljava/lang/Byte;
    aget-object v2, v1, v4

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    return v2
.end method

.method private getSkus()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 3946
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3951
    .local v0, "skus":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    const-string v1, "com.chadtowns.da2.propack"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3952
    const-string v1, "com.chadtowns.da2.battlepack1"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3953
    const-string v1, "com.chadtowns.da2.battlepack2"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3954
    const-string v1, "com.chadtowns.da2.battlepack3"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3955
    const-string v1, "com.chadtowns.da2.battlepack4"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3956
    return-object v0
.end method

.method public static getThirdPartyConfigDiagnostic()Ljava/lang/String;
    .locals 11

    .prologue
    const/4 v10, 0x1

    const/4 v9, 0x0

    .line 4907
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 4908
    .local v2, "context":Landroid/content/Context;
    move-object v0, v2

    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    move-object v1, v0

    .line 4909
    .local v1, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v1, :cond_0

    .line 4910
    invoke-direct {v1}, Lcom/appsomniacs/da2/DA2Activity;->tryGetThirdPartyConfigDiagnostic()Ljava/lang/String;

    move-result-object v4

    .line 4918
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :goto_0
    return-object v4

    .line 4912
    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_0
    const-string v4, "Anomaly"

    const-string v5, "ActivityNull%sThirdPartyConfigDiagnostic"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    sget-object v8, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4913
    const-string v4, "null"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4915
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :catch_0
    move-exception v3

    .line 4916
    .local v3, "e":Ljava/lang/Exception;
    const-string v4, "DA2"

    const-string v5, "Third Party Diagnostic Check Error"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4917
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4918
    const-string v4, "{\"error\":\"%s\"}"

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method private declared-synchronized googlePlayIabTryDisposeIabHelper()V
    .locals 1

    .prologue
    .line 4143
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelperDestroyed:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_1

    .line 4153
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 4149
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    if-eqz v0, :cond_0

    .line 4150
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    invoke-virtual {v0}, Lcom/android/util/IabHelper;->dispose()V

    .line 4151
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4143
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static gpgNativeSignInCompleted()V
    .locals 0

    .prologue
    .line 4813
    return-void
.end method

.method public static gpgNativeSignedOutCompleted()V
    .locals 0

    .prologue
    .line 4809
    return-void
.end method

.method public static hasRootAccess()Z
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 5083
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/core/ForwardScoutUtility;->isRooted()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 5087
    .local v0, "e":Ljava/lang/Exception;
    :goto_0
    return v1

    .line 5084
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_0
    move-exception v0

    .line 5085
    .restart local v0    # "e":Ljava/lang/Exception;
    const-string v2, "DA2"

    const-string v3, "Root Detection Failed: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5086
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private declared-synchronized incrementIapAsyncOperationInProgressCounter()V
    .locals 2

    .prologue
    .line 4138
    monitor-enter p0

    :try_start_0
    const-string v0, "DA2"

    const-string v1, "IapAsyncOperationInProgressCounter++"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4139
    iget v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4140
    monitor-exit p0

    return-void

    .line 4138
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private initDefaultLayout()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .prologue
    .line 1363
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x80000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1364
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1367
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-ge v1, v2, :cond_1

    .line 1368
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1392
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xa

    if-le v1, v2, :cond_0

    .line 1396
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    .line 1397
    .local v0, "actionBar":Landroid/app/ActionBar;
    if-eqz v0, :cond_0

    .line 1398
    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    .line 1402
    .end local v0    # "actionBar":Landroid/app/ActionBar;
    :cond_0
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->invalidateOptionsMenu()V

    .line 1403
    return-void

    .line 1369
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    .line 1371
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 1372
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-ge v1, v2, :cond_3

    .line 1373
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x306

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 1380
    :cond_3
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x1306

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0
.end method

.method public static initGPGS()Z
    .locals 12

    .prologue
    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 4214
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isGooglePlayServicesAvailable()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 4215
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .local v2, "context":Landroid/content/Context;
    move-object v0, v2

    .line 4216
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4217
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 4218
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    if-ne v7, v10, :cond_0

    .line 4219
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryInitGPGS()Z

    move-result v7

    .line 4259
    :goto_0
    return v7

    .line 4221
    :cond_0
    new-instance v6, Ljava/util/concurrent/FutureTask;

    new-instance v7, Lcom/appsomniacs/da2/DA2Activity$30;

    invoke-direct {v7, v0}, Lcom/appsomniacs/da2/DA2Activity$30;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4229
    .local v6, "futureResult":Ljava/util/concurrent/FutureTask;, "Ljava/util/concurrent/FutureTask<Ljava/lang/Boolean;>;"
    invoke-virtual {v0, v6}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4231
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    move-result v7

    goto :goto_0

    .line 4232
    :catch_0
    move-exception v4

    .line 4233
    .local v4, "ee":Ljava/util/concurrent/ExecutionException;
    const-string v7, "Google Play Games Services failed to initialize: %s"

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 4234
    .local v5, "errorMsg":Ljava/lang/String;
    const-string v7, "DA2"

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4235
    invoke-static {v4}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    move v7, v8

    .line 4257
    goto :goto_0

    .line 4236
    .end local v4    # "ee":Ljava/util/concurrent/ExecutionException;
    .end local v5    # "errorMsg":Ljava/lang/String;
    :catch_1
    move-exception v3

    .line 4237
    .local v3, "e":Ljava/lang/InterruptedException;
    const-string v7, "Google Play Games Services failed to initialize: %s"

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 4239
    .restart local v5    # "errorMsg":Ljava/lang/String;
    :try_start_1
    invoke-virtual {v0, v5}, Lcom/appsomniacs/da2/DA2Activity;->alert(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4247
    const-string v7, "DA2"

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4248
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    move v7, v9

    .line 4249
    goto :goto_0

    .line 4240
    :catch_2
    move-exception v1

    .line 4243
    .local v1, "alertException":Ljava/lang/Exception;
    :try_start_2
    const-string v7, "DA2"

    const-string v8, "Current Activity is not DA2"

    invoke-static {v7, v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4247
    const-string v7, "DA2"

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4248
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    move v7, v9

    .line 4249
    goto :goto_0

    .line 4247
    .end local v1    # "alertException":Ljava/lang/Exception;
    :catchall_0
    move-exception v7

    const-string v7, "DA2"

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4248
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    move v7, v9

    .line 4249
    goto :goto_0

    .end local v3    # "e":Ljava/lang/InterruptedException;
    .end local v5    # "errorMsg":Ljava/lang/String;
    .end local v6    # "futureResult":Ljava/util/concurrent/FutureTask;, "Ljava/util/concurrent/FutureTask<Ljava/lang/Boolean;>;"
    :cond_1
    move v7, v9

    .line 4255
    goto :goto_0

    .end local v0    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .end local v2    # "context":Landroid/content/Context;
    :cond_2
    move v7, v9

    .line 4259
    goto :goto_0
.end method

.method private static initLuminatiTopVpnSdk()V
    .locals 9

    .prologue
    .line 927
    sget-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->m_hasInitializedLuminati:Z

    if-eqz v4, :cond_0

    .line 972
    .local v2, "context":Landroid/content/Context;
    :goto_0
    return-void

    .line 931
    .end local v2    # "context":Landroid/content/Context;
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 932
    .restart local v2    # "context":Landroid/content/Context;
    move-object v0, v2

    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    move-object v1, v0

    .line 933
    .local v1, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v1, :cond_2

    .line 936
    invoke-virtual {v1}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v5, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v5, v5, 0x2

    iput v5, v4, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_1

    .line 951
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->resetLuminatiOptionIfNotAlreadyAPeer()V

    .line 954
    const/4 v4, 0x0

    invoke-static {v4}, Lcom/appsomniacs/da2/DA2Activity;->initializeLuminatiIoTopVpn(Z)V

    .line 955
    const/4 v4, 0x1

    sput-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->m_hasInitializedLuminati:Z

    .line 956
    const-string v4, "LuminatiInit"

    const-string v5, "SUCCESS"

    invoke-static {v4, v5}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 957
    :catch_0
    move-exception v3

    .line 959
    .local v3, "e":Ljava/lang/Exception;
    const/4 v4, 0x0

    :try_start_2
    sput-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    .line 960
    const-string v4, "DA2"

    const-string v5, "Luminati topvpn not found/supported"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 961
    const-string v4, "LuminatiInit"

    const-string v5, "NOTFOUND"

    invoke-static {v4, v5}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 967
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .end local v3    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v3

    .line 968
    .restart local v3    # "e":Ljava/lang/Exception;
    const-string v4, "LuminatiInit"

    const-string v5, "FAIL"

    invoke-static {v4, v5}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 964
    .end local v3    # "e":Ljava/lang/Exception;
    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_2
    :try_start_3
    const-string v4, "Anomaly"

    const-string v5, "ActivityNull%sinitLuminatiTopVpnSdk"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    sget-object v8, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0
.end method

.method private initializeAdBanner()V
    .locals 1

    .prologue
    .line 2608
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2609
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeAmazonAdBanner()V

    .line 2613
    :goto_0
    return-void

    .line 2611
    :cond_0
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeMopubAdBanner()V

    goto :goto_0
.end method

.method private initializeAmazonAdBanner()V
    .locals 5

    .prologue
    const/4 v4, -0x1

    .line 2686
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    if-eqz v2, :cond_0

    .line 2732
    :goto_0
    return-void

    .line 2690
    :cond_0
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->destroyAdBanner()V

    .line 2692
    new-instance v2, Lcom/amazon/device/ads/AdLayout;

    sget-object v3, Lcom/amazon/device/ads/AdSize;->SIZE_AUTO_NO_SCALE:Lcom/amazon/device/ads/AdSize;

    invoke-direct {v2, p0, v3}, Lcom/amazon/device/ads/AdLayout;-><init>(Landroid/app/Activity;Lcom/amazon/device/ads/AdSize;)V

    iput-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    .line 2710
    const v2, 0x1020002

    invoke-virtual {p0, v2}, Lcom/appsomniacs/da2/DA2Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_appLayout:Landroid/widget/FrameLayout;

    .line 2711
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2714
    .local v0, "lp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v2, 0x31

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2717
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_relAppLayout:Landroid/widget/RelativeLayout;

    .line 2718
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2722
    .local v1, "rlp":Landroid/widget/RelativeLayout$LayoutParams;
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2725
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_relAppLayout:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2726
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_appLayout:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_relAppLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2731
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdTargetingOptions:Lcom/amazon/device/ads/AdTargetingOptions;

    invoke-virtual {v2, v3}, Lcom/amazon/device/ads/AdLayout;->loadAd(Lcom/amazon/device/ads/AdTargetingOptions;)Z

    goto :goto_0
.end method

.method private initializeAmazonInterstitial()V
    .locals 1

    .prologue
    .line 1860
    const-string v0, "161f45bad9264cc99d03eb2fad19cb21"

    invoke-static {v0}, Lcom/amazon/device/ads/AdRegistration;->setAppKey(Ljava/lang/String;)V

    .line 1862
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-nez v0, :cond_0

    .line 1864
    new-instance v0, Lcom/amazon/device/ads/InterstitialAd;

    invoke-direct {v0, p0}, Lcom/amazon/device/ads/InterstitialAd;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    .line 1865
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    invoke-virtual {v0, p0}, Lcom/amazon/device/ads/InterstitialAd;->setListener(Lcom/amazon/device/ads/AdListener;)V

    .line 1866
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAmazonInterstitialAdReady:Z

    .line 1868
    :cond_0
    return-void
.end method

.method private initializeAppLovinInterstitial()V
    .locals 1

    .prologue
    .line 1790
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAppLovinInterstitialAdReady:Z

    .line 1791
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdk;->initializeSdk(Landroid/content/Context;)V

    .line 1793
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1803
    :cond_0
    return-void
.end method

.method private initializeCuebiq()V
    .locals 7

    .prologue
    .line 913
    :try_start_0
    const-string v0, "aAPSaps"

    invoke-static {p0, v0}, Lcom/cuebiq/cuebiqsdk/CuebiqSDK;->initialize(Landroid/content/Context;Ljava/lang/String;)V

    .line 914
    const-string v1, "Android_SdkInitialization_VersionInit"

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getOsVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getPlatformOsVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getPlatformModel()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/cuebiq/cuebiqsdk/CuebiqSDK;->collectCustomEvents(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    const-string v1, "Android_SdkInitialization_PlatformServices"

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getAppPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isGooglePlayServicesAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "GPGP_1"

    :goto_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->hasRootAccess()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "ROOT_1"

    :goto_1
    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/cuebiq/cuebiqsdk/CuebiqSDK;->collectCustomEvents(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    const-string v1, "Android_SdkInitialization_AdInit"

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getAppPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getAdIds()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/cuebiq/cuebiqsdk/CuebiqSDK;->collectCustomEvents(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    const-string v0, "CuebiqInit"

    const-string v1, "SUCCESS"

    invoke-static {v0, v1}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    :goto_2
    return-void

    .line 915
    :cond_0
    const-string v4, "GPG_0"

    goto :goto_0

    :cond_1
    const-string v5, "ROOT_0"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 918
    :catch_0
    move-exception v6

    .line 919
    .local v6, "e":Ljava/lang/Exception;
    const-string v0, "CuebiqInit"

    const-string v1, "FAIL"

    invoke-static {v0, v1}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    invoke-virtual {p0, v6}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private initializeInterstitial()V
    .locals 1

    .prologue
    .line 1772
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1773
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeAmazonInterstitial()V

    .line 1777
    :goto_0
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeAppLovinInterstitial()V

    .line 1778
    return-void

    .line 1775
    :cond_0
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeMopubInterstitial()V

    goto :goto_0
.end method

.method private static initializeLuminatiIoTopVpn(Z)V
    .locals 11
    .param p0, "showOptInPrompt"    # Z

    .prologue
    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 986
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 987
    .local v2, "context":Landroid/content/Context;
    move-object v0, v2

    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    move-object v1, v0

    .line 988
    .local v1, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v1, :cond_3

    .line 990
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/appsomniacs/da2/DA2Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 991
    .local v4, "sharedPref":Landroid/content/SharedPreferences;
    const-string v7, "%s%s"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    const-string v10, "com.appsomniacs.da2.config"

    aput-object v10, v8, v9

    const/4 v9, 0x1

    sget-object v10, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_LuminatiSentry:Ljava/lang/String;

    aput-object v10, v8, v9

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v5, :cond_0

    :goto_0
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    .line 994
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isLuminatiPeer()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 996
    const/4 v5, 0x0

    invoke-static {v1, v5}, Lio/topvpn/vpn_api/api;->init(Landroid/app/Activity;Z)V

    .line 997
    const-string v5, "LuminatiInitExistingPeer"

    const-string v6, "SUCCESS"

    invoke-static {v5, v6}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .end local v2    # "context":Landroid/content/Context;
    .end local v4    # "sharedPref":Landroid/content/SharedPreferences;
    :goto_1
    return-void

    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .restart local v2    # "context":Landroid/content/Context;
    .restart local v4    # "sharedPref":Landroid/content/SharedPreferences;
    :cond_0
    move v5, v6

    .line 991
    goto :goto_0

    .line 998
    :cond_1
    if-eqz p0, :cond_2

    sget-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    if-eqz v5, :cond_2

    .line 1003
    invoke-direct {v1}, Lcom/appsomniacs/da2/DA2Activity;->showLuminatiOptInDialog()V

    .line 1005
    const-string v5, "LuminatiInitShowPrompt"

    const-string v6, "SUCCESS"

    invoke-static {v5, v6}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1014
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .end local v2    # "context":Landroid/content/Context;
    .end local v4    # "sharedPref":Landroid/content/SharedPreferences;
    :catch_0
    move-exception v3

    .line 1015
    .local v3, "e":Ljava/lang/Exception;
    const-string v5, "LuminatiInit"

    const-string v6, "FAIL"

    invoke-static {v5, v6}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 1008
    .end local v3    # "e":Ljava/lang/Exception;
    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .restart local v2    # "context":Landroid/content/Context;
    .restart local v4    # "sharedPref":Landroid/content/SharedPreferences;
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lio/topvpn/vpn_api/api;->get_user_selection(Landroid/content/Context;)I

    goto :goto_1

    .line 1012
    .end local v4    # "sharedPref":Landroid/content/SharedPreferences;
    :cond_3
    const-string v5, "Anomaly"

    const-string v6, "ActivityNull%sinitializeLuminatiIoTopVpn"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v9, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v9, v7, v8

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method

.method private initializeMopubAdBanner()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 2616
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-eqz v2, :cond_0

    .line 2683
    :goto_0
    return-void

    .line 2620
    :cond_0
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->destroyAdBanner()V

    .line 2624
    new-instance v2, Lcom/mopub/mobileads/MoPubView;

    invoke-direct {v2, p0}, Lcom/mopub/mobileads/MoPubView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    .line 2633
    const/4 v0, 0x0

    .line 2634
    .local v0, "adUnitId":Ljava/lang/String;
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v2, Landroid/util/DisplayMetrics;->density:F

    .line 2647
    .local v1, "scale":F
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->isTablet(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2648
    const-string v0, "815fbd0e71604d529b39bac95a90433a"

    .line 2649
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v3, :cond_1

    .line 2650
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    invoke-virtual {v2, v4}, Lcom/mopub/mobileads/MoPubView;->setTesting(Z)V

    .line 2651
    const-string v0, "b1607fd0620f4213911cd6ba2bc44f16"

    .line 2653
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x44360000    # 728.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    const/high16 v4, 0x42b40000    # 90.0f

    mul-float/2addr v4, v1

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_bannerParam:Landroid/widget/FrameLayout$LayoutParams;

    .line 2669
    :goto_1
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    invoke-virtual {v2, v0}, Lcom/mopub/mobileads/MoPubView;->setAdUnitId(Ljava/lang/String;)V

    .line 2670
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    invoke-virtual {v2, p0}, Lcom/mopub/mobileads/MoPubView;->setBannerAdListener(Lcom/mopub/mobileads/MoPubView$BannerAdListener;)V

    .line 2673
    const v2, 0x1020002

    invoke-virtual {p0, v2}, Lcom/appsomniacs/da2/DA2Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_appLayout:Landroid/widget/FrameLayout;

    .line 2676
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_bannerParam:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x35

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2679
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_appLayout:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_bannerParam:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2682
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    invoke-virtual {v2}, Lcom/mopub/mobileads/MoPubView;->loadAd()V

    goto :goto_0

    .line 2658
    :cond_2
    const-string v0, "e920dac0641b4758a0b2d3e38c2a3448"

    .line 2659
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v3, :cond_3

    .line 2660
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    invoke-virtual {v2, v4}, Lcom/mopub/mobileads/MoPubView;->setTesting(Z)V

    .line 2661
    const-string v0, "3f2c1a504f6c4ab9b1fe24a119b05a55"

    .line 2663
    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x43a00000    # 320.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    const/high16 v4, 0x42480000    # 50.0f

    mul-float/2addr v4, v1

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_bannerParam:Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1
.end method

.method private initializeMopubInterstitial()V
    .locals 4

    .prologue
    .line 1811
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-eqz v2, :cond_0

    .line 1850
    :goto_0
    return-void

    .line 1815
    :cond_0
    const/4 v0, 0x0

    .line 1828
    .local v0, "adUnitId":Ljava/lang/String;
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->isTablet(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1830
    const-string v0, "9810efc33b5a4855b366a5976be60f40"

    .line 1831
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v3, :cond_1

    .line 1832
    const-string v0, "f69388d72eba447d89b2af7f98fd2d47"

    .line 1843
    :cond_1
    :goto_1
    new-instance v2, Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-direct {v2, p0, v0}, Lcom/mopub/mobileads/MoPubInterstitial;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    .line 1844
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v2, p0}, Lcom/mopub/mobileads/MoPubInterstitial;->setInterstitialAdListener(Lcom/mopub/mobileads/MoPubInterstitial$InterstitialAdListener;)V

    .line 1847
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v2}, Lcom/mopub/mobileads/MoPubInterstitial;->getLocalExtras()Ljava/util/Map;

    move-result-object v1

    .line 1848
    .local v1, "extras":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const-string v2, "MOPUB_ADD_UNIT_ID"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1849
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v2, v1}, Lcom/mopub/mobileads/MoPubInterstitial;->setLocalExtras(Ljava/util/Map;)V

    goto :goto_0

    .line 1837
    .end local v1    # "extras":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    const-string v0, "2ed112180a4e4d8f9b0a2d995d019740"

    .line 1838
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v3, :cond_1

    .line 1839
    const-string v0, "7aab546884a7453eb756f8a55f4a1d49"

    goto :goto_1
.end method

.method private initializeRewardedVideo_IronSourceSupersonic()Z
    .locals 8

    .prologue
    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 2467
    sget-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVIronSourceSupersonic:Z

    if-nez v5, :cond_1

    .line 2512
    :cond_0
    :goto_0
    return v3

    .line 2472
    :cond_1
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    const-string v6, "IS"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 2474
    sput-boolean v3, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVIronSourceSupersonic:Z

    goto :goto_0

    .line 2478
    :cond_2
    iget-boolean v5, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsIronSourceSupersonicRewardedVideoInitialized:Z

    if-eqz v5, :cond_3

    move v3, v4

    .line 2479
    goto :goto_0

    .line 2483
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/supersonic/mediationsdk/sdk/SupersonicFactory;->getInstance()Lcom/supersonic/mediationsdk/sdk/Supersonic;

    move-result-object v5

    sput-object v5, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    .line 2484
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->setLogListener(Lcom/supersonic/mediationsdk/logger/LogListener;)V

    .line 2485
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    new-instance v6, Lcom/appsomniacs/da2/DA2Activity$18;

    invoke-direct {v6, p0}, Lcom/appsomniacs/da2/DA2Activity$18;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    invoke-interface {v5, v6}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->setLogListener(Lcom/supersonic/mediationsdk/logger/LogListener;)V

    .line 2493
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v5}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->removeRewardedVideoListener()V

    .line 2494
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    iget-object v6, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicRewardedVideoListener:Lcom/supersonic/mediationsdk/sdk/RewardedVideoListener;

    invoke-interface {v5, v6}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->setRewardedVideoListener(Lcom/supersonic/mediationsdk/sdk/RewardedVideoListener;)V

    .line 2497
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getReportingUserIdString()Ljava/lang/String;

    move-result-object v2

    .line 2500
    .local v2, "mUserId":Ljava/lang/String;
    const-string v1, "3e31a941"

    .line 2502
    .local v1, "mAppKey":Ljava/lang/String;
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v5, p0, v1, v2}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->initRewardedVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2503
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsIronSourceSupersonicRewardedVideoInitialized:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    .line 2504
    goto :goto_0

    .line 2505
    .end local v1    # "mAppKey":Ljava/lang/String;
    .end local v2    # "mUserId":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 2506
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 2507
    iput-boolean v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsIronSourceSupersonicRewardedVideoInitialized:Z

    .line 2508
    sget-object v4, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    if-eqz v4, :cond_0

    .line 2509
    sget-object v4, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v4}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->removeRewardedVideoListener()V

    .line 2510
    sput-object v7, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    goto :goto_0
.end method

.method private initializeRewardedVideo_MoPub()Z
    .locals 7

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 2517
    sget-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVMoPub:Z

    if-nez v4, :cond_0

    .line 2568
    :goto_0
    return v2

    .line 2522
    :cond_0
    sget-object v4, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    const-string v5, "MP"

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 2524
    sput-boolean v2, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVMoPub:Z

    .line 2525
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    goto :goto_0

    .line 2529
    :cond_1
    iget-boolean v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-eqz v4, :cond_2

    move v2, v3

    .line 2530
    goto :goto_0

    .line 2533
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->isTablet(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2535
    const-string v3, "08f2b9c82c2643d38af52694bc63166d"

    sput-object v3, Lcom/appsomniacs/da2/DA2Activity;->s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;

    .line 2536
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    iput v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v4, :cond_3

    .line 2537
    const-string v3, "7a47d21d055a4c94a49cbb29845cde4f"

    sput-object v3, Lcom/appsomniacs/da2/DA2Activity;->s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;

    .line 2547
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getReportingUserIdString()Ljava/lang/String;

    move-result-object v1

    .line 2548
    .local v1, "reportingUserId":Ljava/lang/String;
    const/4 v3, 0x2

    new-array v3, v3, [Lcom/mopub/common/MediationSettings;

    const/4 v4, 0x0

    new-instance v5, Lcom/mopub/mobileads/ChartboostRewardedVideo$ChartboostMediationSettings;

    invoke-direct {v5, v1}, Lcom/mopub/mobileads/ChartboostRewardedVideo$ChartboostMediationSettings;-><init>(Ljava/lang/String;)V

    aput-object v5, v3, v4

    const/4 v4, 0x1

    new-instance v5, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings$Builder;

    invoke-direct {v5}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings$Builder;-><init>()V

    .line 2555
    invoke-virtual {v5, v1}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings$Builder;->withUserId(Ljava/lang/String;)Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings$Builder;

    move-result-object v5

    const-string v6, "Cancel?"

    .line 2556
    invoke-virtual {v5, v6}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings$Builder;->withCancelDialogTitle(Ljava/lang/String;)Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings$Builder;

    move-result-object v5

    .line 2557
    invoke-virtual {v5}, Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings$Builder;->build()Lcom/mopub/mobileads/VungleRewardedVideo$VungleMediationSettings;

    move-result-object v5

    aput-object v5, v3, v4

    .line 2548
    invoke-static {p0, v3}, Lcom/mopub/mobileads/MoPubRewardedVideos;->initializeRewardedVideo(Landroid/app/Activity;[Lcom/mopub/common/MediationSettings;)V

    .line 2559
    invoke-static {p0}, Lcom/mopub/common/MoPub;->onCreate(Landroid/app/Activity;)V

    .line 2560
    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_MoPubRewardedVideoListener:Lcom/mopub/mobileads/MoPubRewardedVideoListener;

    invoke-static {v3}, Lcom/mopub/mobileads/MoPubRewardedVideos;->setRewardedVideoListener(Lcom/mopub/mobileads/MoPubRewardedVideoListener;)V

    .line 2561
    sget-object v3, Lcom/appsomniacs/da2/DA2Activity;->s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;

    const/4 v4, 0x0

    new-array v4, v4, [Lcom/mopub/common/MediationSettings;

    invoke-static {v3, v4}, Lcom/mopub/mobileads/MoPubRewardedVideos;->loadRewardedVideo(Ljava/lang/String;[Lcom/mopub/common/MediationSettings;)V

    .line 2562
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2568
    .end local v1    # "reportingUserId":Ljava/lang/String;
    :goto_2
    iget-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    goto :goto_0

    .line 2541
    :cond_4
    :try_start_1
    const-string v3, "04cd85b5d6f4422b83fbd5894e1b4ccf"

    sput-object v3, Lcom/appsomniacs/da2/DA2Activity;->s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;

    .line 2542
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    iput v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v4, :cond_3

    .line 2543
    const-string v3, "c4fb5977777f4fbcb10d22763c4257a7"

    sput-object v3, Lcom/appsomniacs/da2/DA2Activity;->s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 2563
    :catch_0
    move-exception v0

    .line 2564
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 2565
    iput-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    goto :goto_2
.end method

.method public static isAppInstalled(Ljava/lang/String;)Z
    .locals 6
    .param p0, "uri"    # Ljava/lang/String;

    .prologue
    .line 1690
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .local v2, "context":Landroid/content/Context;
    move-object v0, v2

    .line 1691
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1693
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-nez v0, :cond_0

    .line 1695
    const/4 v1, 0x0

    .line 1709
    :goto_0
    return v1

    .line 1699
    :cond_0
    invoke-virtual {v0}, Lcom/appsomniacs/da2/DA2Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 1700
    .local v4, "pm":Landroid/content/pm/PackageManager;
    const/4 v1, 0x0

    .line 1702
    .local v1, "app_installed":Z
    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v4, p0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1703
    const/4 v1, 0x1

    goto :goto_0

    .line 1705
    :catch_0
    move-exception v3

    .line 1706
    .local v3, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static isBillingMechanismReady()Z
    .locals 8

    .prologue
    .line 3807
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 3808
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 3810
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 3811
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryIsIapReady()Z

    move-result v2

    .line 3817
    .local v2, "result":Z
    :goto_0
    return v2

    .line 3813
    .end local v2    # "result":Z
    :cond_0
    const-string v3, "Anomaly"

    const-string v4, "ActivityNull%sisBillingMechanismReady"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    sget-object v7, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 3814
    const-string v3, "Billing mechanism is not ready."

    sput-object v3, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    .line 3815
    const/4 v2, 0x0

    .restart local v2    # "result":Z
    goto :goto_0
.end method

.method public static isBillingPossible()Z
    .locals 8

    .prologue
    .line 3755
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 3756
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 3758
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 3759
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryIsGpIapPossible()Z

    move-result v2

    .line 3765
    .local v2, "result":Z
    :goto_0
    return v2

    .line 3761
    .end local v2    # "result":Z
    :cond_0
    const-string v3, "Unable to validate billing mechanism (Invalid Context)."

    sput-object v3, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    .line 3762
    const/4 v2, 0x0

    .line 3763
    .restart local v2    # "result":Z
    const-string v3, "Anomaly"

    const-string v4, "ActivityNull%sisBillingPossible"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    sget-object v7, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static isConnected()Z
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 2911
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    .line 2930
    .local v1, "manager":Landroid/net/ConnectivityManager;
    .local v2, "networkInfo":Landroid/net/NetworkInfo;
    :cond_0
    :goto_0
    return v3

    .line 2917
    .end local v1    # "manager":Landroid/net/ConnectivityManager;
    .end local v2    # "networkInfo":Landroid/net/NetworkInfo;
    :cond_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 2919
    .restart local v1    # "manager":Landroid/net/ConnectivityManager;
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    .line 2921
    .restart local v2    # "networkInfo":Landroid/net/NetworkInfo;
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2922
    sget-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->m_isAllowingOnlineActivities:Z

    if-nez v4, :cond_2

    .line 2923
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$OnlineCheckTask;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/appsomniacs/da2/DA2Activity$OnlineCheckTask;-><init>(Lcom/appsomniacs/da2/DA2Activity$1;)V

    .line 2924
    .local v0, "checkTask":Lcom/appsomniacs/da2/DA2Activity$OnlineCheckTask;
    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v0, v3}, Lcom/appsomniacs/da2/DA2Activity$OnlineCheckTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    .line 2928
    .end local v0    # "checkTask":Lcom/appsomniacs/da2/DA2Activity$OnlineCheckTask;
    :cond_2
    sget-boolean v3, Lcom/appsomniacs/da2/DA2Activity;->m_isAllowingOnlineActivities:Z

    goto :goto_0
.end method

.method public static isGooglePlayServicesAvailable()Z
    .locals 9

    .prologue
    const/4 v8, 0x1

    const/4 v4, 0x0

    .line 1591
    sget-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->ism_HasCompletedInitialGoogleServicesCheck:Z

    if-eqz v5, :cond_0

    .line 1592
    sget-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->ism_HasGoogleServicesInstalled:Z

    .line 1649
    .local v2, "googleAPI":Lcom/google/android/gms/common/GoogleApiAvailability;
    .local v3, "result":I
    :goto_0
    return v4

    .line 1600
    .end local v2    # "googleAPI":Lcom/google/android/gms/common/GoogleApiAvailability;
    .end local v3    # "result":I
    :cond_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    .line 1601
    sput-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->ism_HasCompletedInitialGoogleServicesCheck:Z

    goto :goto_0

    .line 1604
    :cond_1
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v2

    .line 1605
    .restart local v2    # "googleAPI":Lcom/google/android/gms/common/GoogleApiAvailability;
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v3

    .line 1606
    .restart local v3    # "result":I
    if-eqz v3, :cond_4

    .line 1607
    const-string v5, "DA2"

    const-string v6, "Google API Availability: Pushing non-success resolution response to the UI thread."

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1609
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1610
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-nez v0, :cond_3

    .line 1611
    const/4 v5, 0x0

    const-string v6, "DA2"

    const-string v7, "((DA2Activity) getContext()) returned null when attempting to present missing google services resolution dialog."

    invoke-static {v5, v6, v7}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticLogEntry(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1642
    .end local v0    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_2
    :goto_1
    sput-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->ism_HasGoogleServicesInstalled:Z

    .line 1648
    :goto_2
    sput-boolean v8, Lcom/appsomniacs/da2/DA2Activity;->ism_HasCompletedInitialGoogleServicesCheck:Z

    .line 1649
    sget-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->ism_HasGoogleServicesInstalled:Z

    goto :goto_0

    .line 1613
    .restart local v0    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_3
    :try_start_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/GoogleApiAvailability;->isUserResolvableError(I)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1614
    new-instance v5, Lcom/appsomniacs/da2/DA2Activity$12;

    invoke-direct {v5, v2, v0, v3}, Lcom/appsomniacs/da2/DA2Activity$12;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;Lcom/appsomniacs/da2/DA2Activity;I)V

    invoke-virtual {v0, v5}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 1637
    .end local v0    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :catch_0
    move-exception v1

    .line 1638
    .local v1, "e":Ljava/lang/Exception;
    const-string v5, "DA2"

    const-string v6, "Unable to alert user to resolve missing Google Service APIs."

    invoke-static {v5, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1639
    invoke-static {v1}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 1640
    sput-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->ism_HasGoogleServicesInstalled:Z

    goto :goto_1

    .line 1644
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_4
    const-string v4, "DA2"

    const-string v5, "Google API Availability: Services are present."

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1645
    sput-boolean v8, Lcom/appsomniacs/da2/DA2Activity;->ism_HasGoogleServicesInstalled:Z

    goto :goto_2
.end method

.method public static isGpgReady()Z
    .locals 5

    .prologue
    .line 4819
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 4820
    .local v2, "context":Landroid/content/Context;
    move-object v0, v2

    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    move-object v1, v0

    .line 4821
    .local v1, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-nez v1, :cond_0

    .line 4823
    const/4 v4, 0x0

    .line 4831
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .local v4, "result":Z
    :goto_0
    return v4

    .line 4825
    .end local v4    # "result":Z
    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_0
    invoke-direct {v1}, Lcom/appsomniacs/da2/DA2Activity;->tryIsGooglePlayGamesReady()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    .restart local v4    # "result":Z
    goto :goto_0

    .line 4827
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .end local v4    # "result":Z
    :catch_0
    move-exception v3

    .line 4829
    .local v3, "e":Ljava/lang/Exception;
    const/4 v4, 0x0

    .restart local v4    # "result":Z
    goto :goto_0
.end method

.method public static isIapOperationPending()Z
    .locals 8

    .prologue
    .line 3843
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 3844
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 3846
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 3847
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryIsIapOperationPending()Z

    move-result v2

    .line 3853
    .local v2, "result":Z
    :goto_0
    return v2

    .line 3849
    .end local v2    # "result":Z
    :cond_0
    const-string v3, "Billing operation is pending."

    sput-object v3, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    .line 3850
    const/4 v2, 0x0

    .line 3851
    .restart local v2    # "result":Z
    const-string v3, "Anomaly"

    const-string v4, "ActivityNull%sisIapOperationPending"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    sget-object v7, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static isLuminatiPeer()Z
    .locals 5

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1226
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1227
    .local v0, "context":Landroid/content/Context;
    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/topvpn/vpn_api/api;->get_user_selection(Landroid/content/Context;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    if-ne v4, v2, :cond_0

    .line 1230
    :goto_0
    return v2

    :cond_0
    move v2, v3

    .line 1227
    goto :goto_0

    .line 1228
    :catch_0
    move-exception v1

    .line 1229
    .local v1, "e":Ljava/lang/Exception;
    invoke-static {v1}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    move v2, v3

    .line 1230
    goto :goto_0
.end method

.method public static isRewardedAdReady()Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 2020
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isLuminatiPeer()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2022
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->rechargeLuminatiTrial()V

    .line 2073
    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isRewardedVideoReady_MoPub()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isRewardedVideoReady_IronSourceSupersonic()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static isRewardedVideoReady_IronSourceSupersonic()Z
    .locals 1

    .prologue
    .line 2081
    sget-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVIronSourceSupersonic:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v0}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->isRewardedVideoAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static isRewardedVideoReady_MoPub()Z
    .locals 1

    .prologue
    .line 2077
    sget-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVMoPub:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;

    invoke-static {v0}, Lcom/mopub/mobileads/MoPubRewardedVideos;->hasRewardedVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isTablet(Landroid/content/Context;)Z
    .locals 6
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2593
    if-nez p0, :cond_1

    .line 2597
    :cond_0
    :goto_0
    return v3

    .line 2594
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    move v1, v2

    .line 2595
    .local v1, "xlarge":Z
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    move v0, v2

    .line 2597
    .local v0, "large":Z
    :goto_2
    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    :cond_2
    move v3, v2

    goto :goto_0

    .end local v0    # "large":Z
    .end local v1    # "xlarge":Z
    :cond_3
    move v1, v3

    .line 2594
    goto :goto_1

    .restart local v1    # "xlarge":Z
    :cond_4
    move v0, v3

    .line 2595
    goto :goto_2
.end method

.method private loadAmazonInterstitial()V
    .locals 2

    .prologue
    .line 1871
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-nez v0, :cond_1

    .line 1872
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeAmazonInterstitial()V

    .line 1873
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdTargetingOptions:Lcom/amazon/device/ads/AdTargetingOptions;

    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/InterstitialAd;->loadAd(Lcom/amazon/device/ads/AdTargetingOptions;)Z

    .line 1886
    :cond_0
    :goto_0
    return-void

    .line 1875
    :cond_1
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/amazon/device/ads/InterstitialAd;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1878
    iget-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAmazonInterstitialAdReady:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amazon/device/ads/InterstitialAd;->isAdShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/amazon/device/ads/InterstitialAd;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1881
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAmazonInterstitialAdReady:Z

    .line 1882
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdTargetingOptions:Lcom/amazon/device/ads/AdTargetingOptions;

    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/InterstitialAd;->loadAd(Lcom/amazon/device/ads/AdTargetingOptions;)Z

    goto :goto_0
.end method

.method private loadAppLovinInterstitial()V
    .locals 0

    .prologue
    .line 1806
    return-void
.end method

.method private loadInterstitial()V
    .locals 1

    .prologue
    .line 1781
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1782
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->loadAmazonInterstitial()V

    .line 1783
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->loadAppLovinInterstitial()V

    .line 1787
    :goto_0
    return-void

    .line 1785
    :cond_0
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->loadMopubInterstitial()V

    goto :goto_0
.end method

.method private loadMopubInterstitial()V
    .locals 1

    .prologue
    .line 1853
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-eqz v0, :cond_0

    .line 1854
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeMopubInterstitial()V

    .line 1855
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v0}, Lcom/mopub/mobileads/MoPubInterstitial;->load()V

    .line 1857
    :cond_0
    return-void
.end method

.method public static native nativeGetClaimedIdentity()Ljava/lang/String;
.end method

.method private static native nativeInitGPGS(Lcom/appsomniacs/da2/DA2Activity;)V
.end method

.method private static native nativeInitSession()V
.end method

.method private static native nativeIsPlatformAmazon()Z
.end method

.method private static native nativeLogin(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeOnActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method private static native nativeOnActivityDestroyed(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivityPaused(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivityPausedDueToScreenLock()V
.end method

.method public static native nativeOnActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
.end method

.method private static native nativeOnActivityResumed(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method private static native nativeOnActivityStarted(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivityStopped(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivityWillStop(Landroid/app/Activity;)V
.end method

.method private static native nativeRegisterPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeResetInterstitial(Landroid/app/Activity;)V
.end method

.method private static native nativeRewardedAdClosed()V
.end method

.method private static native nativeRewardedAdCompleted()V
.end method

.method private static native nativeRewardedAdReset()V
.end method

.method private static native nativeSetActivity(Landroid/app/Activity;)V
.end method

.method private static native nativeSetAssetManager(Landroid/content/res/AssetManager;)V
.end method

.method public static native nativeSetIdentity(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static openUri(Ljava/lang/String;)V
    .locals 2
    .param p0, "uri"    # Ljava/lang/String;

    .prologue
    .line 1715
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1716
    .local v0, "i":Landroid/content/Intent;
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1717
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1718
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1720
    :cond_0
    return-void
.end method

.method public static prepareInterstitial()V
    .locals 7

    .prologue
    .line 2867
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 2868
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 2869
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 2870
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2871
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->initializeInterstitial()V

    .line 2884
    :goto_0
    return-void

    .line 2873
    :cond_0
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$21;

    invoke-direct {v2}, Lcom/appsomniacs/da2/DA2Activity$21;-><init>()V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2882
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sprepareInterstitial"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static prepareRewardedAd()Z
    .locals 7

    .prologue
    const/4 v4, 0x0

    .line 1955
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 1956
    .local v2, "context":Landroid/content/Context;
    move-object v0, v2

    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    move-object v1, v0

    .line 1957
    .local v1, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v1, :cond_0

    .line 1958
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_1

    .line 1959
    invoke-direct {v1}, Lcom/appsomniacs/da2/DA2Activity;->tryPrepareRewardedAd()Z

    move-result v4

    .line 1991
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_0
    :goto_0
    return v4

    .line 1961
    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_1
    sget-object v6, Lcom/appsomniacs/da2/DA2Activity;->staticRunner_prepareRewardedAd:Ljava/lang/Runnable;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1962
    :try_start_1
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->staticRunner_prepareRewardedAd:Ljava/lang/Runnable;

    invoke-virtual {v1, v5}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1964
    :try_start_2
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->staticRunner_prepareRewardedAd:Ljava/lang/Runnable;

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1969
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1970
    :try_start_4
    sget-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->m_ResultOfPrepareRewardedAdCall:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    .line 1965
    :catch_0
    move-exception v3

    .line 1966
    .local v3, "e":Ljava/lang/InterruptedException;
    :try_start_5
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 1967
    monitor-exit v6

    goto :goto_0

    .line 1969
    .end local v3    # "e":Ljava/lang/InterruptedException;
    :catchall_0
    move-exception v5

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1989
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :catch_1
    move-exception v3

    .line 1990
    .local v3, "e":Ljava/lang/Exception;
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static purchaseItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0, "sku"    # Ljava/lang/String;
    .param p1, "payload"    # Ljava/lang/String;

    .prologue
    .line 4399
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4400
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4401
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 4402
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 4403
    invoke-direct {v0, p0, p1}, Lcom/appsomniacs/da2/DA2Activity;->tryPurchaseItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 4416
    :goto_0
    return-void

    .line 4405
    :cond_0
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$33;

    invoke-direct {v2, p0, p1}, Lcom/appsomniacs/da2/DA2Activity$33;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4414
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%spurchaseItem"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static rechargeLuminatiTrial()V
    .locals 0

    .prologue
    .line 3256
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeRewardedAdReset()V

    .line 3257
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeRewardedAdCompleted()V

    .line 3258
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeRewardedAdCompleted()V

    .line 3259
    return-void
.end method

.method public static removeAdBanner()V
    .locals 7

    .prologue
    .line 2846
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 2847
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 2848
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 2849
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2850
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->destroyAdBanner()V

    .line 2863
    :goto_0
    return-void

    .line 2852
    :cond_0
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$20;

    invoke-direct {v2}, Lcom/appsomniacs/da2/DA2Activity$20;-><init>()V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2861
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sremoveAdBanner"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static removeLuminatiParticipation()V
    .locals 6

    .prologue
    const/4 v5, 0x0

    .line 1133
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 1134
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1136
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v1, :cond_0

    .line 1138
    :try_start_0
    invoke-static {v1}, Lio/topvpn/vpn_api/api;->get_user_selection(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 1139
    const-string v3, "LuminatiPeerStateChange"

    const-string v4, "ActiveDeactivation"

    invoke-static {v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    :goto_0
    invoke-static {v0}, Lio/topvpn/vpn_api/api;->clear_selection(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1152
    :cond_0
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    .line 1154
    :goto_1
    const-string v3, "DA2"

    const-string v4, "removeLuminatiParticipation() call completed"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1155
    return-void

    .line 1142
    :cond_1
    :try_start_1
    const-string v3, "LuminatiPeerStateChange"

    const-string v4, "InactiveDeactivation"

    invoke-static {v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1147
    :catch_0
    move-exception v2

    .line 1148
    .local v2, "e":Ljava/lang/Exception;
    :try_start_2
    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1152
    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    goto :goto_1

    .end local v2    # "e":Ljava/lang/Exception;
    :catchall_0
    move-exception v3

    sput-boolean v5, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    throw v3
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p0, "eventName"    # Ljava/lang/String;
    .param p1, "params"    # Ljava/lang/String;

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1236
    const-string v1, "DA2"

    const-string v2, "Report Event called: EventName=\"%s\""

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1238
    if-eqz p0, :cond_0

    .line 1239
    :try_start_0
    const-string v1, "LOGOUT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    .line 1241
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isLuminatiPeer()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1243
    const-string v1, "DA2"

    const-string v2, "Report Event (%s) Prompting to keep or stop Luminati participation"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1244
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->showLuminatiRetentionPrompt()V

    .line 1245
    const-string v1, "DA2"

    const-string v2, "Report Event (%s) Completed call to show prompt to keep or stop Luminati participation."

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1257
    :cond_0
    :goto_0
    invoke-static {p0, p1}, Lcom/appsomniacs/core/AnswersLogUtility;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    :goto_1
    return-void

    .line 1248
    :cond_1
    const-string v1, "DA2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Report Event ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "): No action taken; not a Luminati peer"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1249
    const/4 v1, 0x0

    sput-boolean v1, Lcom/appsomniacs/da2/DA2Activity;->s_hasSeenLuminatiPromptOnce:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1258
    :catch_0
    move-exception v0

    .line 1259
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 1251
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    :try_start_1
    const-string v1, "APP_CONFIG_REQUEST_COMPLETED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    .line 1252
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->initLuminatiTopVpnSdk()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method protected static reportStaticLogEntry(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "priority"    # I
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "msg"    # Ljava/lang/String;

    .prologue
    .line 1913
    invoke-static {p0, p1, p2}, Lcom/crashlytics/android/Crashlytics;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1914
    return-void
.end method

.method protected static reportStaticNonFatalException(Ljava/lang/Throwable;)V
    .locals 2
    .param p0, "e"    # Ljava/lang/Throwable;

    .prologue
    .line 1896
    const-string v0, "DA2"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1897
    invoke-static {p0}, Lcom/crashlytics/android/Crashlytics;->logException(Ljava/lang/Throwable;)V

    .line 1898
    return-void
.end method

.method public static requestExit()V
    .locals 4

    .prologue
    .line 4166
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4167
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4168
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 4169
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 4170
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryRequestExit()V

    .line 4183
    :cond_0
    :goto_0
    return-void

    .line 4172
    :cond_1
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$29;

    invoke-direct {v2}, Lcom/appsomniacs/da2/DA2Activity$29;-><init>()V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static requestIdentity()V
    .locals 5

    .prologue
    .line 4288
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4289
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4290
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 4291
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 4292
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryRequestIdentity()V

    .line 4306
    :goto_0
    return-void

    .line 4294
    :cond_0
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$31;

    invoke-direct {v2}, Lcom/appsomniacs/da2/DA2Activity$31;-><init>()V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4304
    :cond_1
    const/4 v2, 0x1

    const-string v3, "DA2Activity.requestIdentity()"

    const-string v4, "Activity is null"

    invoke-static {v2, v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticLogEntry(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static resetLuminatiOptionIfNotAlreadyAPeer()V
    .locals 1

    .prologue
    .line 1208
    sget-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    if-eqz v0, :cond_0

    .line 1211
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isLuminatiPeer()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1212
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lio/topvpn/vpn_api/api;->clear_selection(Landroid/app/Activity;)V

    .line 1215
    :cond_0
    return-void
.end method

.method private restoreConfigSettingsFromPreferences()V
    .locals 7

    .prologue
    .line 894
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/appsomniacs/da2/DA2Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 895
    .local v1, "sharedPref":Landroid/content/SharedPreferences;
    const-string v2, "%s%s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "com.appsomniacs.da2.config"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/appsomniacs/da2/DA2Activity;->s_config_rt:I

    .line 896
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v3, :cond_0

    .line 897
    const-string v2, "DA2"

    const-string v3, "DEBUG: restoreConfigSettingsFromPreferences::rt::%d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget v6, Lcom/appsomniacs/da2/DA2Activity;->s_config_rt:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 899
    :cond_0
    const-string v2, "DA2"

    const-string v3, "settings restore completed"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 904
    .end local v1    # "sharedPref":Landroid/content/SharedPreferences;
    :goto_0
    return-void

    .line 900
    :catch_0
    move-exception v0

    .line 901
    .local v0, "e":Ljava/lang/Exception;
    const-string v2, "Anomaly"

    const-string v3, "SettingsRestoreFailure"

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static sessionRequestCompleted(Z)V
    .locals 4
    .param p0, "isSessionEstablished"    # Z

    .prologue
    .line 1467
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 1468
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1469
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 1470
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 1471
    invoke-virtual {v0, p0}, Lcom/appsomniacs/da2/DA2Activity;->trySessionRequestedCompletedSetup(Z)V

    .line 1485
    :cond_0
    :goto_0
    return-void

    .line 1473
    :cond_1
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$10;

    invoke-direct {v2, p0}, Lcom/appsomniacs/da2/DA2Activity$10;-><init>(Z)V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static setIdentity(Ljava/lang/String;)V
    .locals 7
    .param p0, "accountName"    # Ljava/lang/String;

    .prologue
    .line 1725
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 1726
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1727
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 1728
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 1729
    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity;->trySetIdentity(Ljava/lang/String;)V

    .line 1742
    :goto_0
    return-void

    .line 1731
    :cond_0
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$13;

    invoke-direct {v2, p0}, Lcom/appsomniacs/da2/DA2Activity$13;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1740
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%ssetIdentity"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private setupAmazonIAPOnCreate()V
    .locals 2

    .prologue
    .line 1334
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1341
    :goto_0
    return-void

    .line 1336
    :cond_0
    new-instance v1, Lcom/amazon/iap/util/DA2IapManager;

    invoke-direct {v1, p0}, Lcom/amazon/iap/util/DA2IapManager;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    iput-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->da2AmazonIapManager:Lcom/amazon/iap/util/DA2IapManager;

    .line 1337
    new-instance v0, Lcom/amazon/iap/util/DA2PurchasingListener;

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->da2AmazonIapManager:Lcom/amazon/iap/util/DA2IapManager;

    invoke-direct {v0, v1}, Lcom/amazon/iap/util/DA2PurchasingListener;-><init>(Lcom/amazon/iap/util/DA2IapManager;)V

    .line 1339
    .local v0, "amazonPurchasingListener":Lcom/amazon/iap/util/DA2PurchasingListener;
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/amazon/device/iap/PurchasingService;->registerListener(Landroid/content/Context;Lcom/amazon/device/iap/PurchasingListener;)V

    goto :goto_0
.end method

.method private setupGooglePlayLicenceValidation()V
    .locals 7

    .prologue
    const/4 v6, 0x1

    .line 408
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 409
    sput-boolean v6, Lcom/appsomniacs/da2/DA2Activity;->m_hasPassedRLC:Z

    .line 430
    :goto_0
    return-void

    .line 414
    :cond_0
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$AppsomniacsGooglePlayLicenseCheckerCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/appsomniacs/da2/DA2Activity$AppsomniacsGooglePlayLicenseCheckerCallback;-><init>(Lcom/appsomniacs/da2/DA2Activity;Lcom/appsomniacs/da2/DA2Activity$1;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenseCheckerCallback:Lcom/google/android/vending/licensing/LicenseCheckerCallback;

    .line 418
    new-instance v0, Lcom/google/android/vending/licensing/LicenseChecker;

    new-instance v1, Lcom/google/android/vending/licensing/ServerManagedPolicy;

    new-instance v2, Lcom/google/android/vending/licensing/AESObfuscator;

    sget-object v3, Lcom/appsomniacs/da2/DA2Activity;->SALT:[B

    .line 422
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/vending/licensing/AESObfuscator;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p0, v2}, Lcom/google/android/vending/licensing/ServerManagedPolicy;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/Obfuscator;)V

    const-string v2, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAh2KG+zjczjQ/Gk7L7ZI3jPMQb98BGQ1kEqJksQBVroQYuS3jXe1AotSlIli3EDh37Fb+RrePQqTDXWkQ7IF7cc9ml/4LJFW/sf5Eghk6LGJPsKNmNbHivlwj3oNsjraE3CO9ZP4nvQPeDhJMjvZQnNAWc2cgu7KWxyTqIJu+EMvROwS3bwn/goXmFmhNK4dFtA7h6fFPqb6doKVEgyD9uR7xxnit7aUhzbvQWrX3ErnXJJ+qpcSKZEUMfeLWxuSA5FTk5DPaSoBkzvvU3VY8PL8iDCpCGW4zOgMpF9XZ8sjUZix5U7t2Eg2psL5VDADSx3Tk2eIdMl+R7qyYbQvDAQIDAQAB"

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/vending/licensing/LicenseChecker;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/Policy;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenceChecker:Lcom/google/android/vending/licensing/LicenseChecker;

    .line 426
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenceChecker:Lcom/google/android/vending/licensing/LicenseChecker;

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenseCheckerCallback:Lcom/google/android/vending/licensing/LicenseCheckerCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/vending/licensing/LicenseChecker;->checkAccess(Lcom/google/android/vending/licensing/LicenseCheckerCallback;)V

    .line 428
    sput-boolean v6, Lcom/appsomniacs/da2/DA2Activity;->m_hasPassedRLC:Z

    goto :goto_0
.end method

.method private setupMainWindowDisplayMode()V
    .locals 3

    .prologue
    .line 1345
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->isM_WindowChangeListenerSetup:Z

    if-nez v1, :cond_1

    .line 1346
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xf

    if-le v1, v2, :cond_0

    .line 1347
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 1348
    .local v0, "decorView":Landroid/view/View;
    new-instance v1, Lcom/appsomniacs/da2/DA2Activity$9;

    invoke-direct {v1, p0}, Lcom/appsomniacs/da2/DA2Activity$9;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 1355
    .end local v0    # "decorView":Landroid/view/View;
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->isM_WindowChangeListenerSetup:Z

    .line 1357
    :cond_1
    return-void
.end method

.method public static showInterstitial()V
    .locals 7

    .prologue
    .line 2888
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 2889
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 2890
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 2891
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2892
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryShowInterstitial()Z

    .line 2905
    :goto_0
    return-void

    .line 2894
    :cond_0
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$22;

    invoke-direct {v2}, Lcom/appsomniacs/da2/DA2Activity$22;-><init>()V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2903
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sshowInterstitial"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private showLuminatiOptInDialog()V
    .locals 11

    .prologue
    const/4 v10, 0x0

    .line 1021
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v3

    .local v3, "context":Landroid/content/Context;
    move-object v0, v3

    .line 1022
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1023
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 1024
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v6, v7, :cond_0

    .line 1026
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1028
    .local v2, "alertDialogBuilder":Landroid/app/AlertDialog$Builder;
    const-string v5, "Free Pro Pack Trial Offer"

    .line 1029
    .local v5, "title":Ljava/lang/String;
    const-string v4, "Full access to the Pro Pack features can be enabled in return for use of your device\'s idle resources (confirm on next screen).\n\nPlease note Pro Pack may be purchased for permanent unlock, as well as watching videos (if available) for trial access.\n-Logging out of your Appsomniacs account will give the option to opt-out."

    .line 1032
    .local v4, "message":Ljava/lang/String;
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1034
    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    .line 1035
    invoke-virtual {v6, v10}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    const-string v7, "I DISAGREE\nDon\'t use my idle resources"

    new-instance v8, Lcom/appsomniacs/da2/DA2Activity$4;

    invoke-direct {v8, p0, v0}, Lcom/appsomniacs/da2/DA2Activity$4;-><init>(Lcom/appsomniacs/da2/DA2Activity;Lcom/appsomniacs/da2/DA2Activity;)V

    .line 1036
    invoke-virtual {v6, v7, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    const-string v7, "I AGREE\nUse my idle resources"

    new-instance v8, Lcom/appsomniacs/da2/DA2Activity$3;

    invoke-direct {v8, p0, v0}, Lcom/appsomniacs/da2/DA2Activity$3;-><init>(Lcom/appsomniacs/da2/DA2Activity;Lcom/appsomniacs/da2/DA2Activity;)V

    .line 1044
    invoke-virtual {v6, v7, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    const v7, 0x7f02007a

    .line 1056
    invoke-static {p0, v7}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    .line 1058
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 1060
    .local v1, "alertDialog":Landroid/app/AlertDialog;
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 1071
    .end local v1    # "alertDialog":Landroid/app/AlertDialog;
    .end local v2    # "alertDialogBuilder":Landroid/app/AlertDialog$Builder;
    .end local v4    # "message":Ljava/lang/String;
    .end local v5    # "title":Ljava/lang/String;
    :goto_0
    return-void

    .line 1062
    :cond_0
    new-instance v6, Lcom/appsomniacs/da2/DA2Activity$5;

    invoke-direct {v6, p0}, Lcom/appsomniacs/da2/DA2Activity$5;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    invoke-virtual {v0, v6}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1069
    :cond_1
    const-string v6, "Anomaly"

    const-string v7, "ActivityNull%sshowLuminatiOptInDialog"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    sget-object v9, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v9, v8, v10

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static showLuminatiRetentionPrompt()V
    .locals 8

    .prologue
    const/4 v7, 0x0

    .line 1293
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .local v2, "context":Landroid/content/Context;
    move-object v0, v2

    .line 1294
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 1295
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 1296
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 1297
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "Keep Pro Pack Trial Enabled?"

    .line 1298
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v4, "Do you want to keep trading idle device resources for continued Pro Pack Trial access?"

    .line 1299
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v4, "Keep Enabled"

    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->dialogKeepLuminatiEnabledListener:Landroid/content/DialogInterface$OnClickListener;

    .line 1300
    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v4, "Stop Pro Trial"

    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->dialogKeepLuminatiEnabledListener:Landroid/content/DialogInterface$OnClickListener;

    .line 1301
    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 1302
    invoke-virtual {v3, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 1303
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 1304
    .local v1, "alert":Landroid/app/AlertDialog;
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f02007a

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1305
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 1316
    .end local v1    # "alert":Landroid/app/AlertDialog;
    :goto_0
    return-void

    .line 1307
    :cond_0
    new-instance v3, Lcom/appsomniacs/da2/DA2Activity$8;

    invoke-direct {v3}, Lcom/appsomniacs/da2/DA2Activity$8;-><init>()V

    invoke-virtual {v0, v3}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1314
    :cond_1
    const-string v3, "Anomaly"

    const-string v4, "ActivityNull%sshowLuminatiRetentionPrompt"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v5, v7

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static showRewardedAd()Z
    .locals 10

    .prologue
    const/4 v4, 0x0

    .line 2209
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2210
    .local v2, "context":Landroid/content/Context;
    move-object v0, v2

    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    move-object v1, v0

    .line 2211
    .local v1, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v1, :cond_1

    .line 2212
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_0

    .line 2213
    const-string v5, "ProPackTrial"

    invoke-direct {v1, v5}, Lcom/appsomniacs/da2/DA2Activity;->tryShowRewardedAd(Ljava/lang/String;)Z

    move-result v4

    .line 2235
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :goto_0
    return v4

    .line 2215
    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_0
    sget-object v6, Lcom/appsomniacs/da2/DA2Activity;->staticRunner_showRewardedAd:Ljava/lang/Runnable;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2216
    :try_start_1
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->staticRunner_showRewardedAd:Ljava/lang/Runnable;

    invoke-virtual {v1, v5}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2218
    :try_start_2
    sget-object v5, Lcom/appsomniacs/da2/DA2Activity;->staticRunner_showRewardedAd:Ljava/lang/Runnable;

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2223
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2224
    :try_start_4
    sget-boolean v4, Lcom/appsomniacs/da2/DA2Activity;->s_ResultOfShowRewardedAdCall:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    .line 2219
    :catch_0
    move-exception v3

    .line 2220
    .local v3, "e":Ljava/lang/InterruptedException;
    :try_start_5
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 2221
    monitor-exit v6

    goto :goto_0

    .line 2223
    .end local v3    # "e":Ljava/lang/InterruptedException;
    :catchall_0
    move-exception v5

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 2232
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :catch_1
    move-exception v3

    .line 2233
    .local v3, "e":Ljava/lang/Exception;
    const-string v5, "DA2"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "showRewardedAd() call failed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2234
    invoke-static {v3}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 2228
    .end local v3    # "e":Ljava/lang/Exception;
    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    :cond_1
    :try_start_7
    const-string v5, "Anomaly"

    const-string v6, "ActivityNull%sshowRewardedAd"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v9, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v9, v7, v8

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_0
.end method

.method public static startingPurchaseValidation(Ljava/lang/String;)V
    .locals 4
    .param p0, "sku"    # Ljava/lang/String;

    .prologue
    .line 3961
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 3962
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 3963
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_0

    .line 3964
    invoke-direct {v0}, Lcom/appsomniacs/da2/DA2Activity;->incrementIapAsyncOperationInProgressCounter()V

    .line 3968
    :goto_0
    return-void

    .line 3967
    :cond_0
    const-string v2, "DA2"

    const-string v3, "Activity not found! Trying to signal completion of purchase validation."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static static_analyticsBeginSection(Ljava/lang/String;)V
    .locals 7
    .param p0, "sectionName"    # Ljava/lang/String;

    .prologue
    .line 4604
    if-nez p0, :cond_0

    .line 4613
    :goto_0
    return-void

    .line 4605
    :cond_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4606
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4607
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 4608
    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity;->analyticsBeginSection(Ljava/lang/String;)V

    goto :goto_0

    .line 4611
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sstatic_analyticsBeginSection"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static static_analyticsEndSection(Ljava/lang/String;)V
    .locals 7
    .param p0, "sectionName"    # Ljava/lang/String;

    .prologue
    .line 4616
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 4625
    :cond_0
    :goto_0
    return-void

    .line 4617
    :cond_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4618
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4619
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_2

    .line 4620
    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity;->analyticsEndSection(Ljava/lang/String;)V

    goto :goto_0

    .line 4623
    :cond_2
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sstatic_analyticsEndSection"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static static_analyticsEventOccured(Ljava/lang/String;)V
    .locals 7
    .param p0, "eventName"    # Ljava/lang/String;

    .prologue
    .line 4628
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 4637
    :cond_0
    :goto_0
    return-void

    .line 4629
    :cond_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4630
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4631
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_2

    .line 4632
    invoke-direct {v0, p0}, Lcom/appsomniacs/da2/DA2Activity;->analyticsBeginSection(Ljava/lang/String;)V

    goto :goto_0

    .line 4635
    :cond_2
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sstatic_analyticsEventOccured"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private tryGetAdIds()Ljava/lang/String;
    .locals 7

    .prologue
    .line 4964
    :try_start_0
    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-nez v4, :cond_0

    .line 4965
    const-string v1, "MP_BNR_NULL"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4975
    .local v1, "mopubBanner":Ljava/lang/String;
    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-nez v4, :cond_1

    .line 4976
    const-string v2, "MP_INT_NULL"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 4996
    .local v2, "mopubInterstitialAdUnitId":Ljava/lang/String;
    :goto_1
    :try_start_2
    sget-object v4, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    if-nez v4, :cond_3

    .line 4997
    const-string v3, "SS_RWD_NULL"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 5007
    .local v3, "supersonicRewarded":Ljava/lang/String;
    :goto_2
    const-string v4, "%s,%s,%s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const/4 v6, 0x2

    aput-object v3, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 4967
    .end local v1    # "mopubBanner":Ljava/lang/String;
    .end local v2    # "mopubInterstitialAdUnitId":Ljava/lang/String;
    .end local v3    # "supersonicRewarded":Ljava/lang/String;
    :cond_0
    :try_start_3
    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    invoke-virtual {v4}, Lcom/mopub/mobileads/MoPubView;->getAdUnitId()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-result-object v1

    .restart local v1    # "mopubBanner":Ljava/lang/String;
    goto :goto_0

    .line 4969
    .end local v1    # "mopubBanner":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 4970
    .local v0, "e":Ljava/lang/Exception;
    const-string v4, "DA2"

    const-string v5, "Error reading MoPub Banner AdUnit Id"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4971
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4972
    const-string v1, "MP_BNR_ERR"

    .restart local v1    # "mopubBanner":Ljava/lang/String;
    goto :goto_0

    .line 4978
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :try_start_4
    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v4}, Lcom/mopub/mobileads/MoPubInterstitial;->getLocalExtras()Ljava/util/Map;

    move-result-object v4

    const-string v5, "MOPUB_ADD_UNIT_ID"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-result v4

    if-eqz v4, :cond_2

    .line 4980
    :try_start_5
    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v4}, Lcom/mopub/mobileads/MoPubInterstitial;->getLocalExtras()Ljava/util/Map;

    move-result-object v4

    const-string v5, "MOPUB_ADD_UNIT_ID"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .restart local v2    # "mopubInterstitialAdUnitId":Ljava/lang/String;
    goto :goto_1

    .line 4981
    .end local v2    # "mopubInterstitialAdUnitId":Ljava/lang/String;
    :catch_1
    move-exception v0

    .line 4982
    .restart local v0    # "e":Ljava/lang/Exception;
    :try_start_6
    const-string v2, "MP_INT_ERR"

    .line 4983
    .restart local v2    # "mopubInterstitialAdUnitId":Ljava/lang/String;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1

    .line 4990
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v2    # "mopubInterstitialAdUnitId":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 4991
    .restart local v0    # "e":Ljava/lang/Exception;
    const-string v4, "DA2"

    const-string v5, "Error reading MoPub Interstitial AdUnit Id"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4992
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4993
    const-string v2, "MP_INT_ERR"

    .restart local v2    # "mopubInterstitialAdUnitId":Ljava/lang/String;
    goto :goto_1

    .line 4986
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v2    # "mopubInterstitialAdUnitId":Ljava/lang/String;
    :cond_2
    :try_start_7
    const-string v2, "MP_INT_NOTFND"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .restart local v2    # "mopubInterstitialAdUnitId":Ljava/lang/String;
    goto :goto_1

    .line 4999
    :cond_3
    :try_start_8
    sget-object v4, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->getAdvertiserId(Landroid/content/Context;)Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-result-object v3

    .restart local v3    # "supersonicRewarded":Ljava/lang/String;
    goto :goto_2

    .line 5001
    .end local v3    # "supersonicRewarded":Ljava/lang/String;
    :catch_3
    move-exception v0

    .line 5002
    .restart local v0    # "e":Ljava/lang/Exception;
    const-string v4, "DA2"

    const-string v5, "Error reading Supersonic Rewarded AdUnit Id"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5003
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 5004
    const-string v3, "SS_RWD_ERR"

    .restart local v3    # "supersonicRewarded":Ljava/lang/String;
    goto :goto_2
.end method

.method private tryGetLocalizedPurchasePrice(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "sku"    # Ljava/lang/String;

    .prologue
    .line 4014
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4021
    :cond_0
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_skuPriceLookup:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4023
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->m_skuPriceLookup:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4025
    :goto_0
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method private tryGetThirdPartyConfigDiagnostic()Ljava/lang/String;
    .locals 7

    .prologue
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 4928
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4930
    .local v1, "thirdPartyConfigDiagnsoticJson":Lorg/json/JSONObject;
    :try_start_0
    const-string v6, "fabi"

    invoke-static {}, Lio/fabric/sdk/android/Fabric;->isInitialized()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    :goto_0
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4932
    const-string v6, "mpbaid"

    iget-object v5, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    invoke-virtual {v5}, Lcom/mopub/mobileads/MoPubView;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4933
    const-string v5, "isaid"

    sget-object v6, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    if-eqz v6, :cond_0

    sget-object v2, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v2, p0}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->getAdvertiserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4935
    const-string v5, "ilp"

    invoke-static {p0}, Lio/topvpn/vpn_api/api;->get_user_selection(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v3, :cond_3

    move v2, v3

    :goto_2
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4936
    const-string v2, "ismc"

    invoke-static {p0}, Lcom/supersonic/environment/DeviceStatus;->getMobileCarrier(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4937
    const-string v5, "isir"

    invoke-static {}, Lcom/supersonic/environment/DeviceStatus;->isRootedDevice()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    :goto_3
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4943
    :goto_4
    const-string v3, "DA2"

    instance-of v2, v1, Lorg/json/JSONObject;

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4944
    instance-of v2, v1, Lorg/json/JSONObject;

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v1    # "thirdPartyConfigDiagnsoticJson":Lorg/json/JSONObject;
    :goto_6
    return-object v2

    .restart local v1    # "thirdPartyConfigDiagnsoticJson":Lorg/json/JSONObject;
    :cond_1
    move v5, v4

    .line 4930
    goto :goto_0

    :cond_2
    move-object v5, v2

    .line 4932
    goto :goto_1

    :cond_3
    move v2, v4

    .line 4935
    goto :goto_2

    :cond_4
    move v2, v4

    .line 4937
    goto :goto_3

    .line 4938
    :catch_0
    move-exception v0

    .line 4939
    .local v0, "e":Lorg/json/JSONException;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 4940
    const-string v2, "Anomaly"

    const-string v5, "JsonCreation%stryGetThirdPartyConfigDiagnostic"

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v3, v4

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .end local v0    # "e":Lorg/json/JSONException;
    :cond_5
    move-object v2, v1

    .line 4943
    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 4944
    :cond_6
    check-cast v1, Lorg/json/JSONObject;

    .end local v1    # "thirdPartyConfigDiagnsoticJson":Lorg/json/JSONObject;
    invoke-static {v1}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6
.end method

.method private tryInitGPGS()Z
    .locals 8

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4196
    sget-object v4, Lcom/appsomniacs/da2/DA2Activity;->_lockGpgInit:Ljava/lang/Object;

    monitor-enter v4

    .line 4198
    :try_start_0
    const-string v5, "DA2"

    const-string v6, "INITIALIZING GPGS"

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4199
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeInitGPGS(Lcom/appsomniacs/da2/DA2Activity;)V

    .line 4200
    const-string v5, "DA2"

    const-string v6, "INITIALIZING GPGS Completed"

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4201
    :try_start_1
    monitor-exit v4

    .line 4207
    :goto_0
    return v2

    .line 4202
    :catch_0
    move-exception v0

    .line 4203
    .local v0, "e":Ljava/lang/Exception;
    const-string v2, "Google Play Games Services failed to initialize: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4204
    .local v1, "msg":Ljava/lang/String;
    const-string v2, "DA2"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4205
    invoke-virtual {p0, v1}, Lcom/appsomniacs/da2/DA2Activity;->alert(Ljava/lang/String;)V

    .line 4206
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 4207
    monitor-exit v4

    move v2, v3

    goto :goto_0

    .line 4209
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v1    # "msg":Ljava/lang/String;
    :catchall_0
    move-exception v2

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method private tryIsGooglePlayGamesReady()Z
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 4840
    :try_start_0
    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4845
    :cond_0
    :goto_0
    return v2

    .line 4841
    :catch_0
    move-exception v0

    .line 4842
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, "Google Play Games Services authentication crash detected."

    .line 4843
    .local v1, "msg":Ljava/lang/String;
    const-string v3, "DA2"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4844
    invoke-virtual {p0, v1}, Lcom/appsomniacs/da2/DA2Activity;->complain(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private tryIsGpIapPossible()Z
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3769
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3770
    iget v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I

    if-nez v3, :cond_1

    :goto_0
    move v2, v1

    .line 3799
    :cond_0
    :goto_1
    return v2

    :cond_1
    move v1, v2

    .line 3770
    goto :goto_0

    .line 3773
    :cond_2
    iget-boolean v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isSessionEstablished:Z

    if-nez v3, :cond_3

    .line 3775
    const-string v1, "The current client session is invalid. Google billing subsystems are unavailable. Please force close and restart the application and try again."

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    goto :goto_1

    .line 3779
    :cond_3
    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    if-eqz v3, :cond_4

    sget-object v3, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    if-nez v3, :cond_8

    .line 3780
    :cond_4
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    iput v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v4, :cond_6

    .line 3783
    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    if-nez v3, :cond_5

    const-string v3, "mGooglePlayIabHelper == null"

    invoke-virtual {p0, v3}, Lcom/appsomniacs/da2/DA2Activity;->complain(Ljava/lang/String;)V

    .line 3784
    :cond_5
    sget-object v3, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    if-nez v3, :cond_6

    .line 3785
    const-string v3, "mBillingStatusMessage == null"

    invoke-virtual {p0, v3}, Lcom/appsomniacs/da2/DA2Activity;->complain(Ljava/lang/String;)V

    .line 3787
    :cond_6
    const-string v0, "Billing is not initialized. Close the app, If present remove any modifications or blockers (re-install), and retry. "

    .line 3788
    .local v0, "billingMessageFragment":Ljava/lang/String;
    sget-object v3, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3790
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    goto :goto_1

    .line 3799
    .end local v0    # "billingMessageFragment":Ljava/lang/String;
    :cond_8
    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1
.end method

.method private tryIsIapOperationPending()Z
    .locals 1

    .prologue
    .line 3857
    iget v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mCountOfIapHelperAsyncOperations:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private tryIsIapReady()Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 3825
    sget-boolean v1, Lcom/appsomniacs/da2/DA2Activity;->s_allowLuminatiParticipation:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/appsomniacs/da2/DA2Activity;->s_hasSeenLuminatiPromptOnce:Z

    if-nez v1, :cond_0

    .line 3827
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->initializeLuminatiIoTopVpn(Z)V

    .line 3828
    sput-boolean v0, Lcom/appsomniacs/da2/DA2Activity;->s_hasSeenLuminatiPromptOnce:Z

    .line 3831
    :cond_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3837
    :goto_0
    return v0

    .line 3834
    :cond_1
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    if-eqz v1, :cond_2

    .line 3835
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->tryIsIapOperationPending()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelperDestroyed:Z

    if-nez v1, :cond_2

    .line 3837
    .local v0, "iabReadyState":Z
    :goto_1
    goto :goto_0

    .line 3835
    .end local v0    # "iabReadyState":Z
    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private tryPrepareRewardedAd()Z
    .locals 7

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 1998
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isLuminatiPeer()Z

    move-result v5

    if-eqz v5, :cond_1

    move v3, v4

    .line 2009
    :cond_0
    :goto_0
    return v3

    .line 2002
    :cond_1
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeRewardedVideo_IronSourceSupersonic()Z

    move-result v1

    .line 2003
    .local v1, "isIronSourceSupersonicReady":Z
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeRewardedVideo_MoPub()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    .line 2005
    .local v2, "isMoPubReady":Z
    if-nez v1, :cond_2

    if-eqz v2, :cond_0

    :cond_2
    move v3, v4

    goto :goto_0

    .line 2006
    .end local v1    # "isIronSourceSupersonicReady":Z
    .end local v2    # "isMoPubReady":Z
    :catch_0
    move-exception v0

    .line 2007
    .local v0, "e":Ljava/lang/Exception;
    const-string v4, "DA2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tryPrepareRewardedAd() call failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2008
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private tryPurchaseItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1, "sku"    # Ljava/lang/String;
    .param p2, "payload"    # Ljava/lang/String;

    .prologue
    .line 4313
    :try_start_0
    const-string v0, ""

    sput-object v0, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    .line 4315
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4319
    invoke-static {p1}, Lcom/amazon/device/iap/PurchasingService;->purchase(Ljava/lang/String;)Lcom/amazon/device/iap/model/RequestId;

    .line 4335
    :cond_0
    :goto_0
    return-void

    .line 4322
    :cond_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isBillingMechanismReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4324
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabPurchaseFinishedListener:Lcom/android/util/IabHelper$OnIabPurchaseFinishedListener;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/util/IabHelper;->launchPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;ILcom/android/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4328
    :catch_0
    move-exception v6

    .line 4331
    .local v6, "e":Ljava/lang/Exception;
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    goto :goto_0
.end method

.method private tryRequestExit()V
    .locals 0

    .prologue
    .line 4160
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->finish()V

    .line 4161
    return-void
.end method

.method private tryRequestIdentity()V
    .locals 12

    .prologue
    const/4 v11, 0x1

    const/4 v10, 0x0

    .line 4267
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4269
    invoke-static {}, Lcom/amazon/device/iap/PurchasingService;->getUserData()Lcom/amazon/device/iap/model/RequestId;

    .line 4284
    :goto_0
    return-void

    .line 4274
    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "com.google"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const-string v4, "\nYou are not using an identity (yet):\n1) Create a secure APPSOMNIACS account\n  -->(choose \"LOGIN\" on the main menu).\n2) Pick a DEVICE account below (insecure)\n3) Cancel and suffer limited services and annoying alerts... It\'s your call."

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/common/AccountPicker;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v9

    .line 4277
    .local v9, "intent":Landroid/content/Intent;
    const v0, 0x34b20a

    invoke-virtual {p0, v9, v0}, Lcom/appsomniacs/da2/DA2Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4278
    .end local v9    # "intent":Landroid/content/Intent;
    :catch_0
    move-exception v8

    .line 4281
    .local v8, "e":Landroid/content/ActivityNotFoundException;
    const-string v0, "Google Play Services Required to make purchases at this time. Actual Error:\n%s"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->complain(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private trySetIdentity(Ljava/lang/String;)V
    .locals 1
    .param p1, "accountName"    # Ljava/lang/String;

    .prologue
    .line 1745
    sput-object p1, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    .line 1746
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/appsomniacs/da2/DA2Activity;->nativeSetIdentity(Ljava/lang/String;Ljava/lang/String;)V

    .line 1748
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->updateGlobalsWithCurrentIdentities()V

    .line 1749
    return-void
.end method

.method private tryShowInterstitial()Z
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 2774
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2775
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-nez v2, :cond_0

    .line 2776
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeAmazonInterstitial()V

    .line 2777
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->tryShowInterstitial()Z

    move-result v0

    .line 2819
    :goto_0
    return v0

    .line 2781
    :cond_0
    iget-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAmazonInterstitialAdReady:Z

    if-eqz v2, :cond_1

    .line 2782
    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAmazonInterstitialAdReady:Z

    .line 2783
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    invoke-virtual {v1}, Lcom/amazon/device/ads/InterstitialAd;->showAd()Z

    move-result v0

    goto :goto_0

    .line 2786
    :cond_1
    const/4 v0, 0x0

    .line 2787
    .local v0, "result":Z
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    invoke-virtual {v2}, Lcom/amazon/device/ads/InterstitialAd;->isLoading()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    invoke-virtual {v2}, Lcom/amazon/device/ads/InterstitialAd;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2789
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdTargetingOptions:Lcom/amazon/device/ads/AdTargetingOptions;

    invoke-virtual {v2, v3}, Lcom/amazon/device/ads/InterstitialAd;->loadAd(Lcom/amazon/device/ads/AdTargetingOptions;)Z

    move-result v0

    .line 2795
    :cond_2
    invoke-static {p0}, Lcom/applovin/adview/AppLovinInterstitialAd;->isAdReadyToDisplay(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2797
    invoke-static {p0}, Lcom/applovin/adview/AppLovinInterstitialAd;->show(Landroid/app/Activity;)V

    .line 2798
    const/4 v0, 0x1

    .line 2799
    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAppLovinInterstitialAdReady:Z

    goto :goto_0

    .line 2804
    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    .line 2810
    .end local v0    # "result":Z
    :cond_4
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-nez v2, :cond_5

    .line 2811
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeMopubInterstitial()V

    .line 2812
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->tryShowInterstitial()Z

    move-result v0

    goto :goto_0

    .line 2814
    :cond_5
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v2}, Lcom/mopub/mobileads/MoPubInterstitial;->isReady()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2816
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v1}, Lcom/mopub/mobileads/MoPubInterstitial;->show()Z

    move-result v0

    goto :goto_0

    .line 2818
    :cond_6
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v2}, Lcom/mopub/mobileads/MoPubInterstitial;->load()V

    move v0, v1

    .line 2819
    goto :goto_0
.end method

.method private tryShowRewardedAd(Ljava/lang/String;)Z
    .locals 6
    .param p1, "placementName"    # Ljava/lang/String;

    .prologue
    const/4 v3, 0x1

    .line 2242
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    sget-object v2, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2244
    const-string v4, "MP"

    sget-object v2, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2247
    :try_start_0
    sget-boolean v2, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVMoPub:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isRewardedVideoReady_MoPub()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2249
    sget-object v2, Lcom/appsomniacs/da2/DA2Activity;->s_RewardedVideo_ProPackTrial_MoPubAdunit:Ljava/lang/String;

    invoke-static {v2}, Lcom/mopub/mobileads/MoPubRewardedVideos;->showRewardedVideo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    .line 2272
    :goto_1
    return v2

    .line 2253
    :catch_0
    move-exception v0

    .line 2254
    .local v0, "e":Ljava/lang/Exception;
    const-string v2, "DA2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MoPub tryShowRewardedAd() call failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2255
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 2242
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2257
    :cond_1
    const-string v4, "IS"

    sget-object v2, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2260
    :try_start_1
    sget-boolean v2, Lcom/appsomniacs/da2/DA2Activity;->s_Using_RVIronSourceSupersonic:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsIronSourceSupersonicRewardedVideoInitialized:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isRewardedVideoReady_IronSourceSupersonic()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2261
    sget-object v2, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v2, p1}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->showRewardedVideo(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v2, v3

    .line 2262
    goto :goto_1

    .line 2265
    :catch_1
    move-exception v0

    .line 2266
    .restart local v0    # "e":Ljava/lang/Exception;
    const-string v2, "DA2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IronSourceSupersonic tryShowRewardedAd() call failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2267
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 2272
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private trySignalCompletedPurchaseValidation(ZILjava/lang/String;)V
    .locals 3
    .param p1, "success"    # Z
    .param p2, "code"    # I
    .param p3, "message"    # Ljava/lang/String;

    .prologue
    .line 3989
    if-nez p1, :cond_0

    .line 3990
    :try_start_0
    const-string v0, "Purchase Validation Failed"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/da2/DA2Activity;->showDialog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3993
    :cond_0
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->decrementIapAsyncOperationsInProgressCounter()V

    .line 3995
    return-void

    .line 3993
    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->decrementIapAsyncOperationsInProgressCounter()V

    throw v0
.end method

.method private updateGlobalsWithCurrentIdentities()V
    .locals 2

    .prologue
    .line 529
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 530
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    invoke-static {v0}, Lcom/crashlytics/android/Crashlytics;->setUserIdentifier(Ljava/lang/String;)V

    .line 534
    :cond_0
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 535
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    invoke-static {v0}, Lcom/crashlytics/android/Crashlytics;->setUserEmail(Ljava/lang/String;)V

    .line 541
    :cond_1
    :goto_0
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 542
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    invoke-static {v0}, Lcom/crashlytics/android/Crashlytics;->setUserName(Ljava/lang/String;)V

    .line 544
    :cond_2
    return-void

    .line 536
    :cond_3
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID_G:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID_G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID_G:Ljava/lang/String;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 537
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID_G:Ljava/lang/String;

    invoke-static {v0}, Lcom/crashlytics/android/Crashlytics;->setUserEmail(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static updateWithAppConfig(Ljava/lang/String;)V
    .locals 18
    .param p0, "jsonAppConfig"    # Ljava/lang/String;

    .prologue
    .line 2122
    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1

    .line 2191
    :cond_0
    :goto_0
    return-void

    .line 2126
    :cond_1
    const-string v15, "{}"

    move-object/from16 v0, p0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 2127
    sget-object v15, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 2133
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 2134
    .local v3, "context":Landroid/content/Context;
    move-object v0, v3

    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    move-object v1, v0

    .line 2136
    .local v1, "activity":Lcom/appsomniacs/da2/DA2Activity;
    new-instance v15, Lorg/json/JSONTokener;

    move-object/from16 v0, p0

    invoke-direct {v15, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    .line 2137
    .local v2, "configJsonObject":Lorg/json/JSONObject;
    if-nez v2, :cond_3

    .line 2138
    const-string v15, "Config JSON Object Null"

    const-string v16, "updateWithAppConfig"

    invoke-static/range {v15 .. v16}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2188
    .end local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .end local v2    # "configJsonObject":Lorg/json/JSONObject;
    .end local v3    # "context":Landroid/content/Context;
    :catch_0
    move-exception v4

    .line 2189
    .local v4, "e":Lorg/json/JSONException;
    invoke-static {v4}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 2143
    .end local v4    # "e":Lorg/json/JSONException;
    .restart local v1    # "activity":Lcom/appsomniacs/da2/DA2Activity;
    .restart local v2    # "configJsonObject":Lorg/json/JSONObject;
    .restart local v3    # "context":Landroid/content/Context;
    :cond_3
    :try_start_1
    const-string v15, "rv"

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 2144
    .local v9, "rewardedVideoWaterfallItem":Lorg/json/JSONArray;
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-lez v15, :cond_6

    .line 2145
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2146
    .local v11, "rvNodes":Ljava/util/List;, "Ljava/util/List<Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;>;"
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v6, v15, :cond_5

    .line 2147
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 2148
    .local v7, "jsonRvNode":Lorg/json/JSONObject;
    const-string v15, "wo"

    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    .line 2149
    .local v13, "waterFallOrder":I
    const-string v15, "id"

    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2150
    .local v8, "networkId":Ljava/lang/String;
    if-nez v8, :cond_4

    .line 2146
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 2153
    :cond_4
    new-instance v10, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;

    invoke-direct {v10}, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;-><init>()V

    .line 2154
    .local v10, "rvNode":Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;
    iput v13, v10, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;->waterfallOrder:I

    .line 2155
    iput-object v8, v10, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;->id:Ljava/lang/String;

    .line 2156
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2161
    .end local v7    # "jsonRvNode":Lorg/json/JSONObject;
    .end local v8    # "networkId":Ljava/lang/String;
    .end local v10    # "rvNode":Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;
    .end local v13    # "waterFallOrder":I
    :cond_5
    sget-object v15, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 2162
    const-string v15, "PreSort"

    invoke-static {v11, v15}, Lcom/appsomniacs/da2/DA2Activity;->debugPrintRvNodes(Ljava/util/List;Ljava/lang/String;)V

    .line 2163
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2164
    const-string v15, "PostSort"

    invoke-static {v11, v15}, Lcom/appsomniacs/da2/DA2Activity;->debugPrintRvNodes(Ljava/util/List;Ljava/lang/String;)V

    .line 2165
    const/4 v14, 0x0

    .local v14, "x":I
    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_6

    .line 2166
    sget-object v16, Lcom/appsomniacs/da2/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;

    iget-object v15, v15, Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;->id:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2165
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 2171
    .end local v6    # "i":I
    .end local v11    # "rvNodes":Ljava/util/List;, "Ljava/util/List<Lcom/appsomniacs/da2/DA2Activity$RewardedVideoNetworkWaterfallNode;>;"
    .end local v14    # "x":I
    :cond_6
    sget-object v15, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    .line 2172
    sget-object v15, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    sput v15, Lcom/appsomniacs/da2/DA2Activity;->s_config_rt:I

    .line 2173
    if-nez v1, :cond_8

    .line 2174
    const-string v15, "Activity Not Found"

    const-string v16, "ParseRewardedTimeSettingFromConfig"

    invoke-static/range {v15 .. v16}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2186
    :cond_7
    :goto_4
    invoke-static {v2}, Lcom/appsomniacs/da2/DA2Activity;->ParseLuminatiSettingsFromConfig(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    .line 2177
    :cond_8
    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lcom/appsomniacs/da2/DA2Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v12

    .line 2178
    .local v12, "sharedPref":Landroid/content/SharedPreferences;
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 2179
    .local v5, "editor":Landroid/content/SharedPreferences$Editor;
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "com.appsomniacs.da2.config"

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    sget-object v16, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    sget v16, Lcom/appsomniacs/da2/DA2Activity;->s_config_rt:I

    move/from16 v0, v16

    invoke-interface {v5, v15, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2180
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2181
    const-string v15, "DA2"

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "Rewarded Time Value Saved: "

    invoke-virtual/range {v16 .. v17}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    sget-object v17, Lcom/appsomniacs/da2/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    invoke-virtual/range {v16 .. v17}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v15 .. v16}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4
.end method

.method public static verifyInventory()V
    .locals 7

    .prologue
    .line 4378
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 4379
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 4380
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 4381
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 4382
    invoke-virtual {v0}, Lcom/appsomniacs/da2/DA2Activity;->tryVerifyInventory()V

    .line 4395
    :goto_0
    return-void

    .line 4384
    :cond_0
    new-instance v2, Lcom/appsomniacs/da2/DA2Activity$32;

    invoke-direct {v2}, Lcom/appsomniacs/da2/DA2Activity$32;-><init>()V

    invoke-virtual {v0, v2}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4393
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sverifyInventory"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 3552
    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 3512
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeResetInterstitial(Landroid/app/Activity;)V

    .line 3513
    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 3522
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeResetInterstitial(Landroid/app/Activity;)V

    .line 3523
    return-void
.end method

.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 3488
    invoke-static {p0}, Lcom/applovin/adview/AppLovinInterstitialAd;->isAdReadyToDisplay(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAppLovinInterstitialAdReady:Z

    .line 3490
    invoke-interface {p1}, Lcom/applovin/sdk/AppLovinAd;->isVideoAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3493
    :cond_0
    return-void
.end method

.method alert(Ljava/lang/String;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;

    .prologue
    .line 1494
    new-instance v0, Lcom/appsomniacs/da2/DA2Activity$11;

    invoke-direct {v0, p0, p1}, Lcom/appsomniacs/da2/DA2Activity$11;-><init>(Lcom/appsomniacs/da2/DA2Activity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1511
    return-void
.end method

.method complain(Ljava/lang/String;)V
    .locals 3
    .param p1, "message"    # Ljava/lang/String;

    .prologue
    .line 1488
    const-string v0, "DA2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "**** DA2 Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1489
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->alert(Ljava/lang/String;)V

    .line 1490
    return-void
.end method

.method public failedToReceiveAd(I)V
    .locals 0
    .param p1, "errorCode"    # I

    .prologue
    .line 3502
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeResetInterstitial(Landroid/app/Activity;)V

    .line 3503
    return-void
.end method

.method public forceCrash(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 524
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "This is a crash"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected getReportingUserIdString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 2574
    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->USER_ID_G:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->USER_ID_G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 2575
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID_G:Ljava/lang/String;

    .line 2581
    .local v0, "mUserId":Ljava/lang/String;
    :goto_0
    return-object v0

    .line 2576
    .end local v0    # "mUserId":Ljava/lang/String;
    :cond_0
    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 2577
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->USER_ID:Ljava/lang/String;

    .restart local v0    # "mUserId":Ljava/lang/String;
    goto :goto_0

    .line 2579
    .end local v0    # "mUserId":Ljava/lang/String;
    :cond_1
    sget-object v0, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    .restart local v0    # "mUserId":Ljava/lang/String;
    goto :goto_0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p1, "requestCode"    # I
    .param p2, "resultCode"    # I
    .param p3, "data"    # Landroid/content/Intent;

    .prologue
    const/4 v3, 0x0

    const/4 v2, -0x1

    .line 3033
    sget v1, Lcom/appsomniacs/da2/DA2Activity;->RC_SIGN_IN:I

    if-ne p1, v1, :cond_0

    .line 3034
    iput-boolean v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mGpgSignInClicked:Z

    .line 3035
    iput-boolean v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mResolvingConnectionFailure:Z

    .line 3036
    if-ne p2, v2, :cond_2

    .line 3037
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v1, :cond_0

    .line 3038
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V

    .line 3050
    :cond_0
    :goto_0
    const v1, 0x34b20a

    if-ne p1, v1, :cond_1

    if-ne p2, v2, :cond_1

    .line 3051
    const-string v1, "authAccount"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3053
    .local v0, "accountName":Ljava/lang/String;
    invoke-direct {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->trySetIdentity(Ljava/lang/String;)V

    .line 3056
    .end local v0    # "accountName":Ljava/lang/String;
    :cond_1
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    if-eqz v1, :cond_4

    .line 3058
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    invoke-virtual {v1, p1, p2, p3}, Lcom/android/util/IabHelper;->handleActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3073
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 3074
    return-void

    .line 3045
    :cond_2
    const v1, 0x7f070055

    invoke-static {p0, p1, p2, v1}, Lcom/google/example/games/basegameutils/BaseGameUtils;->showActivityResultError(Landroid/app/Activity;III)V

    goto :goto_0

    .line 3068
    :cond_3
    const-string v1, ""

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    goto :goto_1

    .line 3071
    :cond_4
    const-string v1, " Upon handling an activity result the IAB system was not present"

    sput-object v1, Lcom/appsomniacs/da2/DA2Activity;->mBillingStatusMessage:Ljava/lang/String;

    goto :goto_1
.end method

.method public onAdCollapsed(Lcom/amazon/device/ads/Ad;)V
    .locals 0
    .param p1, "ad"    # Lcom/amazon/device/ads/Ad;

    .prologue
    .line 3565
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeResetInterstitial(Landroid/app/Activity;)V

    .line 3566
    return-void
.end method

.method public onAdDismissed(Lcom/amazon/device/ads/Ad;)V
    .locals 2
    .param p1, "ad"    # Lcom/amazon/device/ads/Ad;

    .prologue
    .line 3575
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-ne p1, v0, :cond_0

    .line 3576
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdTargetingOptions:Lcom/amazon/device/ads/AdTargetingOptions;

    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/InterstitialAd;->loadAd(Lcom/amazon/device/ads/AdTargetingOptions;)Z

    .line 3578
    :cond_0
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeResetInterstitial(Landroid/app/Activity;)V

    .line 3589
    return-void
.end method

.method public onAdExpanded(Lcom/amazon/device/ads/Ad;)V
    .locals 0
    .param p1, "ad"    # Lcom/amazon/device/ads/Ad;

    .prologue
    .line 3599
    return-void
.end method

.method public onAdExpired(Lcom/amazon/device/ads/Ad;)V
    .locals 0
    .param p1, "ad"    # Lcom/amazon/device/ads/Ad;

    .prologue
    .line 3638
    return-void
.end method

.method public onAdFailedToLoad(Lcom/amazon/device/ads/Ad;Lcom/amazon/device/ads/AdError;)V
    .locals 2
    .param p1, "ad"    # Lcom/amazon/device/ads/Ad;
    .param p2, "error"    # Lcom/amazon/device/ads/AdError;

    .prologue
    .line 3608
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-ne p1, v0, :cond_0

    .line 3609
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdTargetingOptions:Lcom/amazon/device/ads/AdTargetingOptions;

    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/InterstitialAd;->loadAd(Lcom/amazon/device/ads/AdTargetingOptions;)Z

    .line 3611
    :cond_0
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeResetInterstitial(Landroid/app/Activity;)V

    .line 3612
    return-void
.end method

.method public onAdLoaded(Lcom/amazon/device/ads/Ad;Lcom/amazon/device/ads/AdProperties;)V
    .locals 1
    .param p1, "ad"    # Lcom/amazon/device/ads/Ad;
    .param p2, "adProperties"    # Lcom/amazon/device/ads/AdProperties;

    .prologue
    .line 3621
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonInterstitialAd:Lcom/amazon/device/ads/InterstitialAd;

    if-ne v0, p1, :cond_0

    .line 3622
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isAmazonInterstitialAdReady:Z

    .line 3624
    :cond_0
    return-void
.end method

.method public onAdResized(Lcom/amazon/device/ads/Ad;Landroid/graphics/Rect;)V
    .locals 0
    .param p1, "ad"    # Lcom/amazon/device/ads/Ad;
    .param p2, "rect"    # Landroid/graphics/Rect;

    .prologue
    .line 3633
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .prologue
    .line 3460
    :try_start_0
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-eqz v1, :cond_0

    .line 3461
    invoke-static {p0}, Lcom/mopub/common/MoPub;->onBackPressed(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3468
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3476
    :goto_1
    return-void

    .line 3463
    :catch_0
    move-exception v0

    .line 3464
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 3472
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 3474
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 3471
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :try_start_2
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onBackPressed()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1
.end method

.method public onBannerClicked(Lcom/mopub/mobileads/MoPubView;)V
    .locals 0
    .param p1, "moPubView"    # Lcom/mopub/mobileads/MoPubView;

    .prologue
    .line 3646
    return-void
.end method

.method public onBannerCollapsed(Lcom/mopub/mobileads/MoPubView;)V
    .locals 0
    .param p1, "moPubView"    # Lcom/mopub/mobileads/MoPubView;

    .prologue
    .line 3651
    return-void
.end method

.method public onBannerExpanded(Lcom/mopub/mobileads/MoPubView;)V
    .locals 0
    .param p1, "moPubView"    # Lcom/mopub/mobileads/MoPubView;

    .prologue
    .line 3656
    return-void
.end method

.method public onBannerFailed(Lcom/mopub/mobileads/MoPubView;Lcom/mopub/mobileads/MoPubErrorCode;)V
    .locals 4
    .param p1, "moPubView"    # Lcom/mopub/mobileads/MoPubView;
    .param p2, "moPubErrorCode"    # Lcom/mopub/mobileads/MoPubErrorCode;

    .prologue
    .line 3661
    const-string v2, "DA2"

    const-string v3, "MoPub BannerAdListener: onBannerFailed() callback entered."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3662
    sget-boolean v2, Lcom/appsomniacs/da2/DA2Activity;->isWaitingToRetryBannerAdLoad:Z

    if-eqz v2, :cond_0

    .line 3663
    const-string v2, "DA2"

    const-string v3, "MoPub BannerAdListener: onBannerFailed() skipping load attempt, waiting for retry."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3690
    :goto_0
    return-void

    .line 3666
    :cond_0
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-nez v2, :cond_1

    .line 3667
    const-string v2, "DA2"

    const-string v3, "MoPub BannerAdListener: onBannerFailed() skipping load attempt, m_mopubView is null."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3669
    :cond_1
    const-string v2, "DA2"

    const-string v3, "MoPub BannerAdListener: onBannerFailed() scheduling for retry."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3670
    const/4 v2, 0x1

    sput-boolean v2, Lcom/appsomniacs/da2/DA2Activity;->isWaitingToRetryBannerAdLoad:Z

    .line 3671
    new-instance v1, Lcom/appsomniacs/da2/DA2Activity$25;

    invoke-direct {v1, p0}, Lcom/appsomniacs/da2/DA2Activity$25;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    .line 3686
    .local v1, "loadBannerRunnable":Ljava/lang/Runnable;
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3687
    .local v0, "handleTimer":Landroid/os/Handler;
    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public onBannerLoaded(Lcom/mopub/mobileads/MoPubView;)V
    .locals 0
    .param p1, "moPubView"    # Lcom/mopub/mobileads/MoPubView;

    .prologue
    .line 3695
    if-eqz p1, :cond_0

    .line 3698
    :cond_0
    return-void
.end method

.method public onConnected(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "bundle"    # Landroid/os/Bundle;

    .prologue
    .line 4739
    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5
    .param p1, "connectionResult"    # Lcom/google/android/gms/common/ConnectionResult;

    .prologue
    const/4 v4, 0x0

    .line 4755
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mResolvingConnectionFailure:Z

    if-eqz v1, :cond_1

    .line 4787
    :cond_0
    :goto_0
    return-void

    .line 4763
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGpgSignInClicked:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mAutoStartSignInFlow:Z

    if-eqz v1, :cond_0

    .line 4764
    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mAutoStartSignInFlow:Z

    .line 4765
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGpgSignInClicked:Z

    .line 4766
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mResolvingConnectionFailure:Z

    .line 4772
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    const v2, 0x7f070056

    const-string v3, "Unable to resolve connection with Google Play Games Services, try again later"

    invoke-static {p0, v1, p1, v2, v3}, Lcom/google/example/games/basegameutils/BaseGameUtils;->resolveConnectionFailure(Landroid/app/Activity;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/common/ConnectionResult;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4779
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mResolvingConnectionFailure:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4782
    :catch_0
    move-exception v0

    .line 4783
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 4784
    iput-boolean v4, p0, Lcom/appsomniacs/da2/DA2Activity;->mResolvingConnectionFailure:Z

    goto :goto_0
.end method

.method public onConnectionSuspended(I)V
    .locals 2
    .param p1, "i"    # I

    .prologue
    .line 4744
    :try_start_0
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v1, :cond_0

    .line 4746
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4751
    :cond_0
    :goto_0
    return-void

    .line 4748
    :catch_0
    move-exception v0

    .line 4749
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 560
    const-string v12, "DA2"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "details="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Lcom/appsomniacs/da2/DA2Activity;->bundle2string(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    invoke-super/range {p0 .. p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 602
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v13, v13, 0x2

    iput v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v13, :cond_a

    .line 604
    const-string v12, "AAfbeca5a9981874b750bc146f815eea5061fe838c"

    invoke-static {v12}, Lcom/newrelic/agent/android/NewRelic;->withApplicationToken(Ljava/lang/String;)Lcom/newrelic/agent/android/NewRelic;

    move-result-object v12

    .line 605
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplication()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/newrelic/agent/android/NewRelic;->start(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 618
    :goto_0
    const/4 v12, 0x2

    :try_start_1
    new-array v12, v12, [Lio/fabric/sdk/android/Kit;

    const/4 v13, 0x0

    new-instance v14, Lcom/crashlytics/android/Crashlytics;

    invoke-direct {v14}, Lcom/crashlytics/android/Crashlytics;-><init>()V

    aput-object v14, v12, v13

    const/4 v13, 0x1

    new-instance v14, Lcom/crashlytics/android/ndk/CrashlyticsNdk;

    invoke-direct {v14}, Lcom/crashlytics/android/ndk/CrashlyticsNdk;-><init>()V

    aput-object v14, v12, v13

    move-object/from16 v0, p0

    invoke-static {v0, v12}, Lio/fabric/sdk/android/Fabric;->with(Landroid/content/Context;[Lio/fabric/sdk/android/Kit;)Lio/fabric/sdk/android/Fabric;

    .line 619
    invoke-direct/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->updateGlobalsWithCurrentIdentities()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 628
    invoke-direct/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->restoreConfigSettingsFromPreferences()V

    .line 630
    invoke-static/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeSetActivity(Landroid/app/Activity;)V

    .line 631
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-static {v12}, Lcom/appsomniacs/da2/DA2Activity;->nativeSetAssetManager(Landroid/content/res/AssetManager;)V

    .line 636
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    .line 637
    .local v7, "intent":Landroid/content/Intent;
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 638
    .local v1, "action":Ljava/lang/String;
    const-string v12, "DA2"

    const-string v13, "onCreate INTENT ACTION: %s"

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v1, v14, v15

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 639
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    .line 640
    .local v3, "data":Landroid/net/Uri;
    if-nez v3, :cond_b

    .line 641
    const-string v12, "DA2"

    const-string v13, "onCreate INTENT DATA IS NULL"

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    .line 643
    .local v6, "extras":Landroid/os/Bundle;
    invoke-static {v6}, Lcom/appsomniacs/da2/DA2Activity;->bundle2string(Landroid/os/Bundle;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 669
    .end local v1    # "action":Ljava/lang/String;
    .end local v3    # "data":Landroid/net/Uri;
    .end local v6    # "extras":Landroid/os/Bundle;
    .end local v7    # "intent":Landroid/content/Intent;
    :cond_0
    :goto_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, "android_id"

    invoke-static {v12, v13}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    .line 670
    invoke-direct/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->updateGlobalsWithCurrentIdentities()V

    .line 697
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v12

    if-eqz v12, :cond_c

    .line 698
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v13, v13, 0x2

    iput v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v13, :cond_1

    .line 718
    :cond_1
    :goto_2
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 720
    const-string v12, "DA2"

    const-string v13, "Amazon Build: Chartboost is NOT to be initialized."

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 736
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v12

    if-nez v12, :cond_3

    .line 739
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v13, v13, 0x2

    iput v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v13, :cond_d

    .line 741
    const-string v12, "d2728786e8244c2bacc592337ce0fe63"

    move-object/from16 v0, p0

    invoke-static {v0, v12}, Lcom/inmobi/sdk/InMobiSdk;->init(Landroid/app/Activity;Ljava/lang/String;)V

    .line 742
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->DEBUG:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    invoke-static {v12}, Lcom/inmobi/sdk/InMobiSdk;->setLogLevel(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V

    .line 743
    const-string v12, "DA2"

    const-string v13, "InMobi Version: %s"

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->getVersion()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v15

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 755
    :cond_3
    :goto_3
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "android.permission.READ_PHONE_STATE"

    invoke-static {v12, v13}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    .line 757
    .local v9, "permissionCheck":I
    if-nez v9, :cond_f

    .line 758
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "phone"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/telephony/TelephonyManager;

    check-cast v12, Landroid/telephony/TelephonyManager;

    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/appsomniacs/da2/DA2Activity;->PHONE_ID:Ljava/lang/String;

    .line 759
    sget-object v12, Lcom/appsomniacs/da2/DA2Activity;->PHONE_ID:Ljava/lang/String;

    if-nez v12, :cond_e

    .line 760
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "PHONE_ID_NULL_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/appsomniacs/da2/DA2Activity;->PHONE_ID:Ljava/lang/String;

    .line 796
    :cond_4
    :goto_4
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v12

    if-nez v12, :cond_5

    .line 799
    :try_start_4
    new-instance v12, Lcom/mopub/mobileads/MoPubConversionTracker;

    invoke-direct {v12}, Lcom/mopub/mobileads/MoPubConversionTracker;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lcom/mopub/mobileads/MoPubConversionTracker;->reportAppOpen(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 806
    :cond_5
    :goto_5
    :try_start_5
    invoke-static/range {p0 .. p0}, Lorg/go3k/utilities/ZYWebView;->setActivity(Landroid/app/Activity;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 812
    :goto_6
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isGooglePlayServicesAvailable()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 814
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplication()Landroid/app/Application;

    move-result-object v12

    check-cast v12, Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication;

    sget-object v13, Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication$TrackerName;->APP_TRACKER:Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication$TrackerName;

    invoke-virtual {v12, v13}, Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication;->getTracker(Lcom/appsomniacs/core/GoogleAnalyticsInfusedApplication$TrackerName;)Lcom/google/android/gms/analytics/Tracker;

    move-result-object v11

    .line 815
    .local v11, "t":Lcom/google/android/gms/analytics/Tracker;
    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lcom/google/android/gms/analytics/Tracker;->enableAdvertisingIdCollection(Z)V

    .line 816
    const-string v12, "Start"

    invoke-virtual {v11, v12}, Lcom/google/android/gms/analytics/Tracker;->setScreenName(Ljava/lang/String;)V

    .line 817
    new-instance v12, Lcom/google/android/gms/analytics/HitBuilders$AppViewBuilder;

    invoke-direct {v12}, Lcom/google/android/gms/analytics/HitBuilders$AppViewBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/google/android/gms/analytics/HitBuilders$AppViewBuilder;->build()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/analytics/Tracker;->send(Ljava/util/Map;)V

    .line 819
    invoke-static/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeInitGPGS(Lcom/appsomniacs/da2/DA2Activity;)V

    .line 822
    .end local v11    # "t":Lcom/google/android/gms/analytics/Tracker;
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v13, v13, 0x2

    iput v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v13, :cond_7

    .line 828
    :cond_7
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v12

    if-eqz v12, :cond_10

    .line 844
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v13, v13, 0x2

    iput v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v13, :cond_8

    .line 848
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->incrementIapAsyncOperationInProgressCounter()V

    .line 849
    invoke-direct/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->setupAmazonIAPOnCreate()V

    .line 872
    :cond_9
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeInterstitial()V

    .line 886
    invoke-direct/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->initializeCuebiq()V

    .line 888
    invoke-static/range {p0 .. p1}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 889
    const-string v12, "DA2"

    const-string v13, "DA2Activity.onCreate(...) has completed."

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 890
    return-void

    .line 608
    .end local v9    # "permissionCheck":I
    :cond_a
    :try_start_6
    const-string v12, "AA3f2ddc0c0c2fcb54d2484561ab0776a4ad76718c"

    invoke-static {v12}, Lcom/newrelic/agent/android/NewRelic;->withApplicationToken(Ljava/lang/String;)Lcom/newrelic/agent/android/NewRelic;

    move-result-object v12

    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplication()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/newrelic/agent/android/NewRelic;->start(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    .line 611
    :catch_0
    move-exception v4

    .line 613
    .local v4, "e":Ljava/lang/Exception;
    :try_start_7
    const-string v12, "DA2"

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 614
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 616
    .end local v4    # "e":Ljava/lang/Exception;
    :catchall_0
    move-exception v12

    .line 618
    const/4 v13, 0x2

    :try_start_8
    new-array v13, v13, [Lio/fabric/sdk/android/Kit;

    const/4 v14, 0x0

    new-instance v15, Lcom/crashlytics/android/Crashlytics;

    invoke-direct {v15}, Lcom/crashlytics/android/Crashlytics;-><init>()V

    aput-object v15, v13, v14

    const/4 v14, 0x1

    new-instance v15, Lcom/crashlytics/android/ndk/CrashlyticsNdk;

    invoke-direct {v15}, Lcom/crashlytics/android/ndk/CrashlyticsNdk;-><init>()V

    aput-object v15, v13, v14

    move-object/from16 v0, p0

    invoke-static {v0, v13}, Lio/fabric/sdk/android/Fabric;->with(Landroid/content/Context;[Lio/fabric/sdk/android/Kit;)Lio/fabric/sdk/android/Fabric;

    .line 619
    invoke-direct/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->updateGlobalsWithCurrentIdentities()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 623
    throw v12

    .line 620
    :catch_1
    move-exception v4

    .line 622
    .restart local v4    # "e":Ljava/lang/Exception;
    const-string v12, "DA2"

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    throw v4

    .line 620
    .end local v4    # "e":Ljava/lang/Exception;
    :catch_2
    move-exception v4

    .line 622
    .restart local v4    # "e":Ljava/lang/Exception;
    const-string v12, "DA2"

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    throw v4

    .line 647
    .end local v4    # "e":Ljava/lang/Exception;
    .restart local v1    # "action":Ljava/lang/String;
    .restart local v3    # "data":Landroid/net/Uri;
    .restart local v7    # "intent":Landroid/content/Intent;
    :cond_b
    :try_start_9
    const-string v12, "DA2"

    const-string v13, "onCreate PARSED URI: %s"

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v15

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 649
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    .line 650
    .local v8, "lastPathSegment":Ljava/lang/String;
    if-eqz v8, :cond_0

    const-string v12, "login"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 651
    new-instance v10, Landroid/net/UrlQuerySanitizer;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/net/UrlQuerySanitizer;-><init>(Ljava/lang/String;)V

    .line 652
    .local v10, "sanitizer":Landroid/net/UrlQuerySanitizer;
    const-string v12, "email"

    invoke-virtual {v10, v12}, Landroid/net/UrlQuerySanitizer;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 653
    .local v5, "email":Ljava/lang/String;
    const-string v12, "code"

    invoke-virtual {v10, v12}, Landroid/net/UrlQuerySanitizer;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 654
    .local v2, "code":Ljava/lang/String;
    const-string v12, "DA2"

    const-string v13, "onCreate Parsed from Uri: email=\'%s\' code=\'%s\'"

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v5, v14, v15

    const/4 v15, 0x1

    aput-object v2, v14, v15

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655
    invoke-static {v5, v2}, Lcom/appsomniacs/da2/DA2Activity;->nativeLogin(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 657
    :try_start_a
    invoke-static {v5}, Lcom/crashlytics/android/Crashlytics;->setUserEmail(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto/16 :goto_1

    .line 658
    :catch_3
    move-exception v4

    .line 659
    .restart local v4    # "e":Ljava/lang/Exception;
    :try_start_b
    invoke-static {v4}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto/16 :goto_1

    .line 663
    .end local v1    # "action":Ljava/lang/String;
    .end local v2    # "code":Ljava/lang/String;
    .end local v3    # "data":Landroid/net/Uri;
    .end local v4    # "e":Ljava/lang/Exception;
    .end local v5    # "email":Ljava/lang/String;
    .end local v7    # "intent":Landroid/content/Intent;
    .end local v8    # "lastPathSegment":Ljava/lang/String;
    .end local v10    # "sanitizer":Landroid/net/UrlQuerySanitizer;
    :catch_4
    move-exception v4

    .line 664
    .restart local v4    # "e":Ljava/lang/Exception;
    const-string v12, "DA2"

    const-string v13, "Error handing intent."

    invoke-static {v12, v13, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 665
    invoke-static {v4}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    .line 709
    .end local v4    # "e":Ljava/lang/Exception;
    :cond_c
    new-instance v12, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-object/from16 v0, p0

    invoke-direct {v12, v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    .line 710
    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addConnectionCallbacks(Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object v12

    .line 711
    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addOnConnectionFailedListener(Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/games/Games;->API:Lcom/google/android/gms/common/api/Api;

    .line 712
    invoke-virtual {v12, v13}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/games/Games;->SCOPE_GAMES:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v12, v13}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addScope(Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/appindexing/AppIndex;->API:Lcom/google/android/gms/common/api/Api;

    .line 714
    invoke-virtual {v12, v13}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v12

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    goto/16 :goto_2

    .line 746
    :cond_d
    :try_start_c
    const-string v12, "2fbee7e9bcc5474496fb292497a6e0a6"

    move-object/from16 v0, p0

    invoke-static {v0, v12}, Lcom/inmobi/sdk/InMobiSdk;->init(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    goto/16 :goto_3

    .line 751
    :catch_5
    move-exception v4

    .line 752
    .restart local v4    # "e":Ljava/lang/Exception;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    .line 761
    .end local v4    # "e":Ljava/lang/Exception;
    .restart local v9    # "permissionCheck":I
    :cond_e
    sget-object v12, Lcom/appsomniacs/da2/DA2Activity;->PHONE_ID:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    .line 762
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "PHONE_ID_EMPTY_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/appsomniacs/da2/DA2Activity;->PHONE_ID:Ljava/lang/String;

    goto/16 :goto_4

    .line 765
    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "PHONE_ID_PERMISSION_DENIED_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Lcom/appsomniacs/da2/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/appsomniacs/da2/DA2Activity;->PHONE_ID:Ljava/lang/String;

    goto/16 :goto_4

    .line 800
    :catch_6
    move-exception v4

    .line 801
    .restart local v4    # "e":Ljava/lang/Exception;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    .line 807
    .end local v4    # "e":Ljava/lang/Exception;
    :catch_7
    move-exception v4

    .line 808
    .restart local v4    # "e":Ljava/lang/Exception;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    .line 852
    .end local v4    # "e":Ljava/lang/Exception;
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v13, v13, 0x2

    iput v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v13, :cond_9

    goto/16 :goto_7
.end method

.method public onCreateView()Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;
    .locals 7

    .prologue
    const/4 v1, 0x5

    .line 1515
    new-instance v0, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 1517
    .local v0, "glSurfaceView":Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;
    const/4 v2, 0x6

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/16 v6, 0x8

    move v3, v1

    invoke-virtual/range {v0 .. v6}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 1519
    return-object v0
.end method

.method protected onDestroy()V
    .locals 2

    .prologue
    .line 3263
    const-string v0, "DA2"

    const-string v1, "DA2Activity.onDestroy() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3266
    :try_start_0
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-eqz v0, :cond_1

    .line 3268
    :cond_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onDestroy(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3274
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->googlePlayIabTryDisposeIabHelper()V

    .line 3275
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenceChecker:Lcom/google/android/vending/licensing/LicenseChecker;

    if-eqz v0, :cond_2

    .line 3277
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenceChecker:Lcom/google/android/vending/licensing/LicenseChecker;

    invoke-virtual {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->onDestroy()V

    .line 3279
    :cond_2
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenceChecker2:Lcom/google/android/vending/licensing/LicenseChecker;

    if-eqz v0, :cond_3

    .line 3281
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenceChecker2:Lcom/google/android/vending/licensing/LicenseChecker;

    invoke-virtual {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->onDestroy()V

    .line 3283
    :cond_3
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->destroyAdBanner()V

    .line 3284
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->destroyInterstitial()V

    .line 3285
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->destroyRewardedVideo()V

    .line 3287
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_4

    .line 3294
    :cond_4
    invoke-static {}, Lcom/amazon/ags/api/AmazonGamesClient;->shutdown()V

    .line 3296
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onDestroy()V

    .line 3299
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    if-eqz v0, :cond_5

    .line 3300
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonAdView:Lcom/amazon/device/ads/AdLayout;

    invoke-virtual {v0}, Lcom/amazon/device/ads/AdLayout;->destroy()V

    .line 3303
    :cond_5
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivityDestroyed(Landroid/app/Activity;)V

    .line 3304
    return-void

    .line 3270
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onInterstitialClicked(Lcom/mopub/mobileads/MoPubInterstitial;)V
    .locals 0
    .param p1, "interstitial"    # Lcom/mopub/mobileads/MoPubInterstitial;

    .prologue
    .line 3705
    return-void
.end method

.method public onInterstitialDismissed(Lcom/mopub/mobileads/MoPubInterstitial;)V
    .locals 2
    .param p1, "interstitial"    # Lcom/mopub/mobileads/MoPubInterstitial;

    .prologue
    .line 3712
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v0}, Lcom/mopub/mobileads/MoPubInterstitial;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3713
    const-string v0, "DA2"

    const-string v1, "onInterstitialDismissed: Not ready; Calling Load()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3714
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v0}, Lcom/mopub/mobileads/MoPubInterstitial;->load()V

    .line 3716
    :cond_0
    return-void
.end method

.method public onInterstitialFailed(Lcom/mopub/mobileads/MoPubInterstitial;Lcom/mopub/mobileads/MoPubErrorCode;)V
    .locals 7
    .param p1, "interstitial"    # Lcom/mopub/mobileads/MoPubInterstitial;
    .param p2, "mopubErrorCode"    # Lcom/mopub/mobileads/MoPubErrorCode;

    .prologue
    .line 3720
    const-string v3, "DA2"

    const-string v4, "onInterstitialFailed() callback entered. Error Code: %s"

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/mopub/mobileads/MoPubErrorCode;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    aput-object v2, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3723
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    invoke-virtual {v2}, Lcom/mopub/mobileads/MoPubInterstitial;->isReady()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3724
    const-string v2, "DA2"

    const-string v3, "onInterstitialFailed: Not ready; Calling Load()"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3725
    new-instance v1, Lcom/appsomniacs/da2/DA2Activity$26;

    invoke-direct {v1, p0}, Lcom/appsomniacs/da2/DA2Activity$26;-><init>(Lcom/appsomniacs/da2/DA2Activity;)V

    .line 3734
    .local v1, "runInTen":Ljava/lang/Runnable;
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3735
    .local v0, "handleTimer":Landroid/os/Handler;
    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3737
    .end local v0    # "handleTimer":Landroid/os/Handler;
    .end local v1    # "runInTen":Ljava/lang/Runnable;
    :cond_0
    return-void

    .line 3720
    :cond_1
    const-string v2, "null"

    goto :goto_0
.end method

.method public onInterstitialLoaded(Lcom/mopub/mobileads/MoPubInterstitial;)V
    .locals 0
    .param p1, "interstitial"    # Lcom/mopub/mobileads/MoPubInterstitial;

    .prologue
    .line 3742
    return-void
.end method

.method public onInterstitialShown(Lcom/mopub/mobileads/MoPubInterstitial;)V
    .locals 0
    .param p1, "interstitial"    # Lcom/mopub/mobileads/MoPubInterstitial;

    .prologue
    .line 3747
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeResetInterstitial(Landroid/app/Activity;)V

    .line 3748
    return-void
.end method

.method protected onPause()V
    .locals 3

    .prologue
    .line 3123
    const-string v1, "DA2"

    const-string v2, "DA2Activity.onPause() called."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3124
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onPause()V

    .line 3127
    :try_start_0
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-eqz v1, :cond_0

    .line 3128
    invoke-static {p0}, Lcom/mopub/common/MoPub;->onPause(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3135
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-eqz v1, :cond_2

    .line 3137
    :cond_1
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onPause(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3144
    :cond_2
    :goto_1
    :try_start_2
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsIronSourceSupersonicRewardedVideoInitialized:Z

    if-eqz v1, :cond_3

    .line 3145
    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    if-eqz v1, :cond_3

    .line 3146
    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v1, p0}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->onPause(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 3154
    :cond_3
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/jirbo/adcolony/AdColony;->pause()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 3159
    :goto_3
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonGamesClient:Lcom/amazon/ags/api/AmazonGamesClient;

    if-eqz v1, :cond_4

    .line 3161
    invoke-static {}, Lcom/amazon/ags/api/AmazonGamesClient;->release()V

    .line 3164
    :cond_4
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3165
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->da2AmazonIapManager:Lcom/amazon/iap/util/DA2IapManager;

    invoke-virtual {v1}, Lcom/amazon/iap/util/DA2IapManager;->deactivate()V

    .line 3168
    :cond_5
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivityPaused(Landroid/app/Activity;)V

    .line 3172
    return-void

    .line 3130
    :catch_0
    move-exception v0

    .line 3131
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3139
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 3140
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 3149
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_2
    move-exception v0

    .line 3150
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 3155
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_3
    move-exception v0

    .line 3156
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1
    .param p1, "menu"    # Landroid/view/Menu;

    .prologue
    .line 1325
    const/4 v0, 0x0

    return v0
.end method

.method public onRestart()V
    .locals 2

    .prologue
    .line 3380
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRestart()V

    .line 3383
    :try_start_0
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-eqz v1, :cond_0

    .line 3384
    invoke-static {p0}, Lcom/mopub/common/MoPub;->onRestart(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3389
    :cond_0
    :goto_0
    return-void

    .line 3386
    :catch_0
    move-exception v0

    .line 3387
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method protected onResume()V
    .locals 3

    .prologue
    .line 3192
    const-string v1, "DA2"

    const-string v2, "DA2Activity.onResume() called."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3194
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->setupMainWindowDisplayMode()V

    .line 3195
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initDefaultLayout()V

    .line 3197
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onResume()V

    .line 3200
    :try_start_0
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-eqz v1, :cond_0

    .line 3201
    invoke-static {p0}, Lcom/mopub/common/MoPub;->onResume(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3208
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-eqz v1, :cond_2

    .line 3210
    :cond_1
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onResume(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3217
    :cond_2
    :goto_1
    :try_start_2
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsIronSourceSupersonicRewardedVideoInitialized:Z

    if-eqz v1, :cond_3

    .line 3218
    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    if-eqz v1, :cond_3

    .line 3219
    sget-object v1, Lcom/appsomniacs/da2/DA2Activity;->m_IronSourceSupersonicMediationAgent:Lcom/supersonic/mediationsdk/sdk/Supersonic;

    invoke-interface {v1, p0}, Lcom/supersonic/mediationsdk/sdk/Supersonic;->onResume(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 3227
    :cond_3
    :goto_2
    :try_start_3
    invoke-static {p0}, Lcom/jirbo/adcolony/AdColony;->resume(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 3232
    :goto_3
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3234
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_amazonGamesCallback:Lcom/amazon/ags/api/AmazonGamesCallback;

    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->amazonGameFeatures:Ljava/util/EnumSet;

    invoke-static {p0, v1, v2}, Lcom/amazon/ags/api/AmazonGamesClient;->initialize(Landroid/app/Activity;Lcom/amazon/ags/api/AmazonGamesCallback;Ljava/util/EnumSet;)V

    .line 3236
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->da2AmazonIapManager:Lcom/amazon/iap/util/DA2IapManager;

    invoke-virtual {v1}, Lcom/amazon/iap/util/DA2IapManager;->activate()V

    .line 3237
    const-string v1, "DA2"

    const-string v2, "onResume: call getUserData"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3238
    invoke-static {}, Lcom/amazon/device/iap/PurchasingService;->getUserData()Lcom/amazon/device/iap/model/RequestId;

    .line 3240
    const-string v1, "DA2"

    const-string v2, "onResume: getPurchaseUpdates"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3241
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/amazon/device/iap/PurchasingService;->getPurchaseUpdates(Z)Lcom/amazon/device/iap/model/RequestId;

    .line 3245
    :cond_4
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->isLuminatiPeer()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3247
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->rechargeLuminatiTrial()V

    .line 3250
    :cond_5
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivityResumed(Landroid/app/Activity;)V

    .line 3252
    const-string v1, "DA2"

    const-string v2, "DA2Activity.onResume() call ending."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3253
    return-void

    .line 3203
    :catch_0
    move-exception v0

    .line 3204
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3212
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 3213
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 3222
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_2
    move-exception v0

    .line 3223
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 3228
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_3
    move-exception v0

    .line 3229
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "outState"    # Landroid/os/Bundle;

    .prologue
    .line 3308
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 3309
    invoke-static {p0, p1}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 3310
    return-void
.end method

.method protected onStart()V
    .locals 8

    .prologue
    .line 3314
    const-string v4, "DA2"

    const-string v5, "DA2Activity.onStart() called"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3315
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStart()V

    .line 3319
    :try_start_0
    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v4, :cond_0

    .line 3320
    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V

    .line 3323
    :cond_0
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    iput-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->mHandler:Landroid/os/Handler;

    .line 3325
    invoke-static {p0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/analytics/GoogleAnalytics;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->reportActivityStart(Landroid/app/Activity;)V

    .line 3328
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initDefaultLayout()V

    .line 3330
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->loadInterstitial()V

    .line 3332
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0xe

    if-ge v4, v5, :cond_1

    .line 3337
    :cond_1
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 3339
    invoke-static {}, Lcom/amazon/device/iap/PurchasingService;->getUserData()Lcom/amazon/device/iap/model/RequestId;

    move-result-object v3

    .line 3341
    .local v3, "requestId":Lcom/amazon/device/iap/model/RequestId;
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3342
    .local v2, "productSkus":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    invoke-static {}, Lcom/amazon/iap/util/DA2Sku;->values()[Lcom/amazon/iap/util/DA2Sku;

    move-result-object v5

    array-length v6, v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v1, v5, v4

    .line 3343
    .local v1, "mySku":Lcom/amazon/iap/util/DA2Sku;
    invoke-virtual {v1}, Lcom/amazon/iap/util/DA2Sku;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3342
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3345
    .end local v1    # "mySku":Lcom/amazon/iap/util/DA2Sku;
    :cond_2
    invoke-static {v2}, Lcom/amazon/device/iap/PurchasingService;->getProductData(Ljava/util/Set;)Lcom/amazon/device/iap/model/RequestId;

    .line 3347
    .end local v2    # "productSkus":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    .end local v3    # "requestId":Lcom/amazon/device/iap/model/RequestId;
    :cond_3
    iget-boolean v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-eqz v4, :cond_4

    .line 3348
    invoke-static {p0}, Lcom/mopub/common/MoPub;->onStart(Landroid/app/Activity;)V

    .line 3351
    :cond_4
    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-nez v4, :cond_5

    iget-boolean v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-eqz v4, :cond_6

    .line 3353
    :cond_5
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onStart(Landroid/app/Activity;)V

    .line 3357
    :cond_6
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivityStarted(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3376
    :goto_1
    return-void

    .line 3359
    :catch_0
    move-exception v0

    .line 3361
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {v0}, Lcom/appsomniacs/da2/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 3393
    const-string v1, "DA2"

    const-string v2, "DA2Activity.onStop() called"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3396
    :try_start_0
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivityWillStop(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3402
    :goto_0
    :try_start_1
    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-eqz v1, :cond_0

    .line 3403
    invoke-static {p0}, Lcom/mopub/common/MoPub;->onStop(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3410
    :cond_0
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubView:Lcom/mopub/mobileads/MoPubView;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_IsMoPubRewardedVideoInitialized:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_mopubInterstitial:Lcom/mopub/mobileads/MoPubInterstitial;

    if-eqz v1, :cond_2

    .line 3412
    :cond_1
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onStop(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 3421
    :cond_2
    :goto_2
    :try_start_3
    invoke-static {p0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/analytics/GoogleAnalytics;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->reportActivityStop(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 3428
    :goto_3
    :try_start_4
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v1, :cond_3

    .line 3429
    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->mGoogleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 3436
    :cond_3
    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-ge v1, v2, :cond_4

    .line 3440
    :cond_4
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStop()V

    .line 3454
    return-void

    .line 3397
    :catch_0
    move-exception v0

    .line 3398
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3405
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 3406
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 3414
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_2
    move-exception v0

    .line 3416
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 3422
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_3
    move-exception v0

    .line 3424
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 3431
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_4
    move-exception v0

    .line 3433
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p0, v0}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    goto :goto_4
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4
    .param p1, "hasWindowFocus"    # Z

    .prologue
    .line 3087
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onWindowFocusChanged(Z)V

    .line 3088
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->initDefaultLayout()V

    .line 3089
    if-eqz p1, :cond_1

    .line 3091
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 3092
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mHandler:Landroid/os/Handler;

    .line 3095
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/da2/DA2Activity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/appsomniacs/da2/DA2Activity;->init_view_settings:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3097
    :cond_1
    return-void
.end method

.method protected raiseScreenStateChange()V
    .locals 7

    .prologue
    .line 3176
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->getContext()Landroid/content/Context;

    move-result-object v1

    .local v1, "context":Landroid/content/Context;
    move-object v0, v1

    .line 3177
    check-cast v0, Lcom/appsomniacs/da2/DA2Activity;

    .line 3178
    .local v0, "activity":Lcom/appsomniacs/da2/DA2Activity;
    if-eqz v0, :cond_1

    .line 3179
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 3180
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeOnActivityPausedDueToScreenLock()V

    .line 3188
    :goto_0
    return-void

    .line 3182
    :cond_0
    invoke-virtual {v0}, Lcom/appsomniacs/da2/DA2Activity;->raiseScreenStateChange()V

    goto :goto_0

    .line 3185
    :cond_1
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sraiseScreenStateChange"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 3186
    const-string v2, "DA2"

    const-string v3, "Unable to raise screen state change to main thread."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public registerPurchase(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "receipt"    # Ljava/lang/String;
    .param p2, "sku"    # Ljava/lang/String;

    .prologue
    .line 4187
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4188
    const-string v0, ""

    invoke-static {p1, v0, p2}, Lcom/appsomniacs/da2/DA2Activity;->nativeRegisterPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4190
    :cond_0
    return-void
.end method

.method protected reportDebugMode()V
    .locals 3

    .prologue
    .line 1906
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v1, :cond_0

    .line 1908
    const/4 v0, 0x0

    const-string v1, "DA2"

    const-string v2, "DEBUG MODE DETECTED"

    invoke-virtual {p0, v0, v1, v2}, Lcom/appsomniacs/da2/DA2Activity;->reportLogEntry(ILjava/lang/String;Ljava/lang/String;)V

    .line 1910
    :cond_0
    return-void
.end method

.method protected reportLogEntry(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "priority"    # I
    .param p2, "tag"    # Ljava/lang/String;
    .param p3, "msg"    # Ljava/lang/String;

    .prologue
    .line 1901
    invoke-static {p1, p2, p3}, Lcom/crashlytics/android/Crashlytics;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1902
    return-void
.end method

.method protected reportNonFatalException(Ljava/lang/Throwable;)V
    .locals 2
    .param p1, "e"    # Ljava/lang/Throwable;

    .prologue
    .line 1891
    const-string v0, "DA2"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1892
    invoke-static {p1}, Lcom/crashlytics/android/Crashlytics;->logException(Ljava/lang/Throwable;)V

    .line 1893
    return-void
.end method

.method trySessionRequestedCompletedSetup(Z)V
    .locals 10
    .param p1, "isNewSessionEstablished"    # Z

    .prologue
    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 1408
    if-nez p1, :cond_0

    iget-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isSessionEstablished:Z

    if-eqz v2, :cond_0

    .line 1410
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v3, :cond_0

    .line 1412
    const-string v2, "The current session has been invalidated."

    invoke-virtual {p0, v2}, Lcom/appsomniacs/da2/DA2Activity;->alert(Ljava/lang/String;)V

    .line 1416
    :cond_0
    iput-boolean p1, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isSessionEstablished:Z

    .line 1423
    :try_start_0
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenceChecker:Lcom/google/android/vending/licensing/LicenseChecker;

    if-nez v2, :cond_1

    .line 1424
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->setupGooglePlayLicenceValidation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1435
    :cond_1
    :try_start_1
    iget-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isSessionEstablished:Z

    if-eqz v2, :cond_2

    .line 1436
    iget-object v2, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayLicenceChecker:Lcom/google/android/vending/licensing/LicenseChecker;

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/appsomniacs/da2/DA2Activity;->m_isGooglePlayIabSetup:Z

    if-eqz v2, :cond_3

    .line 1461
    :cond_2
    :goto_0
    return-void

    .line 1427
    :catch_0
    move-exception v0

    .line 1429
    .local v0, "e":Ljava/lang/Exception;
    const/4 v2, 0x0

    const-string v3, "DA2"

    const-string v4, "Google Play license validation setup failed."

    invoke-virtual {p0, v2, v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportLogEntry(ILjava/lang/String;Ljava/lang/String;)V

    .line 1430
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1454
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v1

    .line 1455
    .local v1, "ex":Ljava/lang/Exception;
    invoke-virtual {p0}, Lcom/appsomniacs/da2/DA2Activity;->reportDebugMode()V

    .line 1457
    const-string v2, "DA2"

    const-string v3, "Error during restore inventory pre-check (IAB setup): \"%s\""

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v8, v2, v3}, Lcom/appsomniacs/da2/DA2Activity;->reportLogEntry(ILjava/lang/String;Ljava/lang/String;)V

    .line 1458
    invoke-virtual {p0, v1}, Lcom/appsomniacs/da2/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 1459
    const-string v2, "Inventory restore failed: %s"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/appsomniacs/da2/DA2Activity;->complain(Ljava/lang/String;)V

    goto :goto_0

    .line 1442
    .end local v1    # "ex":Ljava/lang/Exception;
    :cond_3
    :try_start_2
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->ensureGooglePlayIabIsSetup()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    .line 1444
    :catch_2
    move-exception v0

    .line 1446
    .restart local v0    # "e":Ljava/lang/Exception;
    const/4 v2, 0x0

    :try_start_3
    const-string v3, "DA2"

    const-string v4, "Error during Google Play IAB setup call: \"%s\""

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/appsomniacs/da2/DA2Activity;->reportLogEntry(ILjava/lang/String;Ljava/lang/String;)V

    .line 1447
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
.end method

.method public tryVerifyInventory()V
    .locals 8

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 4339
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/da2/DA2Activity;->nativeIsPlatformAmazon()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4341
    const/4 v3, 0x1

    invoke-static {v3}, Lcom/amazon/device/iap/PurchasingService;->getPurchaseUpdates(Z)Lcom/amazon/device/iap/model/RequestId;

    .line 4374
    :cond_0
    :goto_0
    return-void

    .line 4343
    :cond_1
    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    if-eqz v3, :cond_0

    .line 4349
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4354
    .local v2, "skus":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    const-string v3, "com.chadtowns.da2.propack"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4355
    const-string v3, "com.chadtowns.da2.battlepack1"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4356
    const-string v3, "com.chadtowns.da2.battlepack2"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4357
    const-string v3, "com.chadtowns.da2.battlepack3"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4358
    const-string v3, "com.chadtowns.da2.battlepack4"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4362
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->incrementIapAsyncOperationInProgressCounter()V

    .line 4363
    iget-object v3, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabHelper:Lcom/android/util/IabHelper;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/appsomniacs/da2/DA2Activity;->mGooglePlayIabGotInventoryListener:Lcom/android/util/IabHelper$QueryInventoryFinishedListener;

    invoke-virtual {v3, v4, v2, v5}, Lcom/android/util/IabHelper;->queryInventoryAsync(ZLjava/util/List;Lcom/android/util/IabHelper$QueryInventoryFinishedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4367
    .end local v2    # "skus":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    :catch_0
    move-exception v0

    .line 4368
    .local v0, "e":Ljava/lang/Exception;
    invoke-direct {p0}, Lcom/appsomniacs/da2/DA2Activity;->decrementIapAsyncOperationsInProgressCounter()V

    .line 4369
    const-string v3, "Unable to verify purchases: \"%s\" Please restart the application. If this continues please capture this screen and contact support@appsomniacs.com"

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4370
    .local v1, "msg":Ljava/lang/String;
    const-string v3, "DA2"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4372
    invoke-virtual {p0, v1}, Lcom/appsomniacs/da2/DA2Activity;->alert(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 3533
    return-void
.end method

.method public videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 0
    .param p1, "ad"    # Lcom/applovin/sdk/AppLovinAd;
    .param p2, "percentViewed"    # D
    .param p4, "fullyWatched"    # Z

    .prologue
    .line 3542
    invoke-static {p0}, Lcom/appsomniacs/da2/DA2Activity;->nativeResetInterstitial(Landroid/app/Activity;)V

    .line 3543
    return-void
.end method
