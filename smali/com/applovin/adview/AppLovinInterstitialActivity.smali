.class public Lcom/applovin/adview/AppLovinInterstitialActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/applovin/impl/adview/w;
.implements Lcom/newrelic/agent/android/api/v2/TraceFieldInterface;


# annotations
.annotation build Lcom/newrelic/agent/android/instrumentation/Instrumented;
.end annotation


# static fields
.field public static volatile lastKnownWrapper:Lcom/applovin/impl/adview/ah;


# instance fields
.field private A:Landroid/os/Handler;

.field private B:Landroid/widget/FrameLayout;

.field private C:Lcom/applovin/impl/adview/AppLovinVideoView;

.field private D:Lcom/applovin/impl/adview/u;

.field private E:Landroid/view/View;

.field private F:Lcom/applovin/impl/adview/u;

.field private G:Landroid/view/View;

.field private H:Lcom/applovin/impl/adview/s;

.field private volatile I:Ljava/util/UUID;

.field private J:Landroid/widget/ImageView;

.field private K:Ljava/lang/ref/WeakReference;

.field private L:Lcom/applovin/impl/sdk/ay;

.field private M:Lcom/applovin/impl/adview/aq;

.field private N:Lcom/applovin/impl/adview/as;

.field private a:Lcom/applovin/adview/AppLovinAdView;

.field private b:Lcom/applovin/impl/adview/ah;

.field private volatile c:Z

.field private d:Lcom/applovin/sdk/AppLovinLogger;

.field private e:Lcom/applovin/impl/sdk/ch;

.field private f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

.field private volatile g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

.field private volatile h:Z

.field private volatile i:Z

.field private volatile j:Z

.field private volatile k:Z

.field private volatile l:Z

.field private volatile m:Z

.field private volatile n:Z

.field private volatile o:Z

.field private volatile p:Z

.field private q:Z

.field private volatile r:Z

.field private volatile s:Z

.field private t:Z

.field private u:Z

.field private v:I

.field private w:Z

.field private x:J

.field private y:D

