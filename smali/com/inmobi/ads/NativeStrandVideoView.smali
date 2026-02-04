.class public Lcom/inmobi/ads/NativeStrandVideoView;
.super Landroid/view/TextureView;
.source "NativeStrandVideoView.java"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xf
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/NativeStrandVideoView$b;,
        Lcom/inmobi/ads/NativeStrandVideoView$a;,
        Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;,
        Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private A:Landroid/media/MediaPlayer$OnErrorListener;

.field private final B:Landroid/view/TextureView$SurfaceTextureListener;

.field a:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field b:Landroid/media/MediaPlayer$OnSeekCompleteListener;

.field c:Landroid/media/MediaPlayer$OnPreparedListener;

.field private e:Landroid/net/Uri;

.field private f:Ljava/util/Map;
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

.field private g:Landroid/graphics/SurfaceTexture;

.field private h:Landroid/view/Surface;

.field private i:Lcom/inmobi/ads/aa;

.field private j:I

.field private k:I

.field private l:I

.field private m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

.field private n:I

.field private o:Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;

.field private p:Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;

.field private q:Lcom/inmobi/ads/NativeStrandVideoView$a;

.field private r:Lcom/inmobi/ads/NativeStrandVideoView$b;

.field private s:Lcom/inmobi/ads/NativeStrandVideoController;

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Landroid/media/MediaPlayer$OnCompletionListener;

.field private y:Landroid/media/MediaPlayer$OnInfoListener;

.field private z:Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 66
    const-class v0, Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 495
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 71
    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->h:Landroid/view/Surface;

    .line 72
    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    .line 88
    const/4 v0, 0x0

    iput v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->n:I

    .line 188
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$1;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->a:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 198
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$2;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->b:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 206
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$3;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$3;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->c:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 314
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$4;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$4;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->x:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 387
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$5;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$5;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->y:Landroid/media/MediaPlayer$OnInfoListener;

    .line 398
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$6;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$6;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->z:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 404
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$7;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$7;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->A:Landroid/media/MediaPlayer$OnErrorListener;

    .line 422
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$8;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$8;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->B:Landroid/view/TextureView$SurfaceTextureListener;

    .line 496
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->l()V

    .line 497
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoView;)I
    .locals 1

    .prologue
    .line 64
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    return v0
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoView;I)I
    .locals 0

    .prologue
    .line 64
    iput p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    return p1
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->g:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoView;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->h:Landroid/view/Surface;

    return-object p1
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoView;Lcom/moat/analytics/mobile/inm/NativeVideoTracker;)Lcom/moat/analytics/mobile/inm/NativeVideoTracker;
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    return-object p1
.end method

.method private a(Lcom/inmobi/ads/an;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 379
    if-eqz p1, :cond_0

    .line 380
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didCompleteQ1"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didCompleteQ2"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didCompleteQ3"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didPause"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoView;Z)Z
    .locals 0

    .prologue
    .line 64
    iput-boolean p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->u:Z

    return p1
.end method

.method static synthetic b(Lcom/inmobi/ads/NativeStrandVideoView;)I
    .locals 1

    .prologue
    .line 64
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    return v0
.end method

.method static synthetic b(Lcom/inmobi/ads/NativeStrandVideoView;I)I
    .locals 0

    .prologue
    .line 64
    iput p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    return p1
.end method

.method static synthetic b(Lcom/inmobi/ads/NativeStrandVideoView;Z)Z
    .locals 0

    .prologue
    .line 64
    iput-boolean p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->v:Z

    return p1
.end method

.method static synthetic c(Lcom/inmobi/ads/NativeStrandVideoView;I)I
    .locals 0

    .prologue
    .line 64
    iput p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->n:I

    return p1
.end method

