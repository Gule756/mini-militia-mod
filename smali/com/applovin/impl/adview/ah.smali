.class public Lcom/applovin/impl/adview/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/adview/AppLovinInterstitialAdDialog;


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field private static final c:Ljava/util/Map;

.field private static volatile o:Z


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

.field private final f:Ljava/lang/ref/WeakReference;

.field private volatile g:Lcom/applovin/sdk/AppLovinAdLoadListener;

.field private volatile h:Lcom/applovin/sdk/AppLovinAdDisplayListener;

.field private volatile i:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

.field private volatile j:Lcom/applovin/sdk/AppLovinAdClickListener;

.field private volatile k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

.field private volatile l:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

.field private volatile m:Lcom/applovin/impl/adview/w;

.field private volatile n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/adview/ah;->c:Ljava/util/Map;

    sput-boolean v1, Lcom/applovin/impl/adview/ah;->a:Z

    sput-boolean v1, Lcom/applovin/impl/adview/ah;->b:Z

    return-void
.end method

.method constructor <init>(Lcom/applovin/sdk/AppLovinSdk;Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No sdk specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-nez p2, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No activity specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast p1, Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    iput-object p1, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/adview/ah;->d:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/applovin/impl/adview/ah;->a:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/applovin/impl/adview/ah;->b:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/applovin/impl/adview/ah;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/applovin/impl/adview/ah;
    .locals 1

    sget-object v0, Lcom/applovin/impl/adview/ah;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/adview/ah;

    return-object v0
.end method

.method static synthetic a(Lcom/applovin/impl/adview/ah;)Lcom/applovin/sdk/AppLovinAdLoadListener;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->g:Lcom/applovin/sdk/AppLovinAdLoadListener;

    return-object v0
.end method

.method private a(I)V
    .locals 3

    invoke-direct {p0}, Lcom/applovin/impl/adview/ah;->i()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/applovin/impl/adview/al;

    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/adview/al;-><init>(Lcom/applovin/impl/adview/ah;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v0

    const-string v1, "InterstitialAdDialogWrapper"

    const-string v2, "Failed to notify load listener: activity reference is stale"

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->userError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private a(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Lcom/applovin/impl/adview/x;

    iget-object v1, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-direct {v0, v1, p1}, Lcom/applovin/impl/adview/x;-><init>(Lcom/applovin/sdk/AppLovinSdk;Landroid/app/Activity;)V

    invoke-virtual {v0, p0}, Lcom/applovin/impl/adview/x;->a(Lcom/applovin/impl/adview/ah;)V

    iput-object v0, p0, Lcom/applovin/impl/adview/ah;->m:Lcom/applovin/impl/adview/w;

    iget-object v1, p0, Lcom/applovin/impl/adview/ah;->k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iget-object v2, p0, Lcom/applovin/impl/adview/ah;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/adview/x;->a(Lcom/applovin/sdk/AppLovinAd;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/app/Activity;ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/ah;->b(Landroid/app/Activity;)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/ah;->a(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method static synthetic a(Lcom/applovin/impl/adview/ah;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/ah;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/applovin/impl/adview/ah;Landroid/app/Activity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/adview/ah;->a(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method static synthetic a(Lcom/applovin/impl/adview/ah;Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/ah;->b(Lcom/applovin/sdk/AppLovinAd;)V

    return-void
.end method

.method private a(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->h:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->h:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    invoke-interface {v0, p1}, Lcom/applovin/sdk/AppLovinAdDisplayListener;->adHidden(Lcom/applovin/sdk/AppLovinAd;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/applovin/adview/AppLovinInterstitialActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.applovin.interstitial.wrapper_id"

    iget-object v2, p0, Lcom/applovin/impl/adview/ah;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sput-object p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->lastKnownWrapper:Lcom/applovin/impl/adview/ah;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/applovin/impl/adview/ah;->a(Z)V

    return-void
.end method

.method private b(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 3

    invoke-direct {p0}, Lcom/applovin/impl/adview/ah;->i()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/applovin/impl/adview/ak;

    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/adview/ak;-><init>(Lcom/applovin/impl/adview/ah;Lcom/applovin/sdk/AppLovinAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v0

    const-string v1, "InterstitialAdDialogWrapper"

    const-string v2, "Failed to notify load listener: activity reference is stale"

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->userError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private i()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a()Lcom/applovin/sdk/AppLovinSdk;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    return-object v0
.end method

.method public a(Lcom/applovin/impl/adview/w;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/adview/ah;->m:Lcom/applovin/impl/adview/w;

    return-void
.end method

.method public a(Z)V
    .locals 0

    sput-boolean p1, Lcom/applovin/impl/adview/ah;->o:Z

    return-void
.end method

.method public b()Lcom/applovin/sdk/AppLovinAd;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    return-object v0
.end method

.method public c()Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->i:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    return-object v0
.end method

.method public d()Lcom/applovin/sdk/AppLovinAdDisplayListener;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->h:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    return-object v0
.end method

.method public e()Lcom/applovin/sdk/AppLovinAdClickListener;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->j:Lcom/applovin/sdk/AppLovinAdClickListener;

    return-object v0
.end method

.method public f()Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->l:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->n:Ljava/lang/String;

    return-object v0
.end method

.method public h()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/applovin/impl/adview/ah;->a:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/applovin/impl/adview/ah;->b:Z

    sget-object v0, Lcom/applovin/impl/adview/ah;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/applovin/impl/adview/ah;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isShowing()Z
    .locals 1

    sget-boolean v0, Lcom/applovin/impl/adview/ah;->o:Z

    return v0
.end method

.method public setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/adview/ah;->j:Lcom/applovin/sdk/AppLovinAdClickListener;

    return-void
.end method

.method public setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/adview/ah;->h:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    return-void
.end method

.method public setAdVideoPlaybackListener(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/adview/ah;->i:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/adview/ah;->show(Ljava/lang/String;)V

    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object v0

    sget-object v1, Lcom/applovin/sdk/AppLovinAdSize;->INTERSTITIAL:Lcom/applovin/sdk/AppLovinAdSize;

    new-instance v2, Lcom/applovin/impl/adview/ai;

    invoke-direct {v2, p0, p1}, Lcom/applovin/impl/adview/ai;-><init>(Lcom/applovin/impl/adview/ah;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method

.method public showAndRender(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/adview/ah;->showAndRender(Lcom/applovin/sdk/AppLovinAd;Ljava/lang/String;)V

    return-void
.end method

.method public showAndRender(Lcom/applovin/sdk/AppLovinAd;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/applovin/impl/adview/ah;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v0

    const-string v1, "AppLovinInterstitialAdDialog"

    const-string v2, "Attempted to show an interstitial while one is already displayed; ignoring."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->userError(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/applovin/impl/adview/ah;->c:Ljava/util/Map;

    iget-object v3, p0, Lcom/applovin/impl/adview/ah;->d:Ljava/lang/String;

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iput-object v0, p0, Lcom/applovin/impl/adview/ah;->k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iput-object p2, p0, Lcom/applovin/impl/adview/ah;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getTarget()Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/applovin/impl/adview/ah;->l:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    invoke-direct {p0}, Lcom/applovin/impl/adview/ah;->i()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isVideoStream()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getFileManager()Lcom/applovin/impl/sdk/aa;

    move-result-object v0

    iget-object v3, p0, Lcom/applovin/impl/adview/ah;->k:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/applovin/impl/sdk/aa;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/ah;->a(Lcom/applovin/sdk/AppLovinAd;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;->DEFAULT:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    goto :goto_1

    :cond_2
    const-class v0, Lcom/applovin/adview/AppLovinInterstitialActivity;

    invoke-static {v0, v4}, Lcom/applovin/impl/sdk/n;->a(Ljava/lang/Class;Landroid/content/Context;)Z

    move-result v5

    check-cast p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getPresentationMode()Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    move-result-object v0

    sget-object v3, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->ACTIVITY:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    if-ne v0, v3, :cond_6

    move v0, v1

    :goto_2
    iget-object v3, p0, Lcom/applovin/impl/adview/ah;->l:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    sget-object v6, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;->ACTIVITY_LANDSCAPE:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    if-eq v3, v6, :cond_3

    iget-object v3, p0, Lcom/applovin/impl/adview/ah;->l:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    sget-object v6, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;->ACTIVITY_PORTRAIT:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    if-ne v3, v6, :cond_7

    :cond_3
    move v3, v1

    :goto_3
    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    move v2, v1

    :cond_5
    new-instance v0, Lcom/applovin/impl/sdk/ch;

    iget-object v1, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-direct {v0, v1}, Lcom/applovin/impl/sdk/ch;-><init>(Lcom/applovin/impl/sdk/AppLovinSdkImpl;)V

    const-wide/16 v6, 0x0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->R()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v6}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v6

    const-string v7, "InterstitialAdDialogWrapper"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Presenting ad with delay of "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/applovin/impl/adview/aj;

    invoke-direct {v6, p0, v4, v5, v2}, Lcom/applovin/impl/adview/aj;-><init>(Lcom/applovin/impl/adview/ah;Landroid/app/Activity;ZZ)V

    invoke-virtual {v3, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_6
    move v0, v2

    goto :goto_2

    :cond_7
    move v3, v2

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/applovin/impl/adview/ah;->e:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v0

    const-string v1, "InterstitialAdDialogWrapper"

    const-string v2, "Failed to show interstitial: stale activity reference provided"

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/ah;->a(Lcom/applovin/sdk/AppLovinAd;)V

    goto/16 :goto_0
.end method