.field private z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/applovin/adview/AppLovinInterstitialActivity;->lastKnownWrapper:Lcom/applovin/impl/adview/ah;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->c:Z

    invoke-static {}, Lcom/applovin/impl/sdk/dp;->a()Lcom/applovin/impl/sdk/AppLovinAdImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->h:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->i:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->j:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->k:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->l:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->m:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->n:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->o:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->p:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->q:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->r:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->t:Z

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->u:Z

    iput v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->v:I

    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->w:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->x:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->y:D

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->K:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private A()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isVideoAd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic A(Lcom/applovin/adview/AppLovinInterstitialActivity;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->i:Z

    return v0
.end method

.method static synthetic B(Lcom/applovin/adview/AppLovinInterstitialActivity;)Lcom/applovin/impl/adview/ah;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    return-object v0
.end method

.method private B()V
    .locals 4

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->w:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    new-instance v1, Lcom/applovin/adview/k;

    invoke-direct {v1, p0}, Lcom/applovin/adview/k;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    new-instance v1, Lcom/applovin/adview/l;

    invoke-direct {v1, p0}, Lcom/applovin/adview/l;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->b()Lcom/applovin/sdk/AppLovinAd;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->h()V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->k()V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isVideoStream()Z

    move-result v0

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->s:Z

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->s:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Preparing stream for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoUri()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->bringToFront()V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->bringToFront()V

    :cond_2
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v2}, Lcom/applovin/impl/adview/ah;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/applovin/adview/AppLovinAdView;->renderAd(Lcom/applovin/sdk/AppLovinAd;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/ah;->a(Z)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isVideoAd()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->d(Lcom/applovin/sdk/AppLovinAd;)V

    :cond_3
    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->C()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Preparing cached video playback for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "AdView was null"

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->exitWithError(Ljava/lang/String;)V

    goto :goto_1
.end method

.method private C()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->I()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->y:D

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/AppLovinVideoView;->stopPlayback()V

    :cond_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    :cond_2
    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->bringToFront()V

    :cond_5
    invoke-virtual {p0, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setContentView(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isCloseButtonHidden()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getCloseDelay()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getCloseDelay()F

    move-result v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/dp;->c(F)J

    move-result-wide v0

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-direct {p0, v0, v1, v2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(JLcom/applovin/impl/adview/u;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->p:Z

    :goto_1
    return-void

    :cond_7
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getCloseDelay()F

    move-result v0

    const/high16 v1, -0x40000000    # -2.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/u;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v2, "AppLovinInterstitialActivity"

    const-string v3, "Encountered error while showing poststitial. Dismissing..."

    invoke-interface {v1, v2, v3, v0}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->dismiss()V

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-direct {p0, v0, v1, v2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(JLcom/applovin/impl/adview/u;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Skip showing of close button"

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method private D()V
    .locals 1

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->b(Z)V

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->r:Z

    return v0
.end method

.method private F()V
    .locals 3

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->K()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.applovin.interstitial.last_video_position"

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v2}, Lcom/applovin/impl/adview/AppLovinVideoView;->getCurrentPosition()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.applovin.interstitial.should_resume_video"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/AppLovinVideoView;->pause()V

    return-void
.end method

.method private G()V
    .locals 3

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->K()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v1}, Lcom/applovin/impl/adview/AppLovinVideoView;->getDuration()I

    move-result v1

    const-string v2, "com.applovin.interstitial.last_video_position"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->t()V

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v2, v0}, Lcom/applovin/impl/adview/AppLovinVideoView;->seekTo(I)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/AppLovinVideoView;->start()V

    invoke-direct {p0, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(I)V

    :cond_0
    return-void
.end method

.method private H()V
    .locals 8

    const/4 v1, 0x0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->l:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isVideoAd()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->I()D

    move-result-wide v2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->g()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    double-to-int v5, v2

    iget-boolean v6, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->s:Z

    invoke-virtual {v4, v5, v0, v6}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getParametrizedCompletionUrl(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/dp;->isValidString(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v4}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getPostbackService()Lcom/applovin/impl/sdk/PostbackServiceImpl;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/applovin/impl/sdk/PostbackServiceImpl;->dispatchPostbackAsync(Ljava/lang/String;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    :goto_2
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->J()Z

    move-result v1

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Lcom/applovin/sdk/AppLovinAd;DZ)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v4, "Received invalid placement aware parameterized video completion url. No postback dispatched."

    invoke-interface {v0, v1, v4}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getMraidCloseDelay()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_5

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->x:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/applovin/impl/sdk/dp;->a(J)D

    move-result-wide v2

    float-to-double v0, v0

    div-double v0, v2, v0

    mul-double/2addr v0, v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v2, "AppLovinInterstitialActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Rewarded playable engaged at "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " percent"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    int-to-double v2, v0

    const/16 v4, 0x5f

    if-lt v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Lcom/applovin/sdk/AppLovinAd;DZ)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getCloseDelay()F

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4
.end method

.method private I()D
    .locals 6

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iget-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->m:Z

    if-eqz v2, :cond_0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v2}, Lcom/applovin/impl/adview/AppLovinVideoView;->getDuration()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v3, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v3}, Lcom/applovin/impl/adview/AppLovinVideoView;->getCurrentPosition()I

    move-result v3

    int-to-double v4, v3

    int-to-double v2, v2

    div-double v2, v4, v2

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->y:D

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "No video view detected on video end"

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method private J()Z
    .locals 4

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->I()D

    move-result-wide v0

    const-wide v2, 0x4057c00000000000L    # 95.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private K()Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "com.applovin.interstitial.sharedpreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private a(IZ)I
    .locals 5

    const/16 v1, 0x8

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-ne p1, v2, :cond_2

    const/16 v0, 0x9

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    if-ne p1, v4, :cond_7

    move v0, v2

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    move v0, v2

    goto :goto_0

    :cond_5
    if-eq p1, v2, :cond_0

    if-ne p1, v3, :cond_6

    const/16 v0, 0x9

    goto :goto_0

    :cond_6
    if-ne p1, v4, :cond_7

    move v0, v1

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private static a(Landroid/view/Display;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method static synthetic a(Lcom/applovin/adview/AppLovinInterstitialActivity;I)I
    .locals 0

    iput p1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->v:I

    return p1
.end method

.method static synthetic a(Lcom/applovin/adview/AppLovinInterstitialActivity;Lcom/applovin/impl/sdk/AppLovinAdImpl;)Lcom/applovin/impl/sdk/AppLovinAdImpl;
    .locals 0

    iput-object p1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    return-object p1
.end method

.method static synthetic a(Lcom/applovin/adview/AppLovinInterstitialActivity;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    iput-object p1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->K:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method private a(I)V
    .locals 2

    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/applovin/impl/sdk/dp;->a(F)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->b(I)V

    return-void
.end method

.method private a(ILjava/util/UUID;)V
    .locals 6

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->I:Ljava/util/UUID;

    invoke-virtual {p2, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gtz p1, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/s;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->u:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->u:Z

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/adview/s;->a(I)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->A:Landroid/os/Handler;

    new-instance v2, Lcom/applovin/adview/g;

    invoke-direct {v2, p0, v0, p2}, Lcom/applovin/adview/g;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;ILjava/util/UUID;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private a(JLcom/applovin/impl/adview/u;)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->A:Landroid/os/Handler;

    new-instance v1, Lcom/applovin/adview/f;

    invoke-direct {v1, p0, p3}, Lcom/applovin/adview/f;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;Lcom/applovin/impl/adview/u;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a(Landroid/net/Uri;)V
    .locals 4

    const/4 v3, -0x1

    new-instance v0, Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-direct {v0, p0}, Lcom/applovin/impl/adview/AppLovinVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    new-instance v1, Lcom/applovin/adview/m;

    invoke-direct {v1, p0}, Lcom/applovin/adview/m;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/AppLovinVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    new-instance v1, Lcom/applovin/adview/p;

    invoke-direct {v1, p0}, Lcom/applovin/adview/p;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/AppLovinVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    new-instance v1, Lcom/applovin/adview/q;

    invoke-direct {v1, p0}, Lcom/applovin/adview/q;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/AppLovinVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/adview/AppLovinVideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/AppLovinVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    new-instance v1, Lcom/applovin/adview/AppLovinTouchToClickListener;

    new-instance v2, Lcom/applovin/adview/s;

    invoke-direct {v2, p0}, Lcom/applovin/adview/s;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-direct {v1, p0, v2}, Lcom/applovin/adview/AppLovinTouchToClickListener;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/AppLovinVideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->q()V

    return-void
.end method

.method private a(Landroid/view/View;ZJ)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    if-eqz p2, :cond_0

    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    :goto_1
    invoke-direct {v3, v2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v3, p3, p4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    new-instance v0, Lcom/applovin/adview/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/applovin/adview/b;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;Landroid/view/View;Z)V

    invoke-virtual {v3, v0}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method static synthetic a(Lcom/applovin/adview/AppLovinInterstitialActivity;ILjava/util/UUID;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(ILjava/util/UUID;)V

    return-void
.end method

.method static synthetic a(Lcom/applovin/adview/AppLovinInterstitialActivity;Landroid/view/View;ZJ)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Landroid/view/View;ZJ)V

    return-void
.end method

.method static synthetic a(Lcom/applovin/adview/AppLovinInterstitialActivity;Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->b(Lcom/applovin/sdk/AppLovinAd;)V

    return-void
.end method

.method private a(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->d()Lcom/applovin/sdk/AppLovinAdDisplayListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/sdk/AppLovinAdDisplayListener;->adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->i:Z

    return-void
.end method

.method private a(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->l:Z

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->c()Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;->videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getMuteImageUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ch;->C()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v1

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->J:Landroid/widget/ImageView;

    invoke-static {v2, v0, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->safePopulateImageView(Landroid/widget/ImageView;Landroid/net/Uri;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getUnmuteImageUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method

.method private a()Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ch;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ch;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->n:Z

    if-nez v1, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ch;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->p:Z

    if-nez v1, :cond_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic a(Lcom/applovin/adview/AppLovinInterstitialActivity;)Z
    .locals 1

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->g()Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/applovin/adview/AppLovinInterstitialActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->m:Z

    return p1
.end method

.method static synthetic b(Lcom/applovin/adview/AppLovinInterstitialActivity;)Lcom/applovin/impl/adview/AppLovinVideoView;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    return-object v0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isVideoClickableDuringPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getClickDestinationUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v0

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Clicking through video..."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->d()V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->e()V

    goto :goto_0
.end method

.method private b(I)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->I:Ljava/util/UUID;

    invoke-direct {p0, p1, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(ILjava/util/UUID;)V

    return-void
.end method

.method private b(IZ)V
    .locals 8

    const/16 v1, 0x8

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/ch;->S()Z

    move-result v3

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v4}, Lcom/applovin/impl/adview/ah;->f()Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    move-result-object v4

    sget-object v5, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;->ACTIVITY_PORTRAIT:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    if-ne v4, v5, :cond_6

    if-eqz p2, :cond_3

    if-eq p1, v0, :cond_1

    if-eq p1, v7, :cond_1

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->c:Z

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    if-ne p1, v0, :cond_2

    :goto_1
    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x9

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    if-eq p1, v6, :cond_4

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->c:Z

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_0

    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x9

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v4}, Lcom/applovin/impl/adview/ah;->f()Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    move-result-object v4

    sget-object v5, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;->ACTIVITY_LANDSCAPE:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    if-ne v4, v5, :cond_0

    if-eqz p2, :cond_9

    if-eqz p1, :cond_7

    if-eq p1, v6, :cond_7

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->c:Z

    invoke-virtual {p0, v2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_0

    if-ne p1, v6, :cond_8

    move v0, v1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_8
    move v0, v2

    goto :goto_3

    :cond_9
    if-eq p1, v0, :cond_a

    if-eq p1, v7, :cond_a

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->c:Z

    invoke-virtual {p0, v2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_a
    if-eqz v3, :cond_0

    if-ne p1, v0, :cond_b

    :goto_4
    invoke-virtual {p0, v2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_b
    move v2, v1

    goto :goto_4
.end method

.method static synthetic b(Lcom/applovin/adview/AppLovinInterstitialActivity;Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Lcom/applovin/sdk/AppLovinAd;)V

    return-void
.end method

.method private b(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->dismiss()V

    invoke-direct {p0, p1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(Lcom/applovin/sdk/AppLovinAd;)V

    return-void
.end method

.method private b(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->r:Z

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method static synthetic b(Lcom/applovin/adview/AppLovinInterstitialActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->n:Z

    return p1
.end method

.method private c(I)I
    .locals 1

    invoke-static {p0, p1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/applovin/adview/AppLovinInterstitialActivity;)Lcom/applovin/sdk/AppLovinLogger;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    return-object v0
.end method

.method private c()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v2}, Lcom/applovin/impl/adview/ah;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v4}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getClickDestinationUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->trackAndLaunchVideoClick(Lcom/applovin/sdk/AppLovinAd;Ljava/lang/String;Lcom/applovin/adview/AppLovinAdView;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->e()Lcom/applovin/sdk/AppLovinAdClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-interface {v0, v1}, Lcom/applovin/sdk/AppLovinAdClickListener;->adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v1

    const-string v2, "AppLovinInterstitialActivity"

    const-string v3, "Encountered error while clicking through video."

    invoke-interface {v1, v2, v3, v0}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private c(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->j:Z

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->d()Lcom/applovin/sdk/AppLovinAdDisplayListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/sdk/AppLovinAdDisplayListener;->adHidden(Lcom/applovin/sdk/AppLovinAd;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/applovin/adview/AppLovinInterstitialActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->o:Z

    return p1
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/s;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/s;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    const-wide/16 v2, 0x2ee

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Landroid/view/View;ZJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic d(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->i()V

    return-void
.end method

.method private d(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->k:Z

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->c()Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;->videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/applovin/adview/AppLovinInterstitialActivity;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->A:Landroid/os/Handler;

    return-object v0
.end method

.method private e()V
    .locals 6

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoButtonProperties()Lcom/applovin/impl/adview/ap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/applovin/impl/adview/ap;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/aq;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    invoke-virtual {v1}, Lcom/applovin/impl/adview/ap;->f()I

    move-result v1

    int-to-long v4, v1

    invoke-direct {p0, v2, v0, v4, v5}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Landroid/view/View;ZJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private f()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->K()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.applovin.interstitial.should_resume_video"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.applovin.interstitial.last_video_position"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method static synthetic f(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->r()V

    return-void
.end method

.method static synthetic g(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->l()V

    return-void
.end method

.method private g()Z
    .locals 3

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->K()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "com.applovin.interstitial.last_video_position"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->r:Z

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdkSettings;->isMuted()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->G()Z

    move-result v0

    goto :goto_0
.end method

.method private h()V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->A:Landroid/os/Handler;

    return-void
.end method

.method static synthetic h(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->v()V

    return-void
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Handling media player error - Finishing activity..."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->finish()V

    :goto_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Finished handling media player error."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Handling media player error - Showing poststitial..."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->C()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Already handled media player error. Doing nothing..."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method static synthetic i(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->t()V

    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->d(Lcom/applovin/sdk/AppLovinAd;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/AppLovinVideoView;->start()V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->s()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->b(I)V

    return-void
.end method

.method static synthetic j(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->j()V

    return-void
.end method

.method private k()V
    .locals 10

    const/4 v9, 0x0

    const/16 v8, 0x8

    const/4 v1, 0x3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    iget-object v3, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getCloseButtonStyle()Lcom/applovin/impl/adview/v;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lcom/applovin/impl/adview/u;->a(Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;Lcom/applovin/impl/adview/v;)Lcom/applovin/impl/adview/u;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0, v8}, Lcom/applovin/impl/adview/u;->setVisibility(I)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    new-instance v3, Lcom/applovin/adview/t;

    invoke-direct {v3, p0}, Lcom/applovin/adview/t;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v0, v3}, Lcom/applovin/impl/adview/u;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->m()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    or-int/lit8 v0, v0, 0x30

    invoke-direct {v4, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0, v3}, Lcom/applovin/impl/adview/u;->a(I)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->o()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v5

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->q()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v6

    invoke-virtual {v4, v6, v5, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0, v7, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v4}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getSkipButtonStyle()Lcom/applovin/impl/adview/v;

    move-result-object v4

    invoke-static {v0, p0, v4}, Lcom/applovin/impl/adview/u;->a(Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;Lcom/applovin/impl/adview/v;)Lcom/applovin/impl/adview/u;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0, v8}, Lcom/applovin/impl/adview/u;->setVisibility(I)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    new-instance v4, Lcom/applovin/adview/u;

    invoke-direct {v4, p0}, Lcom/applovin/adview/u;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v0, v4}, Lcom/applovin/impl/adview/u;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    or-int/lit8 v0, v0, 0x30

    invoke-direct {v4, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v6, v5, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0, v3}, Lcom/applovin/impl/adview/u;->a(I)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0, v6, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->bringToFront()V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/applovin/impl/sdk/ch;

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-direct {v0, v4}, Lcom/applovin/impl/sdk/ch;-><init>(Lcom/applovin/impl/sdk/AppLovinSdkImpl;)V

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->r()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v0

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->G:Landroid/view/View;

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->G:Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->G:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    add-int/2addr v3, v0

    invoke-direct {p0, v2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v0

    sub-int v4, v5, v0

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    :goto_2
    or-int/lit8 v0, v0, 0x30

    invoke-direct {v5, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v6}, Lcom/applovin/impl/sdk/ch;->w()Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_3
    or-int/lit8 v1, v1, 0x30

    invoke-direct {v0, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    new-instance v2, Lcom/applovin/adview/v;

    invoke-direct {v2, p0}, Lcom/applovin/adview/v;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->G:Landroid/view/View;

    new-instance v2, Lcom/applovin/adview/w;

    invoke-direct {v2, p0}, Lcom/applovin/adview/w;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    invoke-virtual {v1, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->G:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto/16 :goto_0

    :cond_2
    move v0, v2

    goto/16 :goto_1

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_3
.end method

.method static synthetic k(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->C()V

    return-void
.end method

.method private l()V
    .locals 5

    :try_start_0
    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->r:Z

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->J:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->J:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->m()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->C()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ch;->D()I

    move-result v2

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->J:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->E()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getMuteImageUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v0

    const-string v2, "AppLovinInterstitialActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Added mute button with params: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->r:Z

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Z)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->J:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->J:Landroid/widget/ImageView;

    new-instance v2, Lcom/applovin/adview/c;

    invoke-direct {v2, p0}, Lcom/applovin/adview/c;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->bringToFront()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getUnmuteImageUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v1

    const-string v2, "AppLovinInterstitialActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Attempting to add mute button but could not find uri = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v1

    const-string v2, "AppLovinInterstitialActivity"

    const-string v3, "Failed to attach mute button"

    invoke-interface {v1, v2, v3, v0}, Lcom/applovin/sdk/AppLovinLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v0

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Mute button should be hidden"

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method

.method static synthetic l(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->b()V

    return-void
.end method

.method static synthetic m(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->x()V

    return-void
.end method

.method private m()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ch;->A()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ch;->B()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ch;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method static synthetic n(Lcom/applovin/adview/AppLovinInterstitialActivity;)Lcom/applovin/impl/adview/u;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    return-object v0
.end method

.method private n()V
    .locals 1

    new-instance v0, Lcom/applovin/adview/d;

    invoke-direct {v0, p0}, Lcom/applovin/adview/d;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic o(Lcom/applovin/adview/AppLovinInterstitialActivity;)Lcom/applovin/impl/adview/u;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    return-object v0
.end method

.method private o()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->r()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private p()V
    .locals 1

    new-instance v0, Lcom/applovin/adview/e;

    invoke-direct {v0, p0}, Lcom/applovin/adview/e;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic p(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->D()V

    return-void
.end method

.method private q()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoCloseDelay()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    :goto_0
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoCloseDelay()F

    move-result v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/dp;->c(F)J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(JLcom/applovin/impl/adview/u;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    goto :goto_0
.end method

.method static synthetic q(Lcom/applovin/adview/AppLovinInterstitialActivity;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->n:Z

    return v0
.end method

.method private r()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    if-nez v0, :cond_0

    new-instance v0, Lcom/applovin/impl/adview/s;

    invoke-direct {v0, p0}, Lcom/applovin/impl/adview/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->u()I

    move-result v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/adview/s;->c(I)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ch;->h()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/applovin/impl/adview/s;->b(F)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/adview/s;->d(I)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ch;->g()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/s;->a(F)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/s;->b(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ch;->f()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v1

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ch;->f()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v2

    iget-object v3, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/ch;->v()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ch;->u()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/s;->bringToFront()V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->H:Lcom/applovin/impl/adview/s;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->s()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/applovin/impl/adview/s;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method static synthetic r(Lcom/applovin/adview/AppLovinInterstitialActivity;)Z
    .locals 1

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->o()Z

    move-result v0

    return v0
.end method

.method private s()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getCountdownLength()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ch;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->v:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method static synthetic s(Lcom/applovin/adview/AppLovinInterstitialActivity;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->E:Landroid/view/View;

    return-object v0
.end method

.method static synthetic t(Lcom/applovin/adview/AppLovinInterstitialActivity;)Lcom/applovin/impl/sdk/ch;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    return-object v0
.end method

.method private t()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->I:Ljava/util/UUID;

    return-void
.end method

.method private u()I
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic u(Lcom/applovin/adview/AppLovinInterstitialActivity;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->o:Z

    return v0
.end method

.method static synthetic v(Lcom/applovin/adview/AppLovinInterstitialActivity;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->G:Landroid/view/View;

    return-object v0
.end method

.method private v()V
    .locals 11

    const/4 v10, 0x0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoButtonProperties()Lcom/applovin/impl/adview/ap;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoButtonHtmlSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->isValidString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v2, "AppLovinInterstitialActivity"

    const-string v3, "Attaching video button..."

    invoke-interface {v1, v2, v3}, Lcom/applovin/sdk/AppLovinLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->w()Lcom/applovin/impl/adview/aq;

    move-result-object v1

    iput-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->a()I

    move-result v1

    int-to-double v2, v1

    div-double/2addr v2, v6

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->b()I

    move-result v1

    int-to-double v4, v1

    div-double/2addr v4, v6

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v1}, Lcom/applovin/impl/adview/AppLovinVideoView;->getWidth()I

    move-result v1

    iget-object v6, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v6}, Lcom/applovin/impl/adview/AppLovinVideoView;->getHeight()I

    move-result v6

    int-to-double v8, v1

    mul-double/2addr v2, v8

    double-to-int v1, v2

    int-to-double v2, v6

    mul-double/2addr v2, v4

    double-to-int v2, v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->d()I

    move-result v4

    invoke-direct {v3, v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->c()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(I)I

    move-result v1

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->B:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    invoke-virtual {v1}, Lcom/applovin/impl/adview/aq;->bringToFront()V

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->i()F

    move-result v1

    cmpl-float v1, v1, v10

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/applovin/impl/adview/aq;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->i()F

    move-result v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/dp;->c(F)J

    move-result-wide v2

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->A:Landroid/os/Handler;

    new-instance v4, Lcom/applovin/adview/h;

    invoke-direct {v4, p0, v0}, Lcom/applovin/adview/h;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;Lcom/applovin/impl/adview/ap;)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->j()F

    move-result v1

    cmpl-float v1, v1, v10

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->j()F

    move-result v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/dp;->c(F)J

    move-result-wide v2

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->A:Landroid/os/Handler;

    new-instance v4, Lcom/applovin/adview/i;

    invoke-direct {v4, p0, v0}, Lcom/applovin/adview/i;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;Lcom/applovin/impl/adview/ap;)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private w()Lcom/applovin/impl/adview/aq;
    .locals 4

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Create video button with HTML = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoButtonHtmlSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/applovin/impl/adview/ar;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-direct {v0, v1}, Lcom/applovin/impl/adview/ar;-><init>(Lcom/applovin/sdk/AppLovinSdk;)V

    new-instance v1, Lcom/applovin/adview/j;

    invoke-direct {v1, p0}, Lcom/applovin/adview/j;-><init>(Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    iput-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->N:Lcom/applovin/impl/adview/as;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->N:Lcom/applovin/impl/adview/as;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/ar;->a(Ljava/lang/ref/WeakReference;)V

    new-instance v1, Lcom/applovin/impl/adview/aq;

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/applovin/impl/adview/aq;-><init>(Lcom/applovin/impl/adview/ar;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getVideoButtonHtmlSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/adview/aq;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method static synthetic w(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->n()V

    return-void
.end method

.method private x()V
    .locals 1

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->F()V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->L:Lcom/applovin/impl/sdk/ay;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ay;->b()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->skipVideo()V

    goto :goto_0
.end method

.method static synthetic x(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->p()V

    return-void
.end method

.method static synthetic y(Lcom/applovin/adview/AppLovinInterstitialActivity;)Lcom/applovin/impl/adview/aq;
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->M:Lcom/applovin/impl/adview/aq;

    return-object v0
.end method

.method private y()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->P()Z

    move-result v0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->J()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->L:Lcom/applovin/impl/sdk/ay;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic z(Lcom/applovin/adview/AppLovinInterstitialActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c()V

    return-void
.end method

.method private z()Z
    .locals 2

    sget-object v0, Lcom/applovin/sdk/AppLovinAdType;->INCENTIVIZED:Lcom/applovin/sdk/AppLovinAdType;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getType()Lcom/applovin/sdk/AppLovinAdType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinAdType;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public continueVideo()V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->G()V

    return-void
.end method

.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->getAdViewController()Lcom/applovin/adview/AdViewController;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/adview/AdViewControllerImpl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/AdViewControllerImpl;->setIsForegroundClickInvalidated(Z)V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->f()V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->H()V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(Lcom/applovin/sdk/AppLovinAd;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/ah;->a(Z)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->h()V

    :cond_1
    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->finish()V

    return-void
.end method

.method public exitWithError(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Initialized = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/applovin/impl/adview/ah;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; CleanedUp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/applovin/impl/adview/ah;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppLovinInterstitialActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to properly render an Interstitial Activity, due to error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/applovin/impl/sdk/dp;->a()Lcom/applovin/impl/sdk/AppLovinAdImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->c(Lcom/applovin/sdk/AppLovinAd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->finish()V

    return-void

    :catch_0
    move-exception v0

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Failed to show a video ad due to error:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Back button was pressed; forwarding to Android for handling..."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Back button was pressed; forwarding as a click to skip button."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->performClick()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Back button was pressed; forwarding as a click to close button."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/u;->performClick()Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v1, "AppLovinInterstitialActivity"

    const-string v2, "Back button was pressed, but was not eligible for dismissal."

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/high16 v7, 0x1000000

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v0, "AppLovinInterstitialActivity"

    invoke-static {v0}, Lcom/newrelic/agent/android/tracing/TraceMachine;->startTracing(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->_nr_trace:Lcom/newrelic/agent/android/tracing/Trace;

    const-string v1, "AppLovinInterstitialActivity#onCreate"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lcom/newrelic/agent/android/tracing/TraceMachine;->enterMethod(Lcom/newrelic/agent/android/tracing/Trace;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/applovin/adview/AppLovinInterstitialActivity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.applovin.interstitial.wrapper_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v0}, Lcom/applovin/impl/adview/ah;->a(Ljava/lang/String;)Lcom/applovin/impl/adview/ah;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    if-nez v0, :cond_0

    sget-object v0, Lcom/applovin/adview/AppLovinInterstitialActivity;->lastKnownWrapper:Lcom/applovin/impl/adview/ah;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/adview/AppLovinInterstitialActivity;->lastKnownWrapper:Lcom/applovin/impl/adview/ah;

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    :cond_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->b()Lcom/applovin/sdk/AppLovinAd;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->a()Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ah;->a()Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getLogger()Lcom/applovin/sdk/AppLovinLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    new-instance v0, Lcom/applovin/impl/sdk/ch;

    iget-object v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v4}, Lcom/applovin/impl/adview/ah;->a()Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/applovin/impl/sdk/ch;-><init>(Lcom/applovin/sdk/AppLovinSdk;)V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    if-eqz v1, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->x:J

    move-object v0, v1

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isAccelerateHardware()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    const-string v0, "window"

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(Landroid/view/Display;)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v5

    if-ne v4, v6, :cond_2

    if-eqz v5, :cond_5

    :cond_2
    if-ne v4, v6, :cond_3

    if-eq v5, v6, :cond_5

    :cond_3
    if-ne v4, v2, :cond_4

    if-eq v5, v2, :cond_5

    :cond_4
    if-ne v4, v2, :cond_7

    const/4 v0, 0x3

    if-ne v5, v0, :cond_7

    :cond_5
    move v0, v2

    :goto_1
    check-cast v1, Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isLockCurrentOrientation()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {p0, v5, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(IZ)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_8

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v4, "AppLovinInterstitialActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Locking activity orientation to current orientation: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/applovin/adview/AppLovinInterstitialActivity;->setRequestedOrientation(I)V

    :goto_2
    new-instance v0, Lcom/applovin/adview/AppLovinAdView;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    sget-object v4, Lcom/applovin/sdk/AppLovinAdSize;->INTERSTITIAL:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-direct {v0, v1, v4, p0}, Lcom/applovin/adview/AppLovinAdView;-><init>(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0, v3}, Lcom/applovin/adview/AppLovinAdView;->setAutoDestroy(Z)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    invoke-virtual {v0, p0}, Lcom/applovin/impl/adview/ah;->a(Lcom/applovin/impl/adview/w;)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->s()Z

    move-result v0

    iput-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->q:Z

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/n;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/n;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_3
    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->w:Z

    new-instance v0, Lcom/applovin/impl/sdk/ay;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-direct {v0, v1, p0}, Lcom/applovin/impl/sdk/ay;-><init>(Lcom/applovin/impl/sdk/AppLovinSdkImpl;Lcom/applovin/adview/AppLovinInterstitialActivity;)V

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->L:Lcom/applovin/impl/sdk/ay;

    :goto_4
    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->K()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.applovin.interstitial.should_resume_video"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->f()V

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->B()V

    invoke-static {}, Lcom/newrelic/agent/android/tracing/TraceMachine;->exitMethod()V

    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "AppLovinInterstitialActivity#onCreate"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lcom/newrelic/agent/android/tracing/TraceMachine;->enterMethod(Lcom/newrelic/agent/android/tracing/Trace;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_7
    move v0, v3

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v4, "AppLovinInterstitialActivity"

    const-string v6, "Unable to detect current orientation. Locking to targeted orientation..."

    invoke-interface {v1, v4, v6}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->b(IZ)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v4, "AppLovinInterstitialActivity"

    const-string v6, "Locking activity orientation to targeted orientation..."

    invoke-interface {v1, v4, v6}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->b(IZ)V

    goto :goto_2

    :cond_a
    move v2, v3

    goto :goto_3

    :cond_b
    const-string v0, "No current ad found."

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->exitWithError(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wrapper is null; initialized state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/applovin/impl/adview/ah;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->exitWithError(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const-string v0, "Wrapper ID is null"

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->exitWithError(Ljava/lang/String;)V

    goto :goto_4
.end method

.method protected onDestroy()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->a:Lcom/applovin/adview/AppLovinAdView;

    :cond_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/AppLovinVideoView;->pause()V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->C:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/AppLovinVideoView;->stopPlayback()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v2, "AppLovinInterstitialActivity"

    const-string v3, "Unable to destroy video view"

    invoke-interface {v1, v2, v3, v0}, Lcom/applovin/sdk/AppLovinLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method protected onPause()V
    .locals 2

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->w:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->F()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/ah;->a(Z)V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->L:Lcom/applovin/impl/sdk/ay;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ay;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->F()V

    goto :goto_0
.end method

.method protected onResume()V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->b:Lcom/applovin/impl/adview/ah;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/ah;->a(Z)V

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->t:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->K()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "com.applovin.interstitial.should_resume_video"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->L:Lcom/applovin/impl/sdk/ay;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ay;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->p:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->G()V

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isHideVideoCloseButtonOnExit()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->F:Lcom/applovin/impl/adview/u;

    invoke-direct {p0, v4, v5, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(JLcom/applovin/impl/adview/u;)V

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->t:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isHideCloseButtonOnExit()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isCloseButtonHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->D:Lcom/applovin/impl/adview/u;

    invoke-direct {p0, v4, v5, v0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->a(JLcom/applovin/impl/adview/u;)V

    goto :goto_0
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-static {}, Lcom/newrelic/agent/android/background/ApplicationStateMonitor;->getInstance()Lcom/newrelic/agent/android/background/ApplicationStateMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/newrelic/agent/android/background/ApplicationStateMonitor;->activityStarted()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/newrelic/agent/android/background/ApplicationStateMonitor;->getInstance()Lcom/newrelic/agent/android/background/ApplicationStateMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/newrelic/agent/android/background/ApplicationStateMonitor;->activityStopped()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/applovin/impl/sdk/n;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->e:Lcom/applovin/impl/sdk/ch;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ch;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    const/16 v2, 0x400

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->d:Lcom/applovin/sdk/AppLovinLogger;

    const-string v2, "AppLovinInterstitialActivity"

    const-string v3, "Setting window flags failed."

    invoke-interface {v1, v2, v3, v0}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public skipVideo()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/adview/AppLovinInterstitialActivity;->g:Lcom/applovin/impl/sdk/AppLovinAdImpl;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getDismissOnSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->dismiss()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/applovin/adview/AppLovinInterstitialActivity;->C()V

    goto :goto_0
.end method