.method static synthetic c(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/aa;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    return-object v0
.end method

.method static synthetic c(Lcom/inmobi/ads/NativeStrandVideoView;Z)Z
    .locals 0

    .prologue
    .line 64
    iput-boolean p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->w:Z

    return p1
.end method

.method static synthetic d(Lcom/inmobi/ads/NativeStrandVideoView;I)I
    .locals 0

    .prologue
    .line 64
    iput p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->t:I

    return p1
.end method

.method static synthetic d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    return-object v0
.end method

.method static synthetic e(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/moat/analytics/mobile/inm/NativeVideoTracker;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    return-object v0
.end method

.method static synthetic f(Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 0

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->k()V

    return-void
.end method

.method static synthetic g(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoView$a;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->q:Lcom/inmobi/ads/NativeStrandVideoView$a;

    return-object v0
.end method

.method static synthetic h(Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 0

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->n()V

    return-void
.end method

.method static synthetic i(Lcom/inmobi/ads/NativeStrandVideoView;)Landroid/graphics/SurfaceTexture;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->g:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method static synthetic j(Lcom/inmobi/ads/NativeStrandVideoView;)Landroid/view/Surface;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->h:Landroid/view/Surface;

    return-object v0
.end method

.method static synthetic j()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    sget-object v0, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    return-object v0
.end method

.method private k()V
    .locals 6

    .prologue
    const/4 v1, 0x5

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 329
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_0

    .line 330
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/aa;->a(I)V

    .line 331
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/aa;->b(I)V

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    if-eqz v0, :cond_1

    .line 334
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->c()V

    .line 336
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->r:Lcom/inmobi/ads/NativeStrandVideoView$b;

    if-eqz v0, :cond_2

    .line 337
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->r:Lcom/inmobi/ads/NativeStrandVideoView$b;

    invoke-virtual {v0, v4}, Lcom/inmobi/ads/NativeStrandVideoView$b;->removeMessages(I)V

    .line 340
    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 341
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 342
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didCompleteQ4"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    .line 343
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didCompleteQ4"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getQuartileCompletedListener()Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 345
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getQuartileCompletedListener()Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;

    move-result-object v1

    sget-object v2, Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener$Quartile;->Q4:Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener$Quartile;

    invoke-interface {v1, v2}, Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;->a(Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener$Quartile;)V

    .line 349
    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didSignalVideoCompleted"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    if-eqz v1, :cond_4

    .line 352
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    new-instance v2, Lcom/moat/analytics/mobile/inm/MoatAdEvent;

    sget-object v3, Lcom/moat/analytics/mobile/inm/MoatAdEventType;->AD_EVT_COMPLETE:Lcom/moat/analytics/mobile/inm/MoatAdEventType;

    invoke-direct {v2, v3}, Lcom/moat/analytics/mobile/inm/MoatAdEvent;-><init>(Lcom/moat/analytics/mobile/inm/MoatAdEventType;)V

    invoke-interface {v1, v2}, Lcom/moat/analytics/mobile/inm/NativeVideoTracker;->dispatchEvent(Lcom/moat/analytics/mobile/inm/MoatAdEvent;)V

    .line 355
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "mapViewabilityParams"

    .line 356
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 357
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    .line 358
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    const-string v3, "Completed tracking video impression for this ad"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cleared all internal viewability state for the video asset ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") backing this ad."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 360
    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    :cond_4
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/an;)V

    .line 370
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didRequestFullScreen"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 371
    const/16 v0, 0x8

    invoke-virtual {p0, v0, v5, v5}, Lcom/inmobi/ads/NativeStrandVideoView;->a(III)V

    .line 376
    :cond_5
    :goto_0
    return-void

    .line 374
    :cond_6
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V

    goto :goto_0
.end method

.method private l()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 500
    iput v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    .line 501
    iput v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    .line 502
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView$b;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoView$b;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->r:Lcom/inmobi/ads/NativeStrandVideoView$b;

    .line 503
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->B:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 504
    invoke-virtual {p0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->setFocusable(Z)V

    .line 505
    invoke-virtual {p0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->setFocusableInTouchMode(Z)V

    .line 506
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->requestFocus()Z

    .line 507
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->m()V

    .line 508
    return-void
.end method

.method private m()V
    .locals 3

    .prologue
    .line 514
    invoke-static {}, Lcom/inmobi/commons/core/utilities/e;->a()Lcom/inmobi/commons/core/utilities/e;

    move-result-object v0

    const-string v1, "android.intent.action.USER_PRESENT"

    new-instance v2, Lcom/inmobi/ads/NativeStrandVideoView$9;

    invoke-direct {v2, p0}, Lcom/inmobi/ads/NativeStrandVideoView$9;-><init>(Lcom/inmobi/ads/NativeStrandVideoView;)V

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/e;->a(Ljava/lang/String;Lcom/inmobi/commons/core/utilities/e$b;)V

    .line 527
    return-void
.end method

.method private n()V
    .locals 8

    .prologue
    const/4 v7, -0x1

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 860
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->e:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->h:Landroid/view/Surface;

    if-nez v0, :cond_1

    .line 921
    :cond_0
    :goto_0
    return-void

    .line 865
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 866
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, v6}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 869
    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 870
    sget-object v1, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    .line 871
    if-eqz v0, :cond_2

    .line 873
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "placementType"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    .line 875
    :cond_2
    sget-object v2, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    if-ne v2, v1, :cond_5

    new-instance v1, Lcom/inmobi/ads/aa;

    invoke-direct {v1}, Lcom/inmobi/ads/aa;-><init>()V

    .line 877
    :goto_1
    iput-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    .line 878
    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->j:I

    if-eqz v1, :cond_6

    .line 879
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->j:I

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setAudioSessionId(I)V

    .line 883
    :goto_2
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->c:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 884
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->b:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 885
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->a:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 886
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->x:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 887
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->A:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 888
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->y:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 889
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->z:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 890
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->h:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setSurface(Landroid/view/Surface;)V

    .line 891
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->setAudioStreamType(I)V

    .line 892
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->e:Landroid/net/Uri;

    iget-object v4, p0, Lcom/inmobi/ads/NativeStrandVideoView;->f:Ljava/util/Map;

    invoke-virtual {v1, v2, v3, v4}, Lcom/inmobi/ads/aa;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 893
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v1}, Lcom/inmobi/ads/aa;->prepareAsync()V

    .line 894
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->h()V

    .line 895
    const/4 v1, 0x0

    iput v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->t:I

    .line 896
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->a(I)V

    .line 898
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->o()V

    .line 899
    if-eqz v0, :cond_7

    .line 900
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "autoPlay"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 901
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/aa;->b(I)V

    .line 903
    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didRequestFullScreen"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 904
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 905
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->i()V

    .line 908
    :cond_4
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didCompleteQ4"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 909
    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/ads/NativeStrandVideoView;->a(III)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_0

    .line 915
    :catch_0
    move-exception v0

    .line 916
    :goto_3
    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to open content: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->e:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 917
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v7}, Lcom/inmobi/ads/aa;->a(I)V

    .line 918
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v7}, Lcom/inmobi/ads/aa;->b(I)V

    .line 919
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->A:Landroid/media/MediaPlayer$OnErrorListener;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-interface {v0, v1, v6, v5}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    goto/16 :goto_0

    .line 877
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/inmobi/ads/aa;->a()Lcom/inmobi/ads/aa;

    move-result-object v1

    goto/16 :goto_1

    .line 881
    :cond_6
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v1}, Lcom/inmobi/ads/aa;->getAudioSessionId()I

    move-result v1

    iput v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->j:I

    goto/16 :goto_2

    .line 915
    :catch_1
    move-exception v0

    goto :goto_3

    .line 914
    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/ads/NativeStrandVideoView;->a(III)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0
.end method

.method private o()V
    .locals 2

    .prologue
    .line 965
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    if-eqz v0, :cond_0

    .line 966
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoController;->setMediaPlayer(Lcom/inmobi/ads/NativeStrandVideoView;)V

    .line 967
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoController;->setEnabled(Z)V

    .line 969
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .prologue
    .line 530
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    if-eqz v0, :cond_0

    .line 531
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dispatching `fullscreen` event to the NativeVideoTracker instance ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 531
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    new-instance v1, Lcom/moat/analytics/mobile/inm/MoatAdEvent;

    sget-object v2, Lcom/moat/analytics/mobile/inm/MoatAdEventType;->AD_EVT_ENTER_FULLSCREEN:Lcom/moat/analytics/mobile/inm/MoatAdEventType;

    invoke-direct {v1, v2}, Lcom/moat/analytics/mobile/inm/MoatAdEvent;-><init>(Lcom/moat/analytics/mobile/inm/MoatAdEventType;)V

    invoke-interface {v0, v1}, Lcom/moat/analytics/mobile/inm/NativeVideoTracker;->dispatchEvent(Lcom/moat/analytics/mobile/inm/MoatAdEvent;)V

    .line 536
    :cond_0
    return-void
.end method

.method public a(DI)V
    .locals 5

    .prologue
    .line 566
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    if-eqz v0, :cond_0

    .line 567
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dispatching `mute` event to the NativeVideoTracker instance ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    .line 569
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 567
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    new-instance v1, Lcom/moat/analytics/mobile/inm/MoatAdEvent;

    sget-object v2, Lcom/moat/analytics/mobile/inm/MoatAdEventType;->AD_EVT_VOLUME_CHANGE:Lcom/moat/analytics/mobile/inm/MoatAdEventType;

    .line 571
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/moat/analytics/mobile/inm/MoatAdEvent;-><init>(Lcom/moat/analytics/mobile/inm/MoatAdEventType;Ljava/lang/Integer;Ljava/lang/Double;)V

    .line 570
    invoke-interface {v0, v1}, Lcom/moat/analytics/mobile/inm/NativeVideoTracker;->dispatchEvent(Lcom/moat/analytics/mobile/inm/MoatAdEvent;)V

    .line 573
    :cond_0
    return-void
.end method

.method a(I)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 790
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 791
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 792
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "seekPosition"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 795
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Seeking to ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    const/4 v0, 0x6

    iput v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->n:I

    .line 797
    const/16 v0, 0x8

    invoke-virtual {p0, v4, v4, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->a(III)V

    .line 798
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/aa;->seekTo(I)V

    .line 800
    :cond_1
    return-void
.end method

.method a(III)V
    .locals 2

    .prologue
    .line 972
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_0

    .line 973
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v1

    .line 974
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getPoster()Landroid/widget/ImageView;

    move-result-object v0

    .line 975
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 976
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 977
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0, p3}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->setEndCardVisibility(I)V

    .line 979
    :cond_0
    return-void
.end method

.method a(Z)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 924
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_4

    .line 925
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->r:Lcom/inmobi/ads/NativeStrandVideoView$b;

    if-eqz v0, :cond_0

    .line 926
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->r:Lcom/inmobi/ads/NativeStrandVideoView$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView$b;->removeMessages(I)V

    .line 929
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 930
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 931
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "seekPosition"

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getCurrentPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v3}, Lcom/inmobi/ads/aa;->a(I)V

    .line 934
    if-eqz p1, :cond_2

    .line 935
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v3}, Lcom/inmobi/ads/aa;->b(I)V

    .line 937
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->reset()V

    .line 938
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 939
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 940
    sget-object v1, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_INLINE:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v2, "placementType"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    .line 941
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->d()V

    .line 946
    :cond_3
    :goto_0
    iput-object v4, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    .line 947
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 948
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 950
    :cond_4
    return-void

    .line 944
    :cond_5
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->d()V

    goto :goto_0
.end method

.method public b()V
    .locals 4

    .prologue
    .line 539
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    if-eqz v0, :cond_0

    .line 540
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dispatching `exitFullscreen` event to the NativeVideoTracker instance ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    .line 542
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 540
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    new-instance v1, Lcom/moat/analytics/mobile/inm/MoatAdEvent;

    sget-object v2, Lcom/moat/analytics/mobile/inm/MoatAdEventType;->AD_EVT_EXIT_FULLSCREEN:Lcom/moat/analytics/mobile/inm/MoatAdEventType;

    invoke-direct {v1, v2}, Lcom/moat/analytics/mobile/inm/MoatAdEvent;-><init>(Lcom/moat/analytics/mobile/inm/MoatAdEventType;)V

    invoke-interface {v0, v1}, Lcom/moat/analytics/mobile/inm/NativeVideoTracker;->dispatchEvent(Lcom/moat/analytics/mobile/inm/MoatAdEvent;)V

    .line 545
    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    .prologue
    .line 551
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    if-eqz v0, :cond_0

    .line 552
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dispatching `adClose` event to the NativeVideoTracker instance ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    .line 554
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 552
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->m:Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    new-instance v1, Lcom/moat/analytics/mobile/inm/MoatAdEvent;

    sget-object v2, Lcom/moat/analytics/mobile/inm/MoatAdEventType;->AD_EVT_COMPLETE:Lcom/moat/analytics/mobile/inm/MoatAdEventType;

    invoke-direct {v1, v2}, Lcom/moat/analytics/mobile/inm/MoatAdEvent;-><init>(Lcom/moat/analytics/mobile/inm/MoatAdEventType;)V

    invoke-interface {v0, v1}, Lcom/moat/analytics/mobile/inm/NativeVideoTracker;->dispatchEvent(Lcom/moat/analytics/mobile/inm/MoatAdEvent;)V

    .line 557
    :cond_0
    return-void
.end method

.method public canPause()Z
    .locals 1

    .prologue
    .line 821
    iget-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->u:Z

    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    .prologue
    .line 826
    iget-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->v:Z

    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    .prologue
    .line 831
    iget-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->w:Z

    return v0
.end method

.method public d()V
    .locals 3

    .prologue
    .line 584
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 585
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 586
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/az;

    invoke-interface {v1}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v1

    .line 587
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v2, "seekPosition"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 588
    invoke-virtual {p0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 589
    invoke-virtual {p0, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->a(I)V

    .line 590
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getMediaPlayer()Lcom/inmobi/ads/aa;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/aa;->b(I)V

    .line 592
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 595
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->h:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 596
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->h:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 597
    iput-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->h:Landroid/view/Surface;

    .line 598
    iput-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->g:Landroid/graphics/SurfaceTexture;

    .line 600
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Z)V

    .line 601
    return-void
.end method

.method f()Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 688
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    .line 689
    invoke-virtual {v1}, Lcom/inmobi/ads/aa;->b()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    .line 690
    invoke-virtual {v1}, Lcom/inmobi/ads/aa;->b()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    .line 691
    invoke-virtual {v1}, Lcom/inmobi/ads/aa;->b()I

    move-result v1

    if-eq v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public g()V
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 753
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 754
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 755
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->pause()V

    .line 756
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v4}, Lcom/inmobi/ads/aa;->seekTo(I)V

    .line 757
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 758
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 759
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didPause"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "seekPosition"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didCompleteQ4"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v6}, Lcom/inmobi/ads/aa;->a(I)V

    .line 764
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getPlaybackEventListener()Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;->PLAYBACK_EVENT_STOP:Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;

    invoke-interface {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;->a(Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;)V

    .line 767
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_2

    .line 768
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v6}, Lcom/inmobi/ads/aa;->b(I)V

    .line 770
    :cond_2
    return-void
.end method

.method public getAudioSessionId()I
    .locals 2

    .prologue
    .line 835
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->j:I

    if-nez v0, :cond_0

    .line 836
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 837
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v1

    iput v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->j:I

    .line 838
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 840
    :cond_0
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->j:I

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .prologue
    .line 813
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_0

    .line 814
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->t:I

    .line 816
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCurrentPosition()I
    .locals 1

    .prologue
    .line 783
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 784
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->getCurrentPosition()I

    move-result v0

    .line 786
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDuration()I
    .locals 1

    .prologue
    .line 774
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->getDuration()I

    move-result v0

    .line 778
    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method getMediaController()Lcom/inmobi/ads/NativeStrandVideoController;
    .locals 1

    .prologue
    .line 684
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    return-object v0
.end method

.method public getMediaPlayer()Lcom/inmobi/ads/aa;
    .locals 1

    .prologue
    .line 577
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-nez v0, :cond_0

    .line 578
    invoke-static {}, Lcom/inmobi/ads/aa;->a()Lcom/inmobi/ads/aa;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    .line 580
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    return-object v0
.end method

.method public getPlaybackEventListener()Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;
    .locals 1

    .prologue
    .line 1000
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->p:Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;

    return-object v0
.end method

.method public getQuartileCompletedListener()Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;
    .locals 1

    .prologue
    .line 992
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->o:Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .prologue
    .line 616
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getMediaPlayer()Lcom/inmobi/ads/aa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->b()I

    move-result v0

    return v0
.end method

.method public h()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 953
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_0

    .line 954
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v1, v1}, Lcom/inmobi/ads/aa;->setVolume(FF)V

    .line 956
    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    .prologue
    const/high16 v1, 0x3f800000    # 1.0f

    .line 959
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_0

    .line 960
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v1, v1}, Lcom/inmobi/ads/aa;->setVolume(FF)V

    .line 962
    :cond_0
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .prologue
    .line 808
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onMeasure(II)V
    .locals 7

    .prologue
    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v6, -0x80000000

    .line 622
    :try_start_0
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    invoke-static {v0, p1}, Lcom/inmobi/ads/NativeStrandVideoView;->getDefaultSize(II)I

    move-result v1

    .line 623
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    invoke-static {v0, p2}, Lcom/inmobi/ads/NativeStrandVideoView;->getDefaultSize(II)I

    move-result v0

    .line 624
    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    if-lez v2, :cond_0

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    if-lez v2, :cond_0

    .line 626
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 627
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 628
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 629
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 631
    if-ne v4, v3, :cond_2

    if-ne v5, v3, :cond_2

    .line 635
    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    mul-int/2addr v1, v0

    iget v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    mul-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    .line 637
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    div-int/2addr v0, v1

    move v1, v2

    .line 674
    :cond_0
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setMeasuredDimension(II)V

    .line 680
    :goto_1
    return-void

    .line 638
    :cond_1
    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    mul-int/2addr v1, v0

    iget v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    mul-int/2addr v3, v2

    if-le v1, v3, :cond_7

    .line 640
    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    mul-int/2addr v1, v0

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    div-int/2addr v1, v2

    goto :goto_0

    .line 642
    :cond_2
    if-ne v4, v3, :cond_3

    .line 645
    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    div-int/2addr v1, v3

    .line 646
    if-ne v5, v6, :cond_6

    if-le v1, v0, :cond_6

    move v1, v2

    .line 648
    goto :goto_0

    .line 650
    :cond_3
    if-ne v5, v3, :cond_4

    .line 653
    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    mul-int/2addr v1, v0

    iget v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    div-int/2addr v1, v3

    .line 654
    if-ne v4, v6, :cond_0

    if-le v1, v2, :cond_0

    move v1, v2

    .line 656
    goto :goto_0

    .line 660
    :cond_4
    iget v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    .line 661
    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    .line 662
    if-ne v5, v6, :cond_5

    if-le v1, v0, :cond_5

    .line 665
    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    mul-int/2addr v1, v0

    iget v3, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    div-int/2addr v1, v3

    .line 667
    :goto_2
    if-ne v4, v6, :cond_0

    if-le v1, v2, :cond_0

    .line 670
    iget v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->l:I

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->k:I

    div-int/2addr v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v2

    goto :goto_0

    .line 675
    :catch_0
    move-exception v0

    .line 676
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeStrandVideoView;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in handling the onMeasure event; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 678
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 676
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move v0, v1

    move v1, v3

    goto :goto_2

    :cond_6
    move v0, v1

    move v1, v2

    goto :goto_0

    :cond_7
    move v1, v2

    goto :goto_0
.end method

.method public pause()V
    .locals 5

    .prologue
    const/4 v4, 0x4

    .line 735
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 736
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 737
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 738
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 739
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didPause"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "seekPosition"

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getCurrentPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->pause()V

    .line 743
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v4}, Lcom/inmobi/ads/aa;->a(I)V

    .line 744
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getPlaybackEventListener()Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;->PLAYBACK_EVENT_PAUSE:Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;

    invoke-interface {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;->a(Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;)V

    .line 747
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_2

    .line 748
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v4}, Lcom/inmobi/ads/aa;->b(I)V

    .line 750
    :cond_2
    return-void
.end method

.method public seekTo(I)V
    .locals 0

    .prologue
    .line 804
    return-void
.end method

.method public setMediaController(Lcom/inmobi/ads/NativeStrandVideoController;)V
    .locals 1

    .prologue
    .line 982
    if-eqz p1, :cond_0

    .line 983
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    .line 984
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->o()V

    .line 985
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->a()V

    .line 989
    :goto_0
    return-void

    .line 987
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->c()V

    goto :goto_0
.end method

.method public setMediaErrorListener(Lcom/inmobi/ads/NativeStrandVideoView$a;)V
    .locals 0

    .prologue
    .line 1008
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->q:Lcom/inmobi/ads/NativeStrandVideoView$a;

    .line 1009
    return-void
.end method

.method public setPlaybackEventListener(Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;)V
    .locals 0

    .prologue
    .line 1004
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->p:Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;

    .line 1005
    return-void
.end method

.method public setQuartileCompletedListener(Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;)V
    .locals 0

    .prologue
    .line 996
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->o:Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;

    .line 997
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 844
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 845
    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 1

    .prologue
    .line 848
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    .line 849
    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 852
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView;->e:Landroid/net/Uri;

    .line 853
    iput-object p2, p0, Lcom/inmobi/ads/NativeStrandVideoView;->f:Ljava/util/Map;

    .line 854
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->n()V

    .line 855
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->requestLayout()V

    .line 856
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->invalidate()V

    .line 857
    return-void
.end method

.method public start()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    .prologue
    const/4 v7, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v6, 0x8

    .line 705
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 706
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "keyguard"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    .line 707
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1

    .line 708
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x14

    if-ge v4, v5, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 709
    :cond_0
    if-nez v1, :cond_4

    move v0, v3

    .line 710
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 711
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->start()V

    .line 712
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v7}, Lcom/inmobi/ads/aa;->a(I)V

    .line 713
    invoke-virtual {p0, v6, v6, v6}, Lcom/inmobi/ads/NativeStrandVideoView;->a(III)V

    .line 714
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 715
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 716
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v4, "didCompleteQ4"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didPause"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 718
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getPlaybackEventListener()Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;->PLAYBACK_EVENT_RESUME:Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;

    invoke-interface {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;->a(Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;)V

    .line 726
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    if-eqz v0, :cond_2

    .line 727
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->s:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->a()V

    .line 730
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->i:Lcom/inmobi/ads/aa;

    invoke-virtual {v0, v7}, Lcom/inmobi/ads/aa;->b(I)V

    .line 731
    return-void

    .line 709
    :cond_3
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    move v0, v2

    goto :goto_0

    .line 720
    :cond_5
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoView;->getPlaybackEventListener()Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;->PLAYBACK_EVENT_PLAY:Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;

    invoke-interface {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;->a(Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;)V

    .line 721
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->r:Lcom/inmobi/ads/NativeStrandVideoView$b;

    if-eqz v0, :cond_1

    .line 722
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView;->r:Lcom/inmobi/ads/NativeStrandVideoView$b;

    invoke-virtual {v0, v3}, Lcom/inmobi/ads/NativeStrandVideoView$b;->sendEmptyMessage(I)Z

    goto :goto_1
.end method
