.class public final Lcom/inmobi/rendering/RenderView;
.super Landroid/webkit/WebView;
.source "RenderView.java"

# interfaces
.implements Lcom/inmobi/ads/AdContainer;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled",
        "ViewConstructor",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/rendering/RenderView$RenderViewState;,
        Lcom/inmobi/rendering/RenderView$a;
    }
.end annotation


# static fields
.field static final a:Lcom/inmobi/rendering/RenderView$a;

.field private static final b:Ljava/lang/String;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/String;

.field private G:Z

.field private H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I:Ljava/lang/Object;

.field private final J:Ljava/lang/Object;

.field private K:Z

.field private L:Z

.field private M:Landroid/view/View;

.field private N:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private O:I

.field private P:Z

.field private final Q:Lcom/inmobi/ads/AdContainer$a;

.field private final R:Landroid/webkit/WebViewClient;

.field private final S:Landroid/webkit/WebChromeClient;

.field private c:Lcom/inmobi/rendering/RenderView;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/rendering/mraid/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/inmobi/rendering/RenderView$a;

.field private i:Lcom/inmobi/rendering/RenderView$RenderViewState;

.field private j:Lcom/inmobi/ads/AdContainer$RenderingProperties;

.field private k:Lcom/inmobi/rendering/mraid/e;

.field private l:Lcom/inmobi/rendering/mraid/h;

.field private m:Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

.field private n:Lcom/inmobi/rendering/mraid/k;

.field private o:Lcom/inmobi/rendering/a;

.field private p:Lcom/inmobi/ads/c$f;

.field private q:Lcom/inmobi/ads/c$d;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:Lcom/inmobi/rendering/mraid/c;

.field private u:Lcom/inmobi/rendering/mraid/j;

.field private v:Lcom/inmobi/rendering/mraid/i;

.field private w:Lorg/json/JSONObject;

.field private x:Lorg/json/JSONObject;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 113
    new-instance v0, Lcom/inmobi/rendering/RenderView$1;

    invoke-direct {v0}, Lcom/inmobi/rendering/RenderView$1;-><init>()V

    sput-object v0, Lcom/inmobi/rendering/RenderView;->a:Lcom/inmobi/rendering/RenderView$a;

    .line 179
    const-class v0, Lcom/inmobi/rendering/RenderView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 253
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->d:Ljava/util/List;

    .line 195
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->f:Z

    .line 200
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->r:Ljava/util/List;

    .line 218
    iput-boolean v2, p0, Lcom/inmobi/rendering/RenderView;->y:Z

    .line 219
    iput-boolean v2, p0, Lcom/inmobi/rendering/RenderView;->z:Z

    .line 221
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->A:Z

    .line 222
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->B:Z

    .line 223
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->C:Z

    .line 224
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->D:Z

    .line 225
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->E:Z

    .line 226
    iput-object v3, p0, Lcom/inmobi/rendering/RenderView;->F:Ljava/lang/String;

    .line 227
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->G:Z

    .line 233
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 235
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->I:Ljava/lang/Object;

    .line 236
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->J:Ljava/lang/Object;

    .line 240
    iput-boolean v2, p0, Lcom/inmobi/rendering/RenderView;->L:Z

    .line 244
    const/4 v0, -0x1

    iput v0, p0, Lcom/inmobi/rendering/RenderView;->O:I

    .line 250
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->P:Z

    .line 1235
    new-instance v0, Lcom/inmobi/rendering/RenderView$4;

    invoke-direct {v0, p0}, Lcom/inmobi/rendering/RenderView$4;-><init>(Lcom/inmobi/rendering/RenderView;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->Q:Lcom/inmobi/ads/AdContainer$a;

    .line 1279
    new-instance v0, Lcom/inmobi/rendering/RenderView$5;

    invoke-direct {v0, p0}, Lcom/inmobi/rendering/RenderView$5;-><init>(Lcom/inmobi/rendering/RenderView;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->R:Landroid/webkit/WebViewClient;

    .line 1454
    new-instance v0, Lcom/inmobi/rendering/RenderView$6;

    invoke-direct {v0, p0}, Lcom/inmobi/rendering/RenderView$6;-><init>(Lcom/inmobi/rendering/RenderView;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->S:Landroid/webkit/WebChromeClient;

    .line 254
    iput-object v3, p0, Lcom/inmobi/rendering/RenderView;->c:Lcom/inmobi/rendering/RenderView;

    .line 255
    iput-object p2, p0, Lcom/inmobi/rendering/RenderView;->j:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    .line 256
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    .line 257
    return-void
.end method

.method static synthetic a(Lcom/inmobi/rendering/RenderView;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .prologue
    .line 85
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->M:Landroid/view/View;

    return-object p1
.end method

.method static synthetic a(Lcom/inmobi/rendering/RenderView;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .prologue
    .line 85
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->N:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p1
.end method

.method static synthetic a(Lcom/inmobi/rendering/RenderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method private a(II)V
    .locals 2

    .prologue
    .line 701
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "window.mraidview.broadcastEvent(\'sizeChange\',"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    .line 703
    return-void
.end method

.method static synthetic a(Lcom/inmobi/rendering/RenderView;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 85
    invoke-direct {p0, p1}, Lcom/inmobi/rendering/RenderView;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/rendering/RenderView;Z)Z
    .locals 0

    .prologue
    .line 85
    iput-boolean p1, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    return p1
.end method

.method static synthetic b(Lcom/inmobi/rendering/RenderView;)Lcom/inmobi/rendering/RenderView$a;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    return-object v0
.end method

.method static synthetic b(Lcom/inmobi/rendering/RenderView;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 85
    invoke-direct {p0, p1}, Lcom/inmobi/rendering/RenderView;->j(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/inmobi/rendering/RenderView;Z)Z
    .locals 0

    .prologue
    .line 85
    iput-boolean p1, p0, Lcom/inmobi/rendering/RenderView;->G:Z

    return p1
.end method

.method static synthetic c(Lcom/inmobi/rendering/RenderView;)Lcom/inmobi/ads/AdContainer$RenderingProperties;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->j:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    return-object v0
.end method

.method static synthetic d(Lcom/inmobi/rendering/RenderView;)Lcom/inmobi/rendering/RenderView;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->c:Lcom/inmobi/rendering/RenderView;

    return-object v0
.end method

.method private d(Z)V
    .locals 2

    .prologue
    .line 455
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->C:Z

    if-ne v0, p1, :cond_1

    .line 464
    :cond_0
    :goto_0
    return-void

    .line 458
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_2

    .line 459
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 460
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 463
    :cond_2
    invoke-direct {p0, p1}, Lcom/inmobi/rendering/RenderView;->e(Z)V

    goto :goto_0
.end method

.method static synthetic e(Lcom/inmobi/rendering/RenderView;)Lcom/inmobi/rendering/RenderView$RenderViewState;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    return-object v0
.end method

.method private e(Z)V
    .locals 2

    .prologue
    .line 467
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    if-nez v0, :cond_0

    .line 468
    iput-boolean p1, p0, Lcom/inmobi/rendering/RenderView;->C:Z

    .line 469
    if-nez p1, :cond_1

    .line 470
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->n:Lcom/inmobi/rendering/mraid/k;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/mraid/k;->a(Landroid/content/Context;)V

    .line 474
    :goto_0
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->C:Z

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->a(Z)V

    .line 476
    :cond_0
    return-void

    .line 472
    :cond_1
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    invoke-interface {v0, p0}, Lcom/inmobi/rendering/RenderView$a;->d(Lcom/inmobi/rendering/RenderView;)V

    goto :goto_0
.end method

.method static synthetic f(Lcom/inmobi/rendering/RenderView;)Z
    .locals 1

    .prologue
    .line 85
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->f:Z

    return v0
.end method

.method static synthetic g(Lcom/inmobi/rendering/RenderView;)V
    .locals 0

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->s()V

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "window.mraidview.broadcastEvent(\'stateChange\',\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\');"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    .line 711
    return-void
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 957
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p1

    .line 959
    :goto_0
    return-object p1

    .line 958
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static synthetic h(Lcom/inmobi/rendering/RenderView;)Ljava/util/List;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->r:Ljava/util/List;

    return-object v0
.end method

.method private i(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 1702
    invoke-virtual {p0, p1}, Lcom/inmobi/rendering/RenderView;->loadUrl(Ljava/lang/String;)V

    .line 1703
    return-void
.end method

.method static synthetic i(Lcom/inmobi/rendering/RenderView;)Z
    .locals 1

    .prologue
    .line 85
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->G:Z

    return v0
.end method

.method static synthetic j(Lcom/inmobi/rendering/RenderView;)V
    .locals 0

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->t()V

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .prologue
    .line 1707
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/rendering/RenderView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1708
    return-void
.end method

.method static synthetic k(Lcom/inmobi/rendering/RenderView;)Ljava/lang/ref/WeakReference;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic l(Lcom/inmobi/rendering/RenderView;)Landroid/view/View;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->M:Landroid/view/View;

    return-object v0
.end method

.method static synthetic m(Lcom/inmobi/rendering/RenderView;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->N:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object v0
.end method

.method static synthetic p()Ljava/lang/String;
    .locals 1

    .prologue
    .line 85
    sget-object v0, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    return-object v0
.end method

.method private q()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .prologue
    .line 497
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    .line 498
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->isHardwareAccelerated()Z

    move-result v0

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->s:Z

    .line 500
    :cond_0
    return-void
.end method

.method private r()Z
    .locals 6

    .prologue
    .line 666
    new-instance v0, Lcom/inmobi/rendering/mraid/f;

    invoke-direct {v0}, Lcom/inmobi/rendering/mraid/f;-><init>()V

    .line 667
    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/f;->c()J

    move-result-wide v0

    .line 668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sub-long v0, v2, v0

    .line 670
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getMraidConfig()Lcom/inmobi/ads/c$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c$d;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private s()V
    .locals 1

    .prologue
    .line 692
    const-string v0, "window.mraidview.detectAndBlockFraud(\'redirect\')"

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    .line 693
    return-void
.end method

.method private t()V
    .locals 1

    .prologue
    .line 696
    const-string v0, "window.imaiview.broadcastEvent(\'ready\');"

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    .line 697
    const-string v0, "window.mraidview.broadcastEvent(\'ready\');"

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    .line 698
    return-void
.end method

.method private u()Z
    .locals 1

    .prologue
    .line 830
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->F:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private v()V
    .locals 3

    .prologue
    .line 918
    invoke-static {p0}, Lcom/inmobi/rendering/InMobiAdActivity;->a(Ljava/lang/Object;)V

    .line 920
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v1

    .line 921
    if-eqz v1, :cond_1

    move-object v0, v1

    .line 922
    check-cast v0, Lcom/inmobi/rendering/InMobiAdActivity;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/inmobi/rendering/InMobiAdActivity;->a(Z)V

    .line 923
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 924
    iget v0, p0, Lcom/inmobi/rendering/RenderView;->O:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 925
    const/4 v0, 0x0

    iget v2, p0, Lcom/inmobi/rendering/RenderView;->O:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 942
    :cond_0
    :goto_0
    return-void

    .line 928
    :cond_1
    sget-object v0, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_INLINE:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->j:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    invoke-virtual {v1}, Lcom/inmobi/ads/AdContainer$RenderingProperties;->a()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 929
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setAndUpdateViewState(Lcom/inmobi/rendering/RenderView$RenderViewState;)V

    .line 930
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->c:Lcom/inmobi/rendering/RenderView;

    if-eqz v0, :cond_2

    .line 931
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->c:Lcom/inmobi/rendering/RenderView;

    sget-object v1, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/RenderView;->setAndUpdateViewState(Lcom/inmobi/rendering/RenderView$RenderViewState;)V

    .line 938
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    if-eqz v0, :cond_0

    .line 939
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    invoke-interface {v0, p0}, Lcom/inmobi/rendering/RenderView$a;->g(Lcom/inmobi/rendering/RenderView;)V

    goto :goto_0

    .line 934
    :cond_3
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-ne v0, v1, :cond_2

    .line 935
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->HIDDEN:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setAndUpdateViewState(Lcom/inmobi/rendering/RenderView$RenderViewState;)V

    goto :goto_1
.end method

.method private w()V
    .locals 2

    .prologue
    .line 1620
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-ne v0, v1, :cond_0

    .line 1628
    :goto_0
    return-void

    .line 1624
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    .line 1625
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->k:Lcom/inmobi/rendering/mraid/e;

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/e;->a()V

    .line 1626
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->v()V

    .line 1627
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    goto :goto_0
.end method

.method private x()V
    .locals 2

    .prologue
    .line 1631
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-ne v0, v1, :cond_0

    .line 1640
    :goto_0
    return-void

    .line 1635
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    .line 1636
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->l:Lcom/inmobi/rendering/mraid/h;

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/h;->b()V

    .line 1637
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setAndUpdateViewState(Lcom/inmobi/rendering/RenderView$RenderViewState;)V

    .line 1638
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    invoke-interface {v0, p0}, Lcom/inmobi/rendering/RenderView$a;->g(Lcom/inmobi/rendering/RenderView;)V

    .line 1639
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    goto :goto_0
.end method

.method private y()V
    .locals 3

    .prologue
    .line 1693
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/rendering/mraid/b;

    .line 1694
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/inmobi/rendering/mraid/b;->cancel(Z)Z

    goto :goto_0

    .line 1696
    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1697
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/commons/a/a;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 1698
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1697
    invoke-static {v0, v1}, Lcom/inmobi/commons/a/a;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 1699
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/inmobi/ads/c$h;Z)Landroid/view/View;
    .locals 0

    .prologue
    .line 657
    return-object p0
.end method

.method public a()V
    .locals 5

    .prologue
    const/4 v3, 0x0

    .line 1711
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v2, "disableHardwareAcceleration called."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1713
    iput-boolean v3, p0, Lcom/inmobi/rendering/RenderView;->L:Z

    .line 1715
    const-string v0, "setLayerType"

    .line 1717
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    .line 1719
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setLayerType"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Landroid/graphics/Paint;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1721
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 1732
    :cond_0
    :goto_0
    return-void

    .line 1722
    :catch_0
    move-exception v0

    .line 1723
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v3, "disableHardwareAcceleration failed."

    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 1724
    :catch_1
    move-exception v0

    .line 1725
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v3, "disableHardwareAcceleration failed."

    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 1726
    :catch_2
    move-exception v0

    .line 1727
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v3, "disableHardwareAcceleration failed."

    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 1728
    :catch_3
    move-exception v0

    .line 1729
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v3, "disableHardwareAcceleration failed."

    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a(Lcom/inmobi/ads/AdContainer$EventType;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/AdContainer$EventType;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 621
    sget-object v0, Lcom/inmobi/rendering/RenderView$7;->a:[I

    invoke-virtual {p1}, Lcom/inmobi/ads/AdContainer$EventType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 633
    :goto_0
    :pswitch_0
    return-void

    .line 630
    :pswitch_1
    const-string v0, "inmobi.recordEvent(120,null);"

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 621
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lcom/inmobi/rendering/RenderView$a;Lcom/inmobi/ads/c$f;Lcom/inmobi/ads/c$d;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 540
    iput-object p2, p0, Lcom/inmobi/rendering/RenderView;->p:Lcom/inmobi/ads/c$f;

    .line 541
    iput-object p3, p0, Lcom/inmobi/rendering/RenderView;->q:Lcom/inmobi/ads/c$d;

    .line 542
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    .line 543
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    .line 545
    const-string v0, "production"

    const-string v1, "staging"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 546
    invoke-static {v5}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 549
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderingConfig()Lcom/inmobi/ads/c$f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 550
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderingConfig()Lcom/inmobi/ads/c$f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$f;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setBackgroundColor(I)V

    .line 553
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getMraidConfig()Lcom/inmobi/ads/c$d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 554
    new-instance v0, Lcom/inmobi/rendering/mraid/g;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getMraidConfig()Lcom/inmobi/ads/c$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c$d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getMraidConfig()Lcom/inmobi/ads/c$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c$d;->b()I

    move-result v2

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getMraidConfig()Lcom/inmobi/ads/c$d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/c$d;->c()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/rendering/mraid/g;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/g;->a()V

    .line 560
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_3

    .line 561
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setImportantForAccessibility(I)V

    .line 564
    :cond_3
    invoke-virtual {p0, v4}, Lcom/inmobi/rendering/RenderView;->setScrollContainer(Z)V

    .line 565
    invoke-virtual {p0, v4}, Lcom/inmobi/rendering/RenderView;->setVerticalScrollBarEnabled(Z)V

    .line 566
    invoke-virtual {p0, v4}, Lcom/inmobi/rendering/RenderView;->setHorizontalScrollBarEnabled(Z)V

    .line 570
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_4

    .line 571
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 574
    :cond_4
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 575
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 577
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->R:Landroid/webkit/WebViewClient;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 578
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->S:Landroid/webkit/WebChromeClient;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 580
    new-instance v0, Lcom/inmobi/rendering/a;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->j:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    invoke-direct {v0, p0, v1}, Lcom/inmobi/rendering/a;-><init>(Lcom/inmobi/rendering/RenderView;Lcom/inmobi/ads/AdContainer$RenderingProperties;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->o:Lcom/inmobi/rendering/a;

    .line 581
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->o:Lcom/inmobi/rendering/a;

    const-string v1, "sdkController"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/rendering/RenderView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    new-instance v0, Lcom/inmobi/rendering/mraid/e;

    invoke-direct {v0, p0}, Lcom/inmobi/rendering/mraid/e;-><init>(Lcom/inmobi/rendering/RenderView;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->k:Lcom/inmobi/rendering/mraid/e;

    .line 583
    new-instance v0, Lcom/inmobi/rendering/mraid/h;

    invoke-direct {v0, p0}, Lcom/inmobi/rendering/mraid/h;-><init>(Lcom/inmobi/rendering/RenderView;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->l:Lcom/inmobi/rendering/mraid/h;

    .line 584
    new-instance v0, Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

    invoke-direct {v0, p0}, Lcom/inmobi/rendering/mraid/MraidMediaProcessor;-><init>(Lcom/inmobi/rendering/RenderView;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->m:Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

    .line 585
    new-instance v0, Lcom/inmobi/rendering/mraid/k;

    invoke-direct {v0, p0}, Lcom/inmobi/rendering/mraid/k;-><init>(Lcom/inmobi/rendering/RenderView;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->n:Lcom/inmobi/rendering/mraid/k;

    .line 587
    new-instance v0, Lcom/inmobi/rendering/mraid/c;

    invoke-direct {v0}, Lcom/inmobi/rendering/mraid/c;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->t:Lcom/inmobi/rendering/mraid/c;

    .line 588
    new-instance v0, Lcom/inmobi/rendering/mraid/j;

    invoke-direct {v0}, Lcom/inmobi/rendering/mraid/j;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->u:Lcom/inmobi/rendering/mraid/j;

    .line 589
    new-instance v0, Lcom/inmobi/rendering/mraid/i;

    invoke-direct {v0}, Lcom/inmobi/rendering/mraid/i;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->v:Lcom/inmobi/rendering/mraid/i;

    .line 590
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 674
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    .line 675
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 676
    const-string v1, ""

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/rendering/RenderView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .prologue
    .line 1223
    const-string v0, "postToSocial"

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1224
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v2, "postToSocial called even when it is not supported"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    :goto_0
    return-void

    .line 1228
    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->n:Lcom/inmobi/rendering/mraid/k;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/inmobi/rendering/mraid/k;->a(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 721
    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    .line 722
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 714
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "broadcastEvent(\'error\',\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\", \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 716
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .prologue
    const/4 v5, 0x0

    .line 966
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p3, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 967
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/inmobi/commons/a/a;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 984
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 985
    const-string v1, "command"

    const-string v2, "openExternal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    const-string v1, "scheme"

    invoke-static {p2}, Lcom/inmobi/ads/au;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    const-string v2, "ads"

    const-string v3, "CreativeInvokedAction"

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/rendering/RenderView$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 989
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getListener()Lcom/inmobi/rendering/RenderView$a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/inmobi/rendering/RenderView$a;->h(Lcom/inmobi/rendering/RenderView;)V

    .line 990
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "broadcastEvent(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Successful\',\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\');"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 991
    invoke-virtual {p0, p2, v0}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    :cond_0
    :goto_0
    return-void

    .line 968
    :catch_0
    move-exception v0

    .line 969
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot resolve URI ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p3}, Lcom/inmobi/rendering/RenderView;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1, p1}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error message in processing openExternal: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    if-eqz p4, :cond_0

    .line 972
    invoke-virtual {p0, p1, p2, p4, v5}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 975
    :catch_1
    move-exception v0

    .line 976
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No app can handle the URI ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p3}, Lcom/inmobi/rendering/RenderView;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1, p1}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error message in processing openExternal: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    if-eqz p4, :cond_0

    .line 979
    invoke-virtual {p0, p1, p2, p4, v5}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .prologue
    .line 1217
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->n:Lcom/inmobi/rendering/mraid/k;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v0 .. v12}, Lcom/inmobi/rendering/mraid/k;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 725
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    invoke-interface {v0, p1, p2, p3}, Lcom/inmobi/rendering/RenderView$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 726
    return-void
.end method

.method public a(Z)V
    .locals 2

    .prologue
    .line 706
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "window.mraidview.broadcastEvent(\'viewableChange\',"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    .line 707
    return-void
.end method

.method public b()V
    .locals 2

    .prologue
    .line 898
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->y()V

    .line 899
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->m:Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/MraidMediaProcessor;->a()V

    .line 901
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->EXPANDED:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-ne v0, v1, :cond_1

    .line 902
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->w()V

    .line 913
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 914
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->B:Z

    .line 915
    return-void

    .line 903
    :cond_1
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->RESIZED:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-ne v0, v1, :cond_2

    .line 904
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->x()V

    goto :goto_0

    .line 905
    :cond_2
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-ne v0, v1, :cond_0

    .line 906
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->HIDDEN:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setAndUpdateViewState(Lcom/inmobi/rendering/RenderView$RenderViewState;)V

    .line 907
    sget-object v0, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->j:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    invoke-virtual {v1}, Lcom/inmobi/ads/AdContainer$RenderingProperties;->a()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 908
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->v()V

    goto :goto_0

    .line 910
    :cond_3
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 729
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 753
    :goto_0
    return-void

    .line 730
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 731
    new-instance v1, Lcom/inmobi/rendering/RenderView$2;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/rendering/RenderView$2;-><init>(Lcom/inmobi/rendering/RenderView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 756
    sget-object v0, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->j:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    invoke-virtual {v1}, Lcom/inmobi/ads/AdContainer$RenderingProperties;->a()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->EXPANDED:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getViewState()Lcom/inmobi/rendering/RenderView$RenderViewState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 757
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v2, "Media playback is only supported on full screen ads! Ignoring request ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    :goto_0
    return-void

    .line 761
    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 762
    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v2, "Media playback is  not allowed before it is visible! Ignoring request ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    const-string v0, "Media playback is  not allowed before it is visible! Ignoring request ..."

    const-string v1, "playVideo"

    invoke-virtual {p0, p1, v0, v1}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 767
    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setAdActiveFlag(Z)V

    .line 768
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->m:Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, p2, v0}, Lcom/inmobi/rendering/mraid/MraidMediaProcessor;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 770
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 771
    const-string v1, "command"

    const-string v2, "playVideo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    const-string v1, "scheme"

    invoke-static {p1}, Lcom/inmobi/ads/au;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    const-string v2, "ads"

    const-string v3, "CreativeInvokedAction"

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/rendering/RenderView$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 995
    if-eqz p3, :cond_0

    const-string v0, "http"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 996
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " called with invalid url ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    const-string v0, "Invalid URL"

    invoke-virtual {p0, p2, v0, p1}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    :goto_0
    return-void

    .line 1001
    :cond_1
    const-string v0, "http"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "play.google.com"

    .line 1002
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "market.android.com"

    .line 1003
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "market%3A%2F%2F"

    .line 1004
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1005
    invoke-static {p0}, Lcom/inmobi/rendering/InMobiAdActivity;->a(Lcom/inmobi/rendering/RenderView;)V

    .line 1007
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/inmobi/rendering/InMobiAdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1008
    const-string v1, "com.inmobi.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1010
    const-string v1, "com.inmobi.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1011
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/inmobi/commons/a/a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1012
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "broadcastEvent(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Successful\',\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\');"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1013
    invoke-virtual {p0, p2, v0}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1016
    const-string v1, "command"

    const-string v2, "openEmbedded"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    const-string v1, "scheme"

    invoke-static {p2}, Lcom/inmobi/ads/au;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    const-string v2, "ads"

    const-string v3, "CreativeInvokedAction"

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/rendering/RenderView$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    .line 1021
    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public b(Z)V
    .locals 2

    .prologue
    .line 841
    invoke-virtual {p0, p1}, Lcom/inmobi/rendering/RenderView;->setCloseRegionDisabled(Z)V

    .line 842
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 844
    if-eqz v0, :cond_0

    .line 846
    const v1, 0xfffb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/rendering/CustomView;

    check-cast v0, Lcom/inmobi/rendering/CustomView;

    .line 847
    if-eqz v0, :cond_0

    .line 848
    iget-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->D:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/CustomView;->setVisibility(I)V

    .line 851
    :cond_0
    return-void

    .line 848
    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 822
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->F:Ljava/lang/String;

    .line 823
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    const/4 v2, 0x1

    .line 777
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->RESIZED:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-eq v0, v1, :cond_0

    .line 778
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Render view state must be either DEFAULT or RESIZED to admit the expand request. Current state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    :goto_0
    return-void

    .line 782
    :cond_0
    iput-boolean v2, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    .line 783
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->k:Lcom/inmobi/rendering/mraid/e;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/rendering/mraid/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->requestLayout()V

    .line 785
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->invalidate()V

    .line 786
    iput-boolean v2, p0, Lcom/inmobi/rendering/RenderView;->B:Z

    .line 787
    invoke-virtual {p0, v2}, Lcom/inmobi/rendering/RenderView;->setFocusable(Z)V

    .line 788
    invoke-virtual {p0, v2}, Lcom/inmobi/rendering/RenderView;->setFocusableInTouchMode(Z)V

    .line 789
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->requestFocus()Z

    .line 791
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 792
    const-string v1, "command"

    const-string v2, "expand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    const-string v1, "scheme"

    invoke-static {p1}, Lcom/inmobi/ads/au;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    const-string v2, "ads"

    const-string v3, "CreativeInvokedAction"

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/rendering/RenderView$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 1643
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveContent called: content ID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "; URL: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1644
    const-string v0, "saveContent"

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1645
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v2, "saveContent called despite the fact that it is not supported"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1646
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1648
    :try_start_0
    const-string v1, "url"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1649
    const-string v1, "reason"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1653
    :goto_0
    instance-of v1, v0, Lorg/json/JSONObject;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "\""

    const-string v2, "\\\""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1654
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendSaveContentResult(\"saveContent_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\", \'failed\', \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1655
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1681
    :goto_2
    return-void

    .line 1653
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1659
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/commons/a/a;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 1660
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1661
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1662
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v2, "Cannot create temp directory to save "

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1665
    :try_start_1
    const-string v1, "url"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1666
    const-string v1, "reason"

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1670
    :goto_3
    instance-of v1, v0, Lorg/json/JSONObject;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string v1, "\""

    const-string v2, "\\\""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1672
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendSaveContentResult(\"saveContent_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\", \'failed\', \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1673
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1670
    :cond_2
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 1677
    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1678
    new-instance v0, Lcom/inmobi/rendering/mraid/b;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/rendering/mraid/b;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/rendering/RenderView;)V

    .line 1679
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1680
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/mraid/b;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_2

    .line 1667
    :catch_0
    move-exception v1

    goto :goto_3

    .line 1650
    :catch_1
    move-exception v1

    goto/16 :goto_0
.end method

.method public c(Z)V
    .locals 2

    .prologue
    .line 854
    invoke-virtual {p0, p1}, Lcom/inmobi/rendering/RenderView;->setUseCustomClose(Z)V

    .line 855
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 857
    if-eqz v0, :cond_0

    .line 859
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0xfffc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/rendering/CustomView;

    .line 860
    if-eqz v0, :cond_0

    .line 861
    iget-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->A:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/CustomView;->setVisibility(I)V

    .line 864
    :cond_0
    return-void

    .line 861
    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public c()Z
    .locals 1

    .prologue
    .line 286
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->C:Z

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .prologue
    const/4 v2, 0x1

    .line 867
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->DEFAULT:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->RESIZED:Lcom/inmobi/rendering/RenderView$RenderViewState;

    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-eq v0, v1, :cond_0

    .line 868
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v2, "Render view state must be either DEFAULT or RESIZED to admit the resize request"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    :goto_0
    return-void

    .line 872
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getResizeProperties()Lcom/inmobi/rendering/mraid/j;

    move-result-object v0

    if-nez v0, :cond_1

    .line 873
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v2, "Render view state can not resize with invalid resize properties"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 877
    :cond_1
    iput-boolean v2, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    .line 878
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->l:Lcom/inmobi/rendering/mraid/h;

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/h;->a()V

    .line 879
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->requestLayout()V

    .line 880
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->invalidate()V

    .line 881
    iput-boolean v2, p0, Lcom/inmobi/rendering/RenderView;->B:Z

    .line 882
    invoke-virtual {p0, v2}, Lcom/inmobi/rendering/RenderView;->setFocusable(Z)V

    .line 883
    invoke-virtual {p0, v2}, Lcom/inmobi/rendering/RenderView;->setFocusableInTouchMode(Z)V

    .line 884
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->requestFocus()Z

    .line 886
    sget-object v0, Lcom/inmobi/rendering/RenderView$RenderViewState;->RESIZED:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setAndUpdateViewState(Lcom/inmobi/rendering/RenderView$RenderViewState;)V

    .line 887
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    invoke-interface {v0, p0}, Lcom/inmobi/rendering/RenderView$a;->f(Lcom/inmobi/rendering/RenderView;)V

    .line 888
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    .line 890
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 891
    const-string v1, "command"

    const-string v2, "resize"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    const-string v1, "scheme"

    invoke-static {p1}, Lcom/inmobi/ads/au;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    const-string v2, "ads"

    const-string v3, "CreativeInvokedAction"

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/rendering/RenderView$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public d()Z
    .locals 1

    .prologue
    .line 298
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->y:Z

    return v0
.end method

.method public destroy()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .prologue
    const/4 v1, 0x1

    .line 603
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 617
    :goto_0
    return-void

    .line 605
    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 606
    iput-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->K:Z

    .line 607
    const/4 v0, -0x1

    iput v0, p0, Lcom/inmobi/rendering/RenderView;->O:I

    .line 608
    const-string v0, "sdkController"

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 609
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->y()V

    .line 610
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 611
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 613
    :cond_1
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 614
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 616
    :cond_2
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 1684
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/rendering/mraid/b;

    .line 1685
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1686
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/mraid/b;->cancel(Z)Z

    .line 1690
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 1

    .prologue
    .line 302
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->z:Z

    return v0
.end method

.method public f()Z
    .locals 1

    .prologue
    .line 597
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 1742
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 1744
    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v2, :pswitch_data_0

    move v0, v1

    .line 1781
    :cond_1
    :goto_1
    :pswitch_0
    return v0

    .line 1744
    :sswitch_0
    const-string v4, "redirectFraudDetection"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v1

    goto :goto_0

    :sswitch_1
    const-string v4, "postToSocial"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v0

    goto :goto_0

    :sswitch_2
    const-string v4, "playVideo"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v4, "inlineVideo"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v4, "html5video"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v4, "saveContent"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_6
    const-string v4, "calendar"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_7
    const-string v4, "storePicture"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    .line 1753
    :pswitch_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-lt v2, v3, :cond_2

    .line 1754
    iget-boolean v2, p0, Lcom/inmobi/rendering/RenderView;->s:Z

    if-eqz v2, :cond_3

    .line 1755
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1758
    :cond_2
    :goto_2
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTML5 video supported:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move v0, v1

    .line 1755
    goto :goto_2

    .line 1762
    :pswitch_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x13

    if-ge v2, v4, :cond_4

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1764
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v4

    .line 1763
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move v1, v0

    :cond_5
    move v0, v1

    goto/16 :goto_1

    .line 1767
    :pswitch_3
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1768
    const-string v3, "vnd.android.cursor.item/event"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1769
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    .line 1770
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    .line 1772
    const-string v3, "android.permission.WRITE_CALENDAR"

    invoke-static {v3}, Lcom/inmobi/commons/a/a;->a(Ljava/lang/String;)Z

    move-result v3

    .line 1773
    const-string v4, "android.permission.READ_CALENDAR"

    invoke-static {v4}, Lcom/inmobi/commons/a/a;->a(Ljava/lang/String;)Z

    move-result v4

    .line 1775
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-nez v4, :cond_1

    :cond_6
    move v0, v1

    goto/16 :goto_1

    .line 1778
    :pswitch_4
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, Lcom/inmobi/commons/a/a;->a(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1

    .line 1744
    nop

    :sswitch_data_0
    .sparse-switch
        -0x706c8659 -> :sswitch_2
        -0x6235c69e -> :sswitch_3
        -0xaa104c2 -> :sswitch_6
        0x1b5f6cdd -> :sswitch_7
        0x59fa48d1 -> :sswitch_4
        0x61e1d43c -> :sswitch_5
        0x69ad837d -> :sswitch_0
        0x72856688 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public g()V
    .locals 1

    .prologue
    .line 688
    const-string v0, "window.mraidview.onUserInteraction();"

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->b(Ljava/lang/String;)V

    .line 689
    return-void
.end method

.method public getCurrentPosition()Ljava/lang/String;
    .locals 2

    .prologue
    .line 382
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->x:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->x:Lorg/json/JSONObject;

    instance-of v1, v0, Lorg/json/JSONObject;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getCurrentPositionMonitor()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 294
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->J:Ljava/lang/Object;

    return-object v0
.end method

.method public getDataModel()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 269
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDefaultPosition()Ljava/lang/String;
    .locals 2

    .prologue
    .line 357
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    instance-of v1, v0, Lorg/json/JSONObject;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getDefaultPositionMonitor()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 290
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->I:Ljava/lang/Object;

    return-object v0
.end method

.method public getExpandProperties()Lcom/inmobi/rendering/mraid/c;
    .locals 1

    .prologue
    .line 1089
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->t:Lcom/inmobi/rendering/mraid/c;

    return-object v0
.end method

.method public getFullScreenActivity()Landroid/app/Activity;
    .locals 1

    .prologue
    .line 394
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0
.end method

.method public getFullScreenEventsListener()Lcom/inmobi/ads/AdContainer$a;
    .locals 1

    .prologue
    .line 274
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->Q:Lcom/inmobi/ads/AdContainer$a;

    return-object v0
.end method

.method public getInflatedView()Landroid/view/View;
    .locals 1

    .prologue
    .line 652
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public getListener()Lcom/inmobi/rendering/RenderView$a;
    .locals 1

    .prologue
    .line 1026
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    if-nez v0, :cond_0

    .line 1027
    new-instance v0, Lcom/inmobi/rendering/RenderView$3;

    invoke-direct {v0, p0}, Lcom/inmobi/rendering/RenderView$3;-><init>(Lcom/inmobi/rendering/RenderView;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    .line 1077
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->h:Lcom/inmobi/rendering/RenderView$a;

    goto :goto_0
.end method

.method public getMarkupType()Lcom/inmobi/ads/AdUnit$AdMarkupType;
    .locals 1

    .prologue
    .line 662
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_INM_HTML:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    return-object v0
.end method

.method public getMediaProcessor()Lcom/inmobi/rendering/mraid/MraidMediaProcessor;
    .locals 1

    .prologue
    .line 1085
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->m:Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

    return-object v0
.end method

.method public getMraidConfig()Lcom/inmobi/ads/c$d;
    .locals 1

    .prologue
    .line 402
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->q:Lcom/inmobi/ads/c$d;

    return-object v0
.end method

.method public getMraidJsString()Ljava/lang/String;
    .locals 4

    .prologue
    .line 1199
    const-string v0, "var imIsObjValid=function(e){return\"undefined\"!=typeof e&&null!=e?!0:!1},EventListeners=function(e){this.event=e,this.count=0;var i={};this.add=function(e){var n=String(e);i[n]||(i[n]=e,this.count++)},this.remove=function(e){return e=String(e),i[e]?(i[e]=null,delete i[e],this.count--,!0):!1},this.removeAll=function(){for(var e in i)this.remove(i[e])},this.broadcast=function(e){for(var n in i)i[n].apply({},e)},this.toString=function(){var n,t=[e,\":\"];for(n in i)t.push(\"|\",n,\"|\");return t.join(\"\")}},InmobiObj=function(){this.listeners=[],this.addEventListener=function(e,i){try{if(imIsObjValid(i)&&imIsObjValid(e)){var n=this.listeners;n[e]||(n[e]=new EventListeners),n[e].add(i),\"micIntensityChange\"==e&&window.imraidview.startListeningMicIntensity(),\"deviceMuted\"==e&&window.imraidview.startListeningDeviceMuteEvents(),\"deviceVolumeChange\"==e&&window.imraidview.startListeningDeviceVolumeChange(),\"volumeChange\"==e&&window.imraidview.startListeningVolumeChange(),\"headphones\"==e&&window.imraidview.startListeningHeadphonePluggedEvents(),\"backButtonPressed\"==e&&window.imraidview.startListeningForBackButtonPressedEvent()}}catch(t){this.log(t)}},this.removeEventListener=function(e,i){if(imIsObjValid(e)){var n=this.listeners;imIsObjValid(n[e])&&(imIsObjValid(i)?n[e].remove(i):n[e].removeAll()),\"micIntensityChange\"==e&&0==n[e].count&&window.imraidview.stopListeningMicIntensity(),\"deviceMuted\"==e&&0==n[e].count&&window.imraidview.stopListeningDeviceMuteEvents(),\"deviceVolumeChange\"==e&&0==n[e].count&&window.imraidview.stopListeningDeviceVolumeChange(),\"volumeChange\"==e&&0==n[e].count&&window.imraidview.stopListeningVolumeChange(),\"headphones\"==e&&0==n[e].count&&window.imraidview.stopListeningHeadphonePluggedEvents(),\"backButtonPressed\"==e&&0==n[e].count&&window.imraidview.stopListeningForBackButtonPressedEvent()}},this.broadcastEvent=function(e){if(imIsObjValid(e)){for(var i=Array(arguments.length),n=0;n<arguments.length;n++)i[n]=arguments[n];n=i.shift();try{this.listeners[n]&&this.listeners[n].broadcast(i)}catch(t){}}},this.sendSaveContentResult=function(e){if(imIsObjValid(e)){for(var i=Array(arguments.length),n=0;n<arguments.length;n++)if(2==n){var t=arguments[n],t=JSON.parse(t);i[n]=t}else i[n]=arguments[n];t=i[1],\"success\"!=t&&(n=i[0].substring(i[0].indexOf(\"_\")+1),imraid.saveContentIDMap[n]&&delete imraid.saveContentIDMap[n]),window.imraid.broadcastEvent(i[0],i[1],i[2])}}},__im__iosNativeMessageHandler=void 0;window.webkit&&window.webkit.messageHandlers&&window.webkit.messageHandlers.nativeMessageHandler&&(__im__iosNativeMessageHandler=window.webkit.messageHandlers.nativeMessageHandler);var __im__iosNativeCall={nativeCallInFlight:!1,nativeCallQueue:[],executeNativeCall:function(e){this.nativeCallInFlight?this.nativeCallQueue.push(e):(this.nativeCallInFlight=!0,imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(e):window.location=e)},nativeCallComplete:function(e){0==this.nativeCallQueue.length?this.nativeCallInFlight=!1:(e=this.nativeCallQueue.shift(),imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(e):window.location=e)}},IOSNativeCall=function(){this.urlScheme=\"\",this.executeNativeCall=function(e){if(imIsObjValid(__im__iosNativeMessageHandler)){r={},r.command=e,r.scheme=this.urlScheme;for(var i={},n=1;n<arguments.length;n+=2)t=arguments[n+1],null!=t&&(i[arguments[n]]=t);r.params=i}else for(var t,r=this.urlScheme+\"://\"+e,i=!0,n=1;n<arguments.length;n+=2)t=arguments[n+1],null!=t&&(i?(r+=\"?\",i=!1):r+=\"&\",r+=arguments[n]+\"=\"+escape(t));return __im__iosNativeCall.executeNativeCall(r),\"OK\"},this.nativeCallComplete=function(e){return __im__iosNativeCall.nativeCallComplete(e),\"OK\"},this.updateKV=function(e,i){this[e]=i;var n=this.broadcastMap[e];n&&this.broadcastEvent(n,i)}};!function(){var a=window.mraidview={};a.orientationProperties={allowOrientationChange:!0,forceOrientation:\"none\",direction:\"right\"};var b=[],c=!1;a.detectAndBlockFraud=function(e){return a.isPossibleFraud()&&a.fireRedirectFraudBeacon(e),!1},a.zeroPad=function(e){var i=\"\";return 10>e&&(i+=\"0\"),i+e},a.supports=function(e){return console.log(\"bridge: supports (MRAID)\"),\"string\"==typeof e?\"false\"!=sdkController.supports(\"window.mraidview\",e):void window.mraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\")},a.useCustomClose=function(e){try{sdkController.useCustomClose(\"window.mraidview\",e)}catch(i){imraidview.showAlert(\"use CustomClose: \"+i)}},a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(e){imraidview.showAlert(\"close: \"+e)}},a.stackCommands=function(a,e){c?b.push(a):(eval(a),e&&(c=!0))},a.expand=function(e){try{\"undefined\"==typeof e&&(e=null),sdkController.expand(\"window.mraidview\",e)}catch(i){imraidview.showAlert(\"executeNativeExpand: \"+i+\", URL = \"+e)}},a.setExpandProperties=function(e){try{if(e?this.props=e:e=null,\"undefined\"!=typeof e.lockOrientation&&null!=e.lockOrientation&&\"undefined\"!=typeof e.orientation&&null!=e.orientation){var i={};i.allowOrientationChange=!e.lockOrientation,i.forceOrientation=e.orientation,a.setOrientationProperties(i)}sdkController.setExpandProperties(\"window.mraidview\",a.stringify(e))}catch(n){imraidview.showAlert(\"executeNativesetExpandProperties: \"+n+\", props = \"+e)}},a.getExpandProperties=function(){try{return eval(\"(\"+sdkController.getExpandProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getExpandProperties: \"+a)}},a.setOrientationProperties=function(e){try{e?(\"undefined\"!=typeof e.allowOrientationChange&&(a.orientationProperties.allowOrientationChange=e.allowOrientationChange),\"undefined\"!=typeof e.forceOrientation&&(a.orientationProperties.forceOrientation=e.forceOrientation)):e=null,sdkController.setOrientationProperties(\"window.mraidview\",a.stringify(a.orientationProperties))}catch(i){imraidview.showAlert(\"setOrientationProperties: \"+i+\", props = \"+e)}},a.getOrientationProperties=function(){return{forceOrientation:a.orientationProperties.forceOrientation,allowOrientationChange:a.orientationProperties.allowOrientationChange}},a.resizeProps=null,a.setResizeProperties=function(e){var i,n;try{if(i=parseInt(e.width),n=parseInt(e.height),isNaN(i)||isNaN(n)||1>i||1>n)throw\"Invalid\";e.width=i,e.height=n,a.resizeProps=e,sdkController.setResizeProperties(\"window.mraidview\",a.stringify(e))}catch(t){window.mraid.broadcastEvent(\"error\",\"Invalid properties.\",\"setResizeProperties\")}},a.getResizeProperties=function(){try{return eval(\"(\"+sdkController.getResizeProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getResizeProperties: \"+a)}},a.open=function(e){\"undefined\"==typeof e&&(e=null);try{sdkController.open(\"window.mraidview\",e)}catch(i){imraidview.showAlert(\"open: \"+i)}},a.getScreenSize=function(){try{return eval(\"(\"+sdkController.getScreenSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getScreenSize: \"+a)}},a.getMaxSize=function(){try{return eval(\"(\"+sdkController.getMaxSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getMaxSize: \"+a)}},a.getCurrentPosition=function(){try{return eval(\"(\"+sdkController.getCurrentPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getCurrentPosition: \"+a)}},a.getDefaultPosition=function(){try{return eval(\"(\"+sdkController.getDefaultPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getDefaultPosition: \"+a)}},a.getState=function(){try{return String(sdkController.getState(\"window.mraidview\"))}catch(e){imraidview.showAlert(\"getState: \"+e)}},a.isViewable=function(){try{return sdkController.isViewable(\"window.mraidview\")}catch(e){imraidview.showAlert(\"isViewable: \"+e)}},a.getPlacementType=function(){return sdkController.getPlacementType(\"window.mraidview\")},a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(e){imraidview.showAlert(\"close: \"+e)}},\"function\"!=typeof String.prototype.startsWith&&(String.prototype.startsWith=function(e){return 0==this.indexOf(e)}),a.playVideo=function(e){var i=\"\";null!=e&&(i=e);try{sdkController.playVideo(\"window.mraidview\",i)}catch(n){imraidview.showAlert(\"playVideo: \"+n)}},a.stringify=function(e){if(\"undefined\"==typeof JSON){var i,n=\"\";if(\"undefined\"==typeof e.length)return a.stringifyArg(e);for(i=0;i<e.length;i++)i>0&&(n+=\",\"),n+=a.stringifyArg(e[i]);return n+\"]\"}return JSON.stringify(e)},a.stringifyArg=function(e){var n,t,r;if(t=typeof e,n=\"\",\"number\"===t||\"boolean\"===t)n+=args;else if(e instanceof Array)n=n+\"[\"+e+\"]\";else if(e instanceof Object){t=!0,n+=\"{\";for(r in e)null!==e[r]&&(t||(n+=\",\"),n=n+\'\"\'+r+\'\":\',t=typeof e[r],n=\"number\"===t||\"boolean\"===t?n+e[r]:\"function\"==typeof e[r]?n+\'\"\"\':e[r]instanceof Object?n+this.stringify(args[i][r]):n+\'\"\'+e[r]+\'\"\',t=!1);n+=\"}\"}else e=e.replace(/\\\\/g,\"\\\\\\\\\"),e=e.replace(/\"/g,\'\\\\\"\'),n=n+\'\"\'+e+\'\"\';return imraidview.showAlert(\"json:\"+n),n},getPID=function(e){var i=\"\";return null!=e&&\"undefined\"!=typeof e.id&&null!=e.id&&(i=e.id),i},a.resize=function(){if(null==a.resizeProps)window.mraid.broadcastEvent(\"error\",\"Valid resize dimensions must be provided before calling resize\",\"resize\");else try{sdkController.resize(\"window.mraidview\")}catch(e){imraidview.showAlert(\"resize called in bridge\")}},a.createCalendarEvent=function(e){var i={};if(\"object\"!=typeof e&&window.mraid.broadcastEvent(\"error\",\"createCalendarEvent method expects parameter\",\"createCalendarEvent\"),\"string\"!=typeof e.start||\"string\"!=typeof e.end)window.mraid.broadcastEvent(\"error\",\"createCalendarEvent method expects string parameters for start and end dates\",\"createCalendarEvent\");else{if(\"string\"!=typeof e.id&&(e.id=\"\"),\"string\"!=typeof e.location&&(e.location=\"\"),\"string\"!=typeof e.description&&(e.description=\"\"),\"string\"!=typeof e.summary&&(e.summary=\"\"),\"string\"==typeof e.status&&(\"pending\"==e.status||\"tentative\"==e.status||\"confirmed\"==e.status||\"cancelled\"==e.status)||(e.status=\"\"),\"string\"==typeof e.transparency&&(\"opaque\"==e.transparency||\"transparent\"==e.transparency)||(e.transparency=\"\"),null==e.recurrence||\"\"==e.recurrence)i={};else{if(\"string\"==typeof e.summary&&(i.frequency=e.recurrence.frequency),null!=e.recurrence.interval&&(i.interval=e.recurrence.interval),\"string\"==typeof e.summary&&(i.expires=e.recurrence.expires),null!=e.recurrence.exceptionDates&&(i.exceptionDates=e.recurrence.exceptionDates),null!=e.recurrence.daysInWeek){var n=formatDaysInWeek(e.recurrence.daysInWeek);null!=n?i.daysInWeek=n:imraidview.showAlert(\"daysInWeek invalid format \")}i.daysInMonth=e.recurrence.daysInMonth,i.daysInYear=e.recurrence.daysInYear,i.weeksInMonth=e.recurrence.weeksInMonth,i.monthsInYear=e.recurrence.monthsInYear}\"string\"!=typeof e.reminder&&(e.reminder=\"\");try{sdkController.createCalendarEvent(\"window.mraidview\",e.id,e.start,e.end,e.location,e.description,e.summary,e.status,e.transparency,JSON.stringify(i),e.reminder)}catch(t){sdkController.createCalendarEvent(\"window.mraidview\",e.start,e.end,e.location,e.description)}}},formatDaysInWeek=function(e){try{if(0!=e.length){for(var i=0;i<e.length;i++)switch(e[i]){case 0:e[i]=\"SU\";break;case 1:e[i]=\"MO\";break;case 2:e[i]=\"TU\";break;case 3:e[i]=\"WE\";break;case 4:e[i]=\"TH\";break;case 5:e[i]=\"FR\";break;case 6:e[i]=\"SA\";break;default:return null}return e}}catch(n){}return null},a.storePicture=function(e){if(console.log(\"bridge: storePicture\"),\"string\"!=typeof e)window.mraid.broadcastEvent(\"error\",\"storePicture method expects url as string parameter\",\"storePicture\");else{if(a.supports(\"storePicture\"))return window.confirm(\"Do you want to download the file?\")?sdkController.storePicture(\"window.mraidview\",e):(window.mraid.broadcastEvent(\"error\",\"Store picture on \"+e+\" was cancelled by user.\",\"storePicture\"),!1);window.mraid.broadcastEvent(\"error\",\"Store picture on \"+e+\" was cancelled because it is unsupported in this device/app.\",\"storePicture\")}},a.fireMediaTrackingEvent=function(e,i){},a.fireMediaErrorEvent=function(e,i){},a.fireMediaTimeUpdateEvent=function(e,i,n){},a.fireMediaCloseEvent=function(e,i,n){},a.fireMediaVolumeChangeEvent=function(e,i,n){},a.broadcastEvent=function(){window.mraid.broadcastEvent.apply(window.mraid,arguments)}}(),function(){var e=window.mraid=new InmobiObj,i=window.mraidview,n=!1;i.isAdShownToUser=!1,i.onUserInteraction=function(){n=!0},i.isPossibleFraud=function(){return e.supports(\"redirectFraudDetection\")&&(!i.isAdShownToUser||!n)},i.fireRedirectFraudBeacon=function(e){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var n={};n.trigger=e,n.isAdShown=i.isAdShownToUser.toString(),inmobi.recordEvent(135,n)}},window.onbeforeunload=function(){i.detectAndBlockFraud(\"redirect\")},e.addEventListener(\"viewableChange\",function(e){e&&!i.isAdShownToUser&&(i.isAdShownToUser=!0)}),e.useCustomClose=i.useCustomClose,e.close=i.close,e.getExpandProperties=i.getExpandProperties,e.setExpandProperties=function(n){\"undefined\"!=typeof n&&\"useCustomClose\"in n&&\"undefined\"!=typeof e.getState()&&\"expanded\"!=e.getState()&&e.useCustomClose(n.useCustomClose),i.setExpandProperties(n)},e.getResizeProperties=i.getResizeProperties,e.setResizeProperties=i.setResizeProperties,e.getOrientationProperties=i.getOrientationProperties,e.setOrientationProperties=i.setOrientationProperties,e.expand=i.expand,e.getMaxSize=i.getMaxSize,e.getState=i.getState,e.isViewable=i.isViewable,e.createCalendarEvent=function(e){i.detectAndBlockFraud(\"mraid.createCalendarEvent\")||i.createCalendarEvent(e)},e.open=function(n){i.detectAndBlockFraud(\"mraid.open\")||(\"string\"!=typeof n?e.broadcastEvent(\"error\",\"URL is required.\",\"open\"):i.open(n))},e.resize=i.resize,e.getVersion=function(){return\"2.0\"},e.getPlacementType=i.getPlacementType,e.playVideo=function(e){i.playVideo(e)},e.getScreenSize=i.getScreenSize,e.getCurrentPosition=i.getCurrentPosition,e.getDefaultPosition=i.getDefaultPosition,e.supports=function(e){return i.supports(e)},e.storePicture=function(n){\"string\"!=typeof n?e.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"storePicture\"):i.storePicture(n)}}(),function(){var e,i=window.imraidview={},n=!0;i.setOrientationProperties=function(e){try{e?(\"undefined\"!=typeof e.allowOrientationChange&&(mraidview.orientationProperties.allowOrientationChange=e.allowOrientationChange),\"undefined\"!=typeof e.forceOrientation&&(mraidview.orientationProperties.forceOrientation=e.forceOrientation),\"undefined\"!=typeof e.direction&&(mraidview.orientationProperties.direction=e.direction)):e=null,sdkController.setOrientationProperties(\"window.imraidview\",mraidview.stringify(mraidview.orientationProperties))}catch(n){i.showAlert(\"setOrientationProperties: \"+n+\", props = \"+e)}},i.getOrientationProperties=function(){return mraidview.orientationProperties},i.getWindowOrientation=function(){var e=window.orientation;return 0>e&&(e+=360),window.innerWidth!==this.previousWidth&&0==e&&window.innerWidth>window.innerHeight&&(e=90),e};var t=function(){window.setTimeout(function(){(n||i.getWindowOrientation()!==e)&&(n=!1,e=i.getWindowOrientation(),sdkController.onOrientationChange(\"window.imraidview\"),imraid.broadcastEvent(\"orientationChange\",e))},200)};i.registerOrientationListener=function(){e=i.getWindowOrientation(),window.addEventListener(\"resize\",t,!1),window.addEventListener(\"orientationchange\",t,!1)},i.unRegisterOrientationListener=function(){window.removeEventListener(\"resize\",t,!1),window.removeEventListener(\"orientationchange\",t,!1)},window.imraidview.registerOrientationListener(),i.firePostStatusEvent=function(e){window.imraid.broadcastEvent(\"postStatus\",e)},i.fireMediaTrackingEvent=function(e,i){var n={};n.name=e;var t=\"inmobi_media_\"+e;\"undefined\"!=typeof i&&null!=i&&\"\"!=i&&(t=t+\"_\"+i),window.imraid.broadcastEvent(t,n)},i.fireMediaErrorEvent=function(e,i){var n={name:\"error\"};n.code=i;var t=\"inmobi_media_\"+n.name;\"undefined\"!=typeof e&&null!=e&&\"\"!=e&&(t=t+\"_\"+e),window.imraid.broadcastEvent(t,n)},i.fireMediaTimeUpdateEvent=function(e,i,n){var t={name:\"timeupdate\",target:{}};t.target.currentTime=i,t.target.duration=n,i=\"inmobi_media_\"+t.name,\"undefined\"!=typeof e&&null!=e&&\"\"!=e&&(i=i+\"_\"+e),window.imraid.broadcastEvent(i,t)},i.saveContent=function(e,i,n){window.imraid.addEventListener(\"saveContent_\"+e,n),sdkController.saveContent(\"window.imraidview\",e,i)},i.cancelSaveContent=function(e){sdkController.cancelSaveContent(\"window.imraidview\",e)},i.disableCloseRegion=function(e){sdkController.disableCloseRegion(\"window.imraidview\",e)},i.fireGalleryImageSelectedEvent=function(e,i,n){var t=new Image;t.src=\"data:image/jpeg;base64,\"+e,t.width=i,t.height=n,window.imraid.broadcastEvent(\"galleryImageSelected\",t)},i.fireCameraPictureCatpturedEvent=function(e,i,n){var t=new Image;t.src=\"data:image/jpeg;base64,\"+e,t.width=i,t.height=n,window.imraid.broadcastEvent(\"cameraPictureCaptured\",t)},i.fireMediaCloseEvent=function(e,i,n){var t={name:\"close\"};t.viaUserInteraction=i,t.target={},t.target.currentTime=n,i=\"inmobi_media_\"+t.name,\"undefined\"!=typeof e&&null!=e&&\"\"!=e&&(i=i+\"_\"+e),window.imraid.broadcastEvent(i,t)},i.fireMediaVolumeChangeEvent=function(e,i,n){var t={name:\"volumechange\",target:{}};t.target.volume=i,t.target.muted=n,i=\"inmobi_media_\"+t.name,\"undefined\"!=typeof e&&null!=e&&\"\"!=e&&(i=i+\"_\"+e),window.imraid.broadcastEvent(i,t)},i.fireDeviceMuteChangeEvent=function(e){window.imraid.broadcastEvent(\"deviceMuted\",e)},i.fireDeviceVolumeChangeEvent=function(e){window.imraid.broadcastEvent(\"deviceVolumeChange\",e)},i.fireHeadphonePluggedEvent=function(e){window.imraid.broadcastEvent(\"headphones\",e)},i.showAlert=function(e){sdkController.showAlert(\"window.imraidview\",e)},i.openExternal=function(e,n){try{sdkController.openExternal(\"window.imraidview\",e,n)}catch(t){i.showAlert(\"openExternal: \"+t)}},i.log=function(e){try{sdkController.log(\"window.imraidview\",e)}catch(n){i.showAlert(\"log: \"+n)}},i.getPlatform=function(){return\"android\"},i.asyncPing=function(e){try{sdkController.asyncPing(\"window.imraidview\",e)}catch(n){i.showAlert(\"asyncPing: \"+n)}},i.startListeningDeviceMuteEvents=function(){sdkController.registerDeviceMuteEventListener(\"window.imraidview\")},i.stopListeningDeviceMuteEvents=function(){sdkController.unregisterDeviceMuteEventListener(\"window.imraidview\")},i.startListeningVolumeChange=function(){sdkController.registerDeviceVolumeChangeEventListener(\"window.imraidview\")},i.stopListeningVolumeChange=function(){sdkController.unregisterDeviceVolumeChangeEventListener(\"window.imraidview\")},i.startListeningHeadphonePluggedEvents=function(){sdkController.registerHeadphonePluggedEventListener(\"window.imraidview\")},i.stopListeningHeadphonePluggedEvents=function(){sdkController.unregisterHeadphonePluggedEventListener(\"window.imraidview\")},getSdkVersionInt=function(){for(var e=i.getSdkVersion().split(\".\"),n=e.length,t=\"\",r=0;n>r;r++)t+=e[r];return parseInt(t)},i.getSdkVersion=function(){return window._im_imaiview.getSdkVersion()},i.supports=function(e){return console.log(\"bridge: supports (IMRAID)\"),\"string\"==typeof e?\"false\"!=sdkController.supports(\"window.imraidview\",e):void window.imraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\")},i.postToSocial=function(e,i,n,t){e=parseInt(e),isNaN(e)?window.imraid.broadcastEvent(\"error\",\"socialType must be an integer\",\"postToSocial\"):(\"string\"!=typeof i&&(i=\"\"),\"string\"!=typeof n&&(n=\"\"),\"string\"!=typeof t&&(t=\"\"),sdkController.postToSocial(\"window.imraidview\",e,i,n,t))},i.incentCompleted=function(e){if(\"object\"!=typeof e||null==e)sdkController.incentCompleted(\"window.imraidview\",null);else try{sdkController.incentCompleted(\"window.imraidview\",JSON.stringify(e))}catch(i){sdkController.incentCompleted(\"window.imraidview\",null)}},i.getOrientation=function(){try{return String(sdkController.getOrientation(\"window.imraidview\"))}catch(e){i.showAlert(\"getOrientation: \"+e)}},i.acceptAction=function(e){try{sdkController.acceptAction(\"window.imraidview\",mraidview.stringify(e))}catch(n){i.showAlert(\"acceptAction: \"+n+\", params = \"+e)}},i.rejectAction=function(e){try{sdkController.rejectAction(\"window.imraidview\",mraidview.stringify(e))}catch(n){i.showAlert(\"rejectAction: \"+n+\", params = \"+e)}},i.updateToPassbook=function(e){window.imraid.broadcastEvent(\"error\",\"Method not supported\",\"updateToPassbook\"),i.log(\"Method not supported\")},i.isDeviceMuted=function(){return\"false\"!=sdkController.isDeviceMuted(\"window.imraidview\")},i.isHeadPhonesPlugged=function(){return\"false\"!=sdkController.isHeadphonePlugged(\"window.imraidview\")},i.sendSaveContentResult=function(){window.imraid.sendSaveContentResult.apply(window.imraid,arguments)},i.broadcastEvent=function(){window.imraid.broadcastEvent.apply(window.imraid,arguments)},i.disableBackButton=function(e){void 0==e||\"boolean\"!=typeof e?console.log(\"disableBackButton called with invalid params\"):sdkController.disableBackButton(\"window.imraidview\",e)},i.isBackButtonDisabled=function(){return sdkController.isBackButtonDisabled(\"window.imraidview\")},i.startListeningForBackButtonPressedEvent=function(){sdkController.registerBackButtonPressedEventListener(\"window.imraidview\")},i.stopListeningForBackButtonPressedEvent=function(){sdkController.unregisterBackButtonPressedEventListener(\"window.imraidview\")}}(),function(){var e=window.imraid=new InmobiObj,i=window.imraidview;e.getOrientation=i.getOrientation,e.setOrientationProperties=i.setOrientationProperties,e.getOrientationProperties=i.getOrientationProperties,e.saveContentIDMap={},e.saveContent=function(n,t,r){var o,a=arguments.length,s=null;if(3>a){if(\"function\"!=typeof arguments[a-1])return;o=arguments[a-1],s={reason:1}}else e.saveContentIDMap[n]&&(o=arguments[2],s={reason:11,url:arguments[1]});\"function\"!==!o&&(s?(window.imraid.addEventListener(\"saveContent_failed_\"+n,o),window.imraid.sendSaveContentResult(\"saveContent_failed_\"+n,\"failed\",JSON.stringify(s))):(e.removeEventListener(\"saveContent_\"+n),e.saveContentIDMap[n]=!0,i.saveContent(n,t,r)))},e.cancelSaveContent=function(e){i.cancelSaveContent(e)},e.asyncPing=function(n){\"string\"!=typeof n?e.broadcastEvent(\"error\",\"URL is required.\",\"asyncPing\"):i.asyncPing(n)},e.disableCloseRegion=i.disableCloseRegion,e.getSdkVersion=i.getSdkVersion,e.log=function(n){\"undefined\"==typeof n?e.broadcastEvent(\"error\",\"message is required.\",\"log\"):\"string\"==typeof n?i.log(n):i.log(JSON.stringify(n))},e.getInMobiAIVersion=function(){return\"2.0\"},e.getVendorName=function(){return\"inmobi\"},e.openExternal=function(e,n){mraidview.detectAndBlockFraud(\"imraid.openExternal\")||i.openExternal(e,n)},e.updateToPassbook=function(n){mraidview.detectAndBlockFraud(\"imraid.updateToPassbook\")||(\"string\"!=typeof n?e.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"updateToPassbook\"):i.updateToPassbook(n))},e.postToSocial=function(e,n,t,r){mraidview.detectAndBlockFraud(\"imraid.postToSocial\")||i.postToSocial(e,n,t,r)},e.getPlatform=i.getPlatform,e.incentCompleted=i.incentCompleted,e.loadSKStore=i.loadSKStore,e.showSKStore=function(e){mraidview.detectAndBlockFraud(\"imraid.showSKStore\")||i.showSKStore(e)},e.supports=function(e){return i.supports(e)},e.isDeviceMuted=function(){return imIsObjValid(e.listeners.deviceMuted)?i.isDeviceMuted():-1},e.isHeadPhonesPlugged=function(){return imIsObjValid(e.listeners.headphones)?i.isHeadPhonesPlugged():!1},e.getDeviceVolume=function(){return i.getDeviceVolume()},e.setDeviceVolume=function(e){i.setDeviceVolume(e)},e.hideStatusBar=function(){i.hideStatusBar()},e.setOpaqueBackground=function(){i.setOpaqueBackground()},e.disableBackButton=i.disableBackButton,e.isBackButtonDisabled=i.isBackButtonDisabled}(),function(){var e=window._im_imaiview={ios:{}};window.imaiview=e,e.broadcastEvent=function(){for(var e=Array(arguments.length),i=0;i<arguments.length;i++)e[i]=arguments[i];i=e.shift();try{window.mraid.broadcastEvent(i,e)}catch(n){}},e.getPlatform=function(){return\"android\"},e.getPlatformVersion=function(){return sdkController.getPlatformVersion(\"window.imaiview\")},e.log=function(e){sdkController.log(\"window.imaiview\",e)},e.openEmbedded=function(e){sdkController.openEmbedded(\"window.imaiview\",e)},e.openExternal=function(e,i){sdkController.openExternal(\"window.imaiview\",e,i)},e.ping=function(e,i){sdkController.ping(\"window.imaiview\",e,i)},e.pingInWebView=function(e,i){sdkController.pingInWebView(\"window.imaiview\",e,i)},e.getSdkVersion=function(){try{var e=sdkController.getSdkVersion(\"window.imaiview\");if(\"string\"==typeof e&&null!=e)return e}catch(i){return\"3.7.0\"}},e.onUserInteraction=function(e){if(\"object\"!=typeof e||null==e)sdkController.onUserInteraction(\"window.imaiview\",null);else try{sdkController.onUserInteraction(\"window.imaiview\",JSON.stringify(e))}catch(i){sdkController.onUserInteraction(\"window.imaiview\",null)}},e.fireAdReady=function(){sdkController.fireAdReady(\"window.imaiview\")},e.fireAdFailed=function(){sdkController.fireAdFailed(\"window.imaiview\")},e.broadcastEvent=function(){window.imai.broadcastEvent.apply(window.imai,arguments)}}(),function(){var e=window._im_imaiview;window._im_imai=new InmobiObj,window._im_imai.ios=new InmobiObj;var i=window._im_imai;window.imai=window._im_imai,i.matchString=function(e,i){if(\"string\"!=typeof e||null==e||null==i)return-1;var n=-1;try{n=e.indexOf(i)}catch(t){}return n},i.isHttpUrl=function(e){return\"string\"!=typeof e||null==e?!1:0==i.matchString(e,\"http://\")?!0:0==i.matchString(e,\"https://\")?!0:!1},i.appendTapParams=function(e,n,t){return imIsObjValid(n)&&imIsObjValid(t)?(i.isHttpUrl(e)&&(e=-1==i.matchString(e,\"?\")?e+(\"?u-tap-o=\"+n+\",\"+t):e+(\"&u-tap-o=\"+n+\",\"+t)),e):e},i.performAdClick=function(e,n){if(n=n||event,imIsObjValid(e)){var t=e.clickConfig,r=e.landingConfig;if(imIsObjValid(t)||imIsObjValid(r)){var o=null,a=null,s=null,d=null,l=null,c=null,u=null,w=null;if(imIsObjValid(n))try{d=n.changedTouches[0].pageX,l=n.changedTouches[0].pageY}catch(m){l=d=0}imIsObjValid(r)?imIsObjValid(t)?(c=r.url,u=r.fallbackUrl,w=r.urlType,o=t.url,a=t.pingWV,s=t.fr):(c=r.url,w=r.urlType):(c=t.url,w=t.urlType),t=i.getPlatform();try{if((\"boolean\"!=typeof s&&\"number\"!=typeof s||null==s)&&(s=!0),(0>s||s>1)&&(s=!0),(\"boolean\"!=typeof a&&\"number\"!=typeof a||null==a)&&(a=!0),(0>a||a>1)&&(a=!0),(\"number\"!=typeof w||null==w)&&(w=0),o=i.appendTapParams(o,d,l),imIsObjValid(o)?1==a?i.pingInWebView(o,s):i.ping(o,s):i.log(\"clickurl provided is null.\"),imIsObjValid(c))switch(imIsObjValid(o)||(c=i.appendTapParams(c,d,l)),w){case 1:i.openEmbedded(c);break;case 2:\"ios\"==t?i.ios.openItunesProductView(c):this.broadcastEvent(\"error\",\"Cannot process openItunesProductView for os\"+t);break;default:i.openExternal(c,u)}else i.log(\"Landing url provided is null.\")}catch(f){}}else i.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\")}else i.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")},i.performActionClick=function(e,n){if(n=n||event,imIsObjValid(e)){var t=e.clickConfig,r=e.landingConfig;if(imIsObjValid(t)||imIsObjValid(r)){var o=null,a=null,s=null,d=null,l=null;if(imIsObjValid(n))try{d=n.changedTouches[0].pageX,l=n.changedTouches[0].pageY}catch(c){l=d=0}imIsObjValid(t)&&(o=t.url,a=t.pingWV,s=t.fr);try{(\"boolean\"!=typeof s&&\"number\"!=typeof s||null==s)&&(s=!0),(0>s||s>1)&&(s=!0),(\"boolean\"!=typeof a&&\"number\"!=typeof a||null==a)&&(a=!0),(0>a||a>1)&&(a=!0),o=i.appendTapParams(o,d,l),imIsObjValid(o)?1==a?i.pingInWebView(o,s):i.ping(o,s):i.log(\"clickurl provided is null.\"),i.onUserInteraction(r)}catch(u){}}else i.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\")}else i.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")},i.getVersion=function(){return\"1.0\"},i.getPlatform=e.getPlatform,i.getPlatformVersion=e.getPlatformVersion,i.log=e.log,i.openEmbedded=function(i){mraidview.detectAndBlockFraud(\"imai.openEmbedded\")||e.openEmbedded(i)},i.openExternal=function(i,n){mraidview.detectAndBlockFraud(\"imai.openExternal\")||e.openExternal(i,n)},i.ping=e.ping,i.pingInWebView=e.pingInWebView,i.onUserInteraction=e.onUserInteraction,i.getSdkVersion=e.getSdkVersion,i.loadSKStore=e.loadSKStore,i.showSKStore=function(i){mraidview.detectAndBlockFraud(\"imai.showSKStore\")||e.showSKStore(i)},i.ios.openItunesProductView=function(i){mraidview.detectAndBlockFraud(\"imai.ios.openItunesProductView\")||e.ios.openItunesProductView(i)},i.fireAdReady=e.fireAdReady,i.fireAdFailed=e.fireAdFailed}();"

    .line 1200
    new-instance v0, Lcom/inmobi/rendering/mraid/f;

    invoke-direct {v0}, Lcom/inmobi/rendering/mraid/f;-><init>()V

    .line 1201
    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/f;->b()Ljava/lang/String;

    move-result-object v0

    .line 1203
    if-nez v0, :cond_0

    .line 1204
    const-string v0, "var imIsObjValid=function(e){return\"undefined\"!=typeof e&&null!=e?!0:!1},EventListeners=function(e){this.event=e,this.count=0;var i={};this.add=function(e){var n=String(e);i[n]||(i[n]=e,this.count++)},this.remove=function(e){return e=String(e),i[e]?(i[e]=null,delete i[e],this.count--,!0):!1},this.removeAll=function(){for(var e in i)this.remove(i[e])},this.broadcast=function(e){for(var n in i)i[n].apply({},e)},this.toString=function(){var n,t=[e,\":\"];for(n in i)t.push(\"|\",n,\"|\");return t.join(\"\")}},InmobiObj=function(){this.listeners=[],this.addEventListener=function(e,i){try{if(imIsObjValid(i)&&imIsObjValid(e)){var n=this.listeners;n[e]||(n[e]=new EventListeners),n[e].add(i),\"micIntensityChange\"==e&&window.imraidview.startListeningMicIntensity(),\"deviceMuted\"==e&&window.imraidview.startListeningDeviceMuteEvents(),\"deviceVolumeChange\"==e&&window.imraidview.startListeningDeviceVolumeChange(),\"volumeChange\"==e&&window.imraidview.startListeningVolumeChange(),\"headphones\"==e&&window.imraidview.startListeningHeadphonePluggedEvents(),\"backButtonPressed\"==e&&window.imraidview.startListeningForBackButtonPressedEvent()}}catch(t){this.log(t)}},this.removeEventListener=function(e,i){if(imIsObjValid(e)){var n=this.listeners;imIsObjValid(n[e])&&(imIsObjValid(i)?n[e].remove(i):n[e].removeAll()),\"micIntensityChange\"==e&&0==n[e].count&&window.imraidview.stopListeningMicIntensity(),\"deviceMuted\"==e&&0==n[e].count&&window.imraidview.stopListeningDeviceMuteEvents(),\"deviceVolumeChange\"==e&&0==n[e].count&&window.imraidview.stopListeningDeviceVolumeChange(),\"volumeChange\"==e&&0==n[e].count&&window.imraidview.stopListeningVolumeChange(),\"headphones\"==e&&0==n[e].count&&window.imraidview.stopListeningHeadphonePluggedEvents(),\"backButtonPressed\"==e&&0==n[e].count&&window.imraidview.stopListeningForBackButtonPressedEvent()}},this.broadcastEvent=function(e){if(imIsObjValid(e)){for(var i=Array(arguments.length),n=0;n<arguments.length;n++)i[n]=arguments[n];n=i.shift();try{this.listeners[n]&&this.listeners[n].broadcast(i)}catch(t){}}},this.sendSaveContentResult=function(e){if(imIsObjValid(e)){for(var i=Array(arguments.length),n=0;n<arguments.length;n++)if(2==n){var t=arguments[n],t=JSON.parse(t);i[n]=t}else i[n]=arguments[n];t=i[1],\"success\"!=t&&(n=i[0].substring(i[0].indexOf(\"_\")+1),imraid.saveContentIDMap[n]&&delete imraid.saveContentIDMap[n]),window.imraid.broadcastEvent(i[0],i[1],i[2])}}},__im__iosNativeMessageHandler=void 0;window.webkit&&window.webkit.messageHandlers&&window.webkit.messageHandlers.nativeMessageHandler&&(__im__iosNativeMessageHandler=window.webkit.messageHandlers.nativeMessageHandler);var __im__iosNativeCall={nativeCallInFlight:!1,nativeCallQueue:[],executeNativeCall:function(e){this.nativeCallInFlight?this.nativeCallQueue.push(e):(this.nativeCallInFlight=!0,imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(e):window.location=e)},nativeCallComplete:function(e){0==this.nativeCallQueue.length?this.nativeCallInFlight=!1:(e=this.nativeCallQueue.shift(),imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(e):window.location=e)}},IOSNativeCall=function(){this.urlScheme=\"\",this.executeNativeCall=function(e){if(imIsObjValid(__im__iosNativeMessageHandler)){r={},r.command=e,r.scheme=this.urlScheme;for(var i={},n=1;n<arguments.length;n+=2)t=arguments[n+1],null!=t&&(i[arguments[n]]=t);r.params=i}else for(var t,r=this.urlScheme+\"://\"+e,i=!0,n=1;n<arguments.length;n+=2)t=arguments[n+1],null!=t&&(i?(r+=\"?\",i=!1):r+=\"&\",r+=arguments[n]+\"=\"+escape(t));return __im__iosNativeCall.executeNativeCall(r),\"OK\"},this.nativeCallComplete=function(e){return __im__iosNativeCall.nativeCallComplete(e),\"OK\"},this.updateKV=function(e,i){this[e]=i;var n=this.broadcastMap[e];n&&this.broadcastEvent(n,i)}};!function(){var a=window.mraidview={};a.orientationProperties={allowOrientationChange:!0,forceOrientation:\"none\",direction:\"right\"};var b=[],c=!1;a.detectAndBlockFraud=function(e){return a.isPossibleFraud()&&a.fireRedirectFraudBeacon(e),!1},a.zeroPad=function(e){var i=\"\";return 10>e&&(i+=\"0\"),i+e},a.supports=function(e){return console.log(\"bridge: supports (MRAID)\"),\"string\"==typeof e?\"false\"!=sdkController.supports(\"window.mraidview\",e):void window.mraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\")},a.useCustomClose=function(e){try{sdkController.useCustomClose(\"window.mraidview\",e)}catch(i){imraidview.showAlert(\"use CustomClose: \"+i)}},a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(e){imraidview.showAlert(\"close: \"+e)}},a.stackCommands=function(a,e){c?b.push(a):(eval(a),e&&(c=!0))},a.expand=function(e){try{\"undefined\"==typeof e&&(e=null),sdkController.expand(\"window.mraidview\",e)}catch(i){imraidview.showAlert(\"executeNativeExpand: \"+i+\", URL = \"+e)}},a.setExpandProperties=function(e){try{if(e?this.props=e:e=null,\"undefined\"!=typeof e.lockOrientation&&null!=e.lockOrientation&&\"undefined\"!=typeof e.orientation&&null!=e.orientation){var i={};i.allowOrientationChange=!e.lockOrientation,i.forceOrientation=e.orientation,a.setOrientationProperties(i)}sdkController.setExpandProperties(\"window.mraidview\",a.stringify(e))}catch(n){imraidview.showAlert(\"executeNativesetExpandProperties: \"+n+\", props = \"+e)}},a.getExpandProperties=function(){try{return eval(\"(\"+sdkController.getExpandProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getExpandProperties: \"+a)}},a.setOrientationProperties=function(e){try{e?(\"undefined\"!=typeof e.allowOrientationChange&&(a.orientationProperties.allowOrientationChange=e.allowOrientationChange),\"undefined\"!=typeof e.forceOrientation&&(a.orientationProperties.forceOrientation=e.forceOrientation)):e=null,sdkController.setOrientationProperties(\"window.mraidview\",a.stringify(a.orientationProperties))}catch(i){imraidview.showAlert(\"setOrientationProperties: \"+i+\", props = \"+e)}},a.getOrientationProperties=function(){return{forceOrientation:a.orientationProperties.forceOrientation,allowOrientationChange:a.orientationProperties.allowOrientationChange}},a.resizeProps=null,a.setResizeProperties=function(e){var i,n;try{if(i=parseInt(e.width),n=parseInt(e.height),isNaN(i)||isNaN(n)||1>i||1>n)throw\"Invalid\";e.width=i,e.height=n,a.resizeProps=e,sdkController.setResizeProperties(\"window.mraidview\",a.stringify(e))}catch(t){window.mraid.broadcastEvent(\"error\",\"Invalid properties.\",\"setResizeProperties\")}},a.getResizeProperties=function(){try{return eval(\"(\"+sdkController.getResizeProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getResizeProperties: \"+a)}},a.open=function(e){\"undefined\"==typeof e&&(e=null);try{sdkController.open(\"window.mraidview\",e)}catch(i){imraidview.showAlert(\"open: \"+i)}},a.getScreenSize=function(){try{return eval(\"(\"+sdkController.getScreenSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getScreenSize: \"+a)}},a.getMaxSize=function(){try{return eval(\"(\"+sdkController.getMaxSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getMaxSize: \"+a)}},a.getCurrentPosition=function(){try{return eval(\"(\"+sdkController.getCurrentPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getCurrentPosition: \"+a)}},a.getDefaultPosition=function(){try{return eval(\"(\"+sdkController.getDefaultPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getDefaultPosition: \"+a)}},a.getState=function(){try{return String(sdkController.getState(\"window.mraidview\"))}catch(e){imraidview.showAlert(\"getState: \"+e)}},a.isViewable=function(){try{return sdkController.isViewable(\"window.mraidview\")}catch(e){imraidview.showAlert(\"isViewable: \"+e)}},a.getPlacementType=function(){return sdkController.getPlacementType(\"window.mraidview\")},a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(e){imraidview.showAlert(\"close: \"+e)}},\"function\"!=typeof String.prototype.startsWith&&(String.prototype.startsWith=function(e){return 0==this.indexOf(e)}),a.playVideo=function(e){var i=\"\";null!=e&&(i=e);try{sdkController.playVideo(\"window.mraidview\",i)}catch(n){imraidview.showAlert(\"playVideo: \"+n)}},a.stringify=function(e){if(\"undefined\"==typeof JSON){var i,n=\"\";if(\"undefined\"==typeof e.length)return a.stringifyArg(e);for(i=0;i<e.length;i++)i>0&&(n+=\",\"),n+=a.stringifyArg(e[i]);return n+\"]\"}return JSON.stringify(e)},a.stringifyArg=function(e){var n,t,r;if(t=typeof e,n=\"\",\"number\"===t||\"boolean\"===t)n+=args;else if(e instanceof Array)n=n+\"[\"+e+\"]\";else if(e instanceof Object){t=!0,n+=\"{\";for(r in e)null!==e[r]&&(t||(n+=\",\"),n=n+\'\"\'+r+\'\":\',t=typeof e[r],n=\"number\"===t||\"boolean\"===t?n+e[r]:\"function\"==typeof e[r]?n+\'\"\"\':e[r]instanceof Object?n+this.stringify(args[i][r]):n+\'\"\'+e[r]+\'\"\',t=!1);n+=\"}\"}else e=e.replace(/\\\\/g,\"\\\\\\\\\"),e=e.replace(/\"/g,\'\\\\\"\'),n=n+\'\"\'+e+\'\"\';return imraidview.showAlert(\"json:\"+n),n},getPID=function(e){var i=\"\";return null!=e&&\"undefined\"!=typeof e.id&&null!=e.id&&(i=e.id),i},a.resize=function(){if(null==a.resizeProps)window.mraid.broadcastEvent(\"error\",\"Valid resize dimensions must be provided before calling resize\",\"resize\");else try{sdkController.resize(\"window.mraidview\")}catch(e){imraidview.showAlert(\"resize called in bridge\")}},a.createCalendarEvent=function(e){var i={};if(\"object\"!=typeof e&&window.mraid.broadcastEvent(\"error\",\"createCalendarEvent method expects parameter\",\"createCalendarEvent\"),\"string\"!=typeof e.start||\"string\"!=typeof e.end)window.mraid.broadcastEvent(\"error\",\"createCalendarEvent method expects string parameters for start and end dates\",\"createCalendarEvent\");else{if(\"string\"!=typeof e.id&&(e.id=\"\"),\"string\"!=typeof e.location&&(e.location=\"\"),\"string\"!=typeof e.description&&(e.description=\"\"),\"string\"!=typeof e.summary&&(e.summary=\"\"),\"string\"==typeof e.status&&(\"pending\"==e.status||\"tentative\"==e.status||\"confirmed\"==e.status||\"cancelled\"==e.status)||(e.status=\"\"),\"string\"==typeof e.transparency&&(\"opaque\"==e.transparency||\"transparent\"==e.transparency)||(e.transparency=\"\"),null==e.recurrence||\"\"==e.recurrence)i={};else{if(\"string\"==typeof e.summary&&(i.frequency=e.recurrence.frequency),null!=e.recurrence.interval&&(i.interval=e.recurrence.interval),\"string\"==typeof e.summary&&(i.expires=e.recurrence.expires),null!=e.recurrence.exceptionDates&&(i.exceptionDates=e.recurrence.exceptionDates),null!=e.recurrence.daysInWeek){var n=formatDaysInWeek(e.recurrence.daysInWeek);null!=n?i.daysInWeek=n:imraidview.showAlert(\"daysInWeek invalid format \")}i.daysInMonth=e.recurrence.daysInMonth,i.daysInYear=e.recurrence.daysInYear,i.weeksInMonth=e.recurrence.weeksInMonth,i.monthsInYear=e.recurrence.monthsInYear}\"string\"!=typeof e.reminder&&(e.reminder=\"\");try{sdkController.createCalendarEvent(\"window.mraidview\",e.id,e.start,e.end,e.location,e.description,e.summary,e.status,e.transparency,JSON.stringify(i),e.reminder)}catch(t){sdkController.createCalendarEvent(\"window.mraidview\",e.start,e.end,e.location,e.description)}}},formatDaysInWeek=function(e){try{if(0!=e.length){for(var i=0;i<e.length;i++)switch(e[i]){case 0:e[i]=\"SU\";break;case 1:e[i]=\"MO\";break;case 2:e[i]=\"TU\";break;case 3:e[i]=\"WE\";break;case 4:e[i]=\"TH\";break;case 5:e[i]=\"FR\";break;case 6:e[i]=\"SA\";break;default:return null}return e}}catch(n){}return null},a.storePicture=function(e){if(console.log(\"bridge: storePicture\"),\"string\"!=typeof e)window.mraid.broadcastEvent(\"error\",\"storePicture method expects url as string parameter\",\"storePicture\");else{if(a.supports(\"storePicture\"))return window.confirm(\"Do you want to download the file?\")?sdkController.storePicture(\"window.mraidview\",e):(window.mraid.broadcastEvent(\"error\",\"Store picture on \"+e+\" was cancelled by user.\",\"storePicture\"),!1);window.mraid.broadcastEvent(\"error\",\"Store picture on \"+e+\" was cancelled because it is unsupported in this device/app.\",\"storePicture\")}},a.fireMediaTrackingEvent=function(e,i){},a.fireMediaErrorEvent=function(e,i){},a.fireMediaTimeUpdateEvent=function(e,i,n){},a.fireMediaCloseEvent=function(e,i,n){},a.fireMediaVolumeChangeEvent=function(e,i,n){},a.broadcastEvent=function(){window.mraid.broadcastEvent.apply(window.mraid,arguments)}}(),function(){var e=window.mraid=new InmobiObj,i=window.mraidview,n=!1;i.isAdShownToUser=!1,i.onUserInteraction=function(){n=!0},i.isPossibleFraud=function(){return e.supports(\"redirectFraudDetection\")&&(!i.isAdShownToUser||!n)},i.fireRedirectFraudBeacon=function(e){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var n={};n.trigger=e,n.isAdShown=i.isAdShownToUser.toString(),inmobi.recordEvent(135,n)}},window.onbeforeunload=function(){i.detectAndBlockFraud(\"redirect\")},e.addEventListener(\"viewableChange\",function(e){e&&!i.isAdShownToUser&&(i.isAdShownToUser=!0)}),e.useCustomClose=i.useCustomClose,e.close=i.close,e.getExpandProperties=i.getExpandProperties,e.setExpandProperties=function(n){\"undefined\"!=typeof n&&\"useCustomClose\"in n&&\"undefined\"!=typeof e.getState()&&\"expanded\"!=e.getState()&&e.useCustomClose(n.useCustomClose),i.setExpandProperties(n)},e.getResizeProperties=i.getResizeProperties,e.setResizeProperties=i.setResizeProperties,e.getOrientationProperties=i.getOrientationProperties,e.setOrientationProperties=i.setOrientationProperties,e.expand=i.expand,e.getMaxSize=i.getMaxSize,e.getState=i.getState,e.isViewable=i.isViewable,e.createCalendarEvent=function(e){i.detectAndBlockFraud(\"mraid.createCalendarEvent\")||i.createCalendarEvent(e)},e.open=function(n){i.detectAndBlockFraud(\"mraid.open\")||(\"string\"!=typeof n?e.broadcastEvent(\"error\",\"URL is required.\",\"open\"):i.open(n))},e.resize=i.resize,e.getVersion=function(){return\"2.0\"},e.getPlacementType=i.getPlacementType,e.playVideo=function(e){i.playVideo(e)},e.getScreenSize=i.getScreenSize,e.getCurrentPosition=i.getCurrentPosition,e.getDefaultPosition=i.getDefaultPosition,e.supports=function(e){return i.supports(e)},e.storePicture=function(n){\"string\"!=typeof n?e.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"storePicture\"):i.storePicture(n)}}(),function(){var e,i=window.imraidview={},n=!0;i.setOrientationProperties=function(e){try{e?(\"undefined\"!=typeof e.allowOrientationChange&&(mraidview.orientationProperties.allowOrientationChange=e.allowOrientationChange),\"undefined\"!=typeof e.forceOrientation&&(mraidview.orientationProperties.forceOrientation=e.forceOrientation),\"undefined\"!=typeof e.direction&&(mraidview.orientationProperties.direction=e.direction)):e=null,sdkController.setOrientationProperties(\"window.imraidview\",mraidview.stringify(mraidview.orientationProperties))}catch(n){i.showAlert(\"setOrientationProperties: \"+n+\", props = \"+e)}},i.getOrientationProperties=function(){return mraidview.orientationProperties},i.getWindowOrientation=function(){var e=window.orientation;return 0>e&&(e+=360),window.innerWidth!==this.previousWidth&&0==e&&window.innerWidth>window.innerHeight&&(e=90),e};var t=function(){window.setTimeout(function(){(n||i.getWindowOrientation()!==e)&&(n=!1,e=i.getWindowOrientation(),sdkController.onOrientationChange(\"window.imraidview\"),imraid.broadcastEvent(\"orientationChange\",e))},200)};i.registerOrientationListener=function(){e=i.getWindowOrientation(),window.addEventListener(\"resize\",t,!1),window.addEventListener(\"orientationchange\",t,!1)},i.unRegisterOrientationListener=function(){window.removeEventListener(\"resize\",t,!1),window.removeEventListener(\"orientationchange\",t,!1)},window.imraidview.registerOrientationListener(),i.firePostStatusEvent=function(e){window.imraid.broadcastEvent(\"postStatus\",e)},i.fireMediaTrackingEvent=function(e,i){var n={};n.name=e;var t=\"inmobi_media_\"+e;\"undefined\"!=typeof i&&null!=i&&\"\"!=i&&(t=t+\"_\"+i),window.imraid.broadcastEvent(t,n)},i.fireMediaErrorEvent=function(e,i){var n={name:\"error\"};n.code=i;var t=\"inmobi_media_\"+n.name;\"undefined\"!=typeof e&&null!=e&&\"\"!=e&&(t=t+\"_\"+e),window.imraid.broadcastEvent(t,n)},i.fireMediaTimeUpdateEvent=function(e,i,n){var t={name:\"timeupdate\",target:{}};t.target.currentTime=i,t.target.duration=n,i=\"inmobi_media_\"+t.name,\"undefined\"!=typeof e&&null!=e&&\"\"!=e&&(i=i+\"_\"+e),window.imraid.broadcastEvent(i,t)},i.saveContent=function(e,i,n){window.imraid.addEventListener(\"saveContent_\"+e,n),sdkController.saveContent(\"window.imraidview\",e,i)},i.cancelSaveContent=function(e){sdkController.cancelSaveContent(\"window.imraidview\",e)},i.disableCloseRegion=function(e){sdkController.disableCloseRegion(\"window.imraidview\",e)},i.fireGalleryImageSelectedEvent=function(e,i,n){var t=new Image;t.src=\"data:image/jpeg;base64,\"+e,t.width=i,t.height=n,window.imraid.broadcastEvent(\"galleryImageSelected\",t)},i.fireCameraPictureCatpturedEvent=function(e,i,n){var t=new Image;t.src=\"data:image/jpeg;base64,\"+e,t.width=i,t.height=n,window.imraid.broadcastEvent(\"cameraPictureCaptured\",t)},i.fireMediaCloseEvent=function(e,i,n){var t={name:\"close\"};t.viaUserInteraction=i,t.target={},t.target.currentTime=n,i=\"inmobi_media_\"+t.name,\"undefined\"!=typeof e&&null!=e&&\"\"!=e&&(i=i+\"_\"+e),window.imraid.broadcastEvent(i,t)},i.fireMediaVolumeChangeEvent=function(e,i,n){var t={name:\"volumechange\",target:{}};t.target.volume=i,t.target.muted=n,i=\"inmobi_media_\"+t.name,\"undefined\"!=typeof e&&null!=e&&\"\"!=e&&(i=i+\"_\"+e),window.imraid.broadcastEvent(i,t)},i.fireDeviceMuteChangeEvent=function(e){window.imraid.broadcastEvent(\"deviceMuted\",e)},i.fireDeviceVolumeChangeEvent=function(e){window.imraid.broadcastEvent(\"deviceVolumeChange\",e)},i.fireHeadphonePluggedEvent=function(e){window.imraid.broadcastEvent(\"headphones\",e)},i.showAlert=function(e){sdkController.showAlert(\"window.imraidview\",e)},i.openExternal=function(e,n){try{sdkController.openExternal(\"window.imraidview\",e,n)}catch(t){i.showAlert(\"openExternal: \"+t)}},i.log=function(e){try{sdkController.log(\"window.imraidview\",e)}catch(n){i.showAlert(\"log: \"+n)}},i.getPlatform=function(){return\"android\"},i.asyncPing=function(e){try{sdkController.asyncPing(\"window.imraidview\",e)}catch(n){i.showAlert(\"asyncPing: \"+n)}},i.startListeningDeviceMuteEvents=function(){sdkController.registerDeviceMuteEventListener(\"window.imraidview\")},i.stopListeningDeviceMuteEvents=function(){sdkController.unregisterDeviceMuteEventListener(\"window.imraidview\")},i.startListeningVolumeChange=function(){sdkController.registerDeviceVolumeChangeEventListener(\"window.imraidview\")},i.stopListeningVolumeChange=function(){sdkController.unregisterDeviceVolumeChangeEventListener(\"window.imraidview\")},i.startListeningHeadphonePluggedEvents=function(){sdkController.registerHeadphonePluggedEventListener(\"window.imraidview\")},i.stopListeningHeadphonePluggedEvents=function(){sdkController.unregisterHeadphonePluggedEventListener(\"window.imraidview\")},getSdkVersionInt=function(){for(var e=i.getSdkVersion().split(\".\"),n=e.length,t=\"\",r=0;n>r;r++)t+=e[r];return parseInt(t)},i.getSdkVersion=function(){return window._im_imaiview.getSdkVersion()},i.supports=function(e){return console.log(\"bridge: supports (IMRAID)\"),\"string\"==typeof e?\"false\"!=sdkController.supports(\"window.imraidview\",e):void window.imraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\")},i.postToSocial=function(e,i,n,t){e=parseInt(e),isNaN(e)?window.imraid.broadcastEvent(\"error\",\"socialType must be an integer\",\"postToSocial\"):(\"string\"!=typeof i&&(i=\"\"),\"string\"!=typeof n&&(n=\"\"),\"string\"!=typeof t&&(t=\"\"),sdkController.postToSocial(\"window.imraidview\",e,i,n,t))},i.incentCompleted=function(e){if(\"object\"!=typeof e||null==e)sdkController.incentCompleted(\"window.imraidview\",null);else try{sdkController.incentCompleted(\"window.imraidview\",JSON.stringify(e))}catch(i){sdkController.incentCompleted(\"window.imraidview\",null)}},i.getOrientation=function(){try{return String(sdkController.getOrientation(\"window.imraidview\"))}catch(e){i.showAlert(\"getOrientation: \"+e)}},i.acceptAction=function(e){try{sdkController.acceptAction(\"window.imraidview\",mraidview.stringify(e))}catch(n){i.showAlert(\"acceptAction: \"+n+\", params = \"+e)}},i.rejectAction=function(e){try{sdkController.rejectAction(\"window.imraidview\",mraidview.stringify(e))}catch(n){i.showAlert(\"rejectAction: \"+n+\", params = \"+e)}},i.updateToPassbook=function(e){window.imraid.broadcastEvent(\"error\",\"Method not supported\",\"updateToPassbook\"),i.log(\"Method not supported\")},i.isDeviceMuted=function(){return\"false\"!=sdkController.isDeviceMuted(\"window.imraidview\")},i.isHeadPhonesPlugged=function(){return\"false\"!=sdkController.isHeadphonePlugged(\"window.imraidview\")},i.sendSaveContentResult=function(){window.imraid.sendSaveContentResult.apply(window.imraid,arguments)},i.broadcastEvent=function(){window.imraid.broadcastEvent.apply(window.imraid,arguments)},i.disableBackButton=function(e){void 0==e||\"boolean\"!=typeof e?console.log(\"disableBackButton called with invalid params\"):sdkController.disableBackButton(\"window.imraidview\",e)},i.isBackButtonDisabled=function(){return sdkController.isBackButtonDisabled(\"window.imraidview\")},i.startListeningForBackButtonPressedEvent=function(){sdkController.registerBackButtonPressedEventListener(\"window.imraidview\")},i.stopListeningForBackButtonPressedEvent=function(){sdkController.unregisterBackButtonPressedEventListener(\"window.imraidview\")}}(),function(){var e=window.imraid=new InmobiObj,i=window.imraidview;e.getOrientation=i.getOrientation,e.setOrientationProperties=i.setOrientationProperties,e.getOrientationProperties=i.getOrientationProperties,e.saveContentIDMap={},e.saveContent=function(n,t,r){var o,a=arguments.length,s=null;if(3>a){if(\"function\"!=typeof arguments[a-1])return;o=arguments[a-1],s={reason:1}}else e.saveContentIDMap[n]&&(o=arguments[2],s={reason:11,url:arguments[1]});\"function\"!==!o&&(s?(window.imraid.addEventListener(\"saveContent_failed_\"+n,o),window.imraid.sendSaveContentResult(\"saveContent_failed_\"+n,\"failed\",JSON.stringify(s))):(e.removeEventListener(\"saveContent_\"+n),e.saveContentIDMap[n]=!0,i.saveContent(n,t,r)))},e.cancelSaveContent=function(e){i.cancelSaveContent(e)},e.asyncPing=function(n){\"string\"!=typeof n?e.broadcastEvent(\"error\",\"URL is required.\",\"asyncPing\"):i.asyncPing(n)},e.disableCloseRegion=i.disableCloseRegion,e.getSdkVersion=i.getSdkVersion,e.log=function(n){\"undefined\"==typeof n?e.broadcastEvent(\"error\",\"message is required.\",\"log\"):\"string\"==typeof n?i.log(n):i.log(JSON.stringify(n))},e.getInMobiAIVersion=function(){return\"2.0\"},e.getVendorName=function(){return\"inmobi\"},e.openExternal=function(e,n){mraidview.detectAndBlockFraud(\"imraid.openExternal\")||i.openExternal(e,n)},e.updateToPassbook=function(n){mraidview.detectAndBlockFraud(\"imraid.updateToPassbook\")||(\"string\"!=typeof n?e.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"updateToPassbook\"):i.updateToPassbook(n))},e.postToSocial=function(e,n,t,r){mraidview.detectAndBlockFraud(\"imraid.postToSocial\")||i.postToSocial(e,n,t,r)},e.getPlatform=i.getPlatform,e.incentCompleted=i.incentCompleted,e.loadSKStore=i.loadSKStore,e.showSKStore=function(e){mraidview.detectAndBlockFraud(\"imraid.showSKStore\")||i.showSKStore(e)},e.supports=function(e){return i.supports(e)},e.isDeviceMuted=function(){return imIsObjValid(e.listeners.deviceMuted)?i.isDeviceMuted():-1},e.isHeadPhonesPlugged=function(){return imIsObjValid(e.listeners.headphones)?i.isHeadPhonesPlugged():!1},e.getDeviceVolume=function(){return i.getDeviceVolume()},e.setDeviceVolume=function(e){i.setDeviceVolume(e)},e.hideStatusBar=function(){i.hideStatusBar()},e.setOpaqueBackground=function(){i.setOpaqueBackground()},e.disableBackButton=i.disableBackButton,e.isBackButtonDisabled=i.isBackButtonDisabled}(),function(){var e=window._im_imaiview={ios:{}};window.imaiview=e,e.broadcastEvent=function(){for(var e=Array(arguments.length),i=0;i<arguments.length;i++)e[i]=arguments[i];i=e.shift();try{window.mraid.broadcastEvent(i,e)}catch(n){}},e.getPlatform=function(){return\"android\"},e.getPlatformVersion=function(){return sdkController.getPlatformVersion(\"window.imaiview\")},e.log=function(e){sdkController.log(\"window.imaiview\",e)},e.openEmbedded=function(e){sdkController.openEmbedded(\"window.imaiview\",e)},e.openExternal=function(e,i){sdkController.openExternal(\"window.imaiview\",e,i)},e.ping=function(e,i){sdkController.ping(\"window.imaiview\",e,i)},e.pingInWebView=function(e,i){sdkController.pingInWebView(\"window.imaiview\",e,i)},e.getSdkVersion=function(){try{var e=sdkController.getSdkVersion(\"window.imaiview\");if(\"string\"==typeof e&&null!=e)return e}catch(i){return\"3.7.0\"}},e.onUserInteraction=function(e){if(\"object\"!=typeof e||null==e)sdkController.onUserInteraction(\"window.imaiview\",null);else try{sdkController.onUserInteraction(\"window.imaiview\",JSON.stringify(e))}catch(i){sdkController.onUserInteraction(\"window.imaiview\",null)}},e.fireAdReady=function(){sdkController.fireAdReady(\"window.imaiview\")},e.fireAdFailed=function(){sdkController.fireAdFailed(\"window.imaiview\")},e.broadcastEvent=function(){window.imai.broadcastEvent.apply(window.imai,arguments)}}(),function(){var e=window._im_imaiview;window._im_imai=new InmobiObj,window._im_imai.ios=new InmobiObj;var i=window._im_imai;window.imai=window._im_imai,i.matchString=function(e,i){if(\"string\"!=typeof e||null==e||null==i)return-1;var n=-1;try{n=e.indexOf(i)}catch(t){}return n},i.isHttpUrl=function(e){return\"string\"!=typeof e||null==e?!1:0==i.matchString(e,\"http://\")?!0:0==i.matchString(e,\"https://\")?!0:!1},i.appendTapParams=function(e,n,t){return imIsObjValid(n)&&imIsObjValid(t)?(i.isHttpUrl(e)&&(e=-1==i.matchString(e,\"?\")?e+(\"?u-tap-o=\"+n+\",\"+t):e+(\"&u-tap-o=\"+n+\",\"+t)),e):e},i.performAdClick=function(e,n){if(n=n||event,imIsObjValid(e)){var t=e.clickConfig,r=e.landingConfig;if(imIsObjValid(t)||imIsObjValid(r)){var o=null,a=null,s=null,d=null,l=null,c=null,u=null,w=null;if(imIsObjValid(n))try{d=n.changedTouches[0].pageX,l=n.changedTouches[0].pageY}catch(m){l=d=0}imIsObjValid(r)?imIsObjValid(t)?(c=r.url,u=r.fallbackUrl,w=r.urlType,o=t.url,a=t.pingWV,s=t.fr):(c=r.url,w=r.urlType):(c=t.url,w=t.urlType),t=i.getPlatform();try{if((\"boolean\"!=typeof s&&\"number\"!=typeof s||null==s)&&(s=!0),(0>s||s>1)&&(s=!0),(\"boolean\"!=typeof a&&\"number\"!=typeof a||null==a)&&(a=!0),(0>a||a>1)&&(a=!0),(\"number\"!=typeof w||null==w)&&(w=0),o=i.appendTapParams(o,d,l),imIsObjValid(o)?1==a?i.pingInWebView(o,s):i.ping(o,s):i.log(\"clickurl provided is null.\"),imIsObjValid(c))switch(imIsObjValid(o)||(c=i.appendTapParams(c,d,l)),w){case 1:i.openEmbedded(c);break;case 2:\"ios\"==t?i.ios.openItunesProductView(c):this.broadcastEvent(\"error\",\"Cannot process openItunesProductView for os\"+t);break;default:i.openExternal(c,u)}else i.log(\"Landing url provided is null.\")}catch(f){}}else i.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\")}else i.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")},i.performActionClick=function(e,n){if(n=n||event,imIsObjValid(e)){var t=e.clickConfig,r=e.landingConfig;if(imIsObjValid(t)||imIsObjValid(r)){var o=null,a=null,s=null,d=null,l=null;if(imIsObjValid(n))try{d=n.changedTouches[0].pageX,l=n.changedTouches[0].pageY}catch(c){l=d=0}imIsObjValid(t)&&(o=t.url,a=t.pingWV,s=t.fr);try{(\"boolean\"!=typeof s&&\"number\"!=typeof s||null==s)&&(s=!0),(0>s||s>1)&&(s=!0),(\"boolean\"!=typeof a&&\"number\"!=typeof a||null==a)&&(a=!0),(0>a||a>1)&&(a=!0),o=i.appendTapParams(o,d,l),imIsObjValid(o)?1==a?i.pingInWebView(o,s):i.ping(o,s):i.log(\"clickurl provided is null.\"),i.onUserInteraction(r)}catch(u){}}else i.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\")}else i.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")},i.getVersion=function(){return\"1.0\"},i.getPlatform=e.getPlatform,i.getPlatformVersion=e.getPlatformVersion,i.log=e.log,i.openEmbedded=function(i){mraidview.detectAndBlockFraud(\"imai.openEmbedded\")||e.openEmbedded(i)},i.openExternal=function(i,n){mraidview.detectAndBlockFraud(\"imai.openExternal\")||e.openExternal(i,n)},i.ping=e.ping,i.pingInWebView=e.pingInWebView,i.onUserInteraction=e.onUserInteraction,i.getSdkVersion=e.getSdkVersion,i.loadSKStore=e.loadSKStore,i.showSKStore=function(i){mraidview.detectAndBlockFraud(\"imai.showSKStore\")||e.showSKStore(i)},i.ios.openItunesProductView=function(i){mraidview.detectAndBlockFraud(\"imai.ios.openItunesProductView\")||e.ios.openItunesProductView(i)},i.fireAdReady=e.fireAdReady,i.fireAdFailed=e.fireAdFailed}();"

    .line 1205
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v3, "Returning default Mraid Js string."

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    :goto_0
    return-object v0

    .line 1207
    :cond_0
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    const-string v3, "Returning fetched Mraid Js string."

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getOrientationProperties()Lcom/inmobi/rendering/mraid/i;
    .locals 1

    .prologue
    .line 1132
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->v:Lcom/inmobi/rendering/mraid/i;

    return-object v0
.end method

.method public getOriginalRenderView()Lcom/inmobi/rendering/RenderView;
    .locals 1

    .prologue
    .line 264
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->c:Lcom/inmobi/rendering/RenderView;

    return-object v0
.end method

.method public getRenderViewContext()Landroid/content/Context;
    .locals 1

    .prologue
    .line 314
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 315
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 317
    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public getRenderingConfig()Lcom/inmobi/ads/c$f;
    .locals 1

    .prologue
    .line 398
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->p:Lcom/inmobi/ads/c$f;

    return-object v0
.end method

.method public getRenderingProperties()Lcom/inmobi/ads/AdContainer$RenderingProperties;
    .locals 1

    .prologue
    .line 278
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->j:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    return-object v0
.end method

.method public getResizeProperties()Lcom/inmobi/rendering/mraid/j;
    .locals 1

    .prologue
    .line 1102
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->u:Lcom/inmobi/rendering/mraid/j;

    return-object v0
.end method

.method public getState()Lcom/inmobi/rendering/RenderView$RenderViewState;
    .locals 1

    .prologue
    .line 282
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    return-object v0
.end method

.method public getVideoContainerView()Landroid/view/View;
    .locals 1

    .prologue
    .line 646
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewState()Lcom/inmobi/rendering/RenderView$RenderViewState;
    .locals 1

    .prologue
    .line 1081
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .prologue
    .line 798
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->A:Z

    return v0
.end method

.method public i()Z
    .locals 1

    .prologue
    .line 806
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->D:Z

    return v0
.end method

.method public j()Z
    .locals 1

    .prologue
    .line 818
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->E:Z

    return v0
.end method

.method public k()V
    .locals 1

    .prologue
    .line 826
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->F:Ljava/lang/String;

    .line 827
    return-void
.end method

.method public l()V
    .locals 2

    .prologue
    .line 834
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 835
    const-string v0, "broadcastEvent(\'backButtonPressed\')"

    .line 836
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->F:Ljava/lang/String;

    const-string v1, "broadcastEvent(\'backButtonPressed\')"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .prologue
    .line 950
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    sget-object v1, Lcom/inmobi/rendering/RenderView$RenderViewState;->RESIZED:Lcom/inmobi/rendering/RenderView$RenderViewState;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getResizeProperties()Lcom/inmobi/rendering/mraid/j;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 951
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->l:Lcom/inmobi/rendering/mraid/h;

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/h;->a()V

    .line 953
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .prologue
    .line 1119
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setVisibility(I)V

    .line 1120
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->requestLayout()V

    .line 1121
    return-void
.end method

.method public o()Z
    .locals 1

    .prologue
    .line 1735
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->L:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .prologue
    .line 480
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 482
    invoke-direct {p0}, Lcom/inmobi/rendering/RenderView;->q()V

    .line 483
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    .line 484
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    .line 486
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .prologue
    .line 504
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 506
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->o:Lcom/inmobi/rendering/a;

    invoke-virtual {v0}, Lcom/inmobi/rendering/a;->unRegisterBroadcastListener()V

    .line 508
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getMediaProcessor()Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/MraidMediaProcessor;->c()V

    .line 509
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getMediaProcessor()Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/MraidMediaProcessor;->d()V

    .line 510
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getMediaProcessor()Lcom/inmobi/rendering/mraid/MraidMediaProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/rendering/mraid/MraidMediaProcessor;->f()V

    .line 511
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->n:Lcom/inmobi/rendering/mraid/k;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getRenderViewContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/mraid/k;->a(Landroid/content/Context;)V

    .line 519
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 533
    :goto_0
    return-void

    .line 520
    :catch_0
    move-exception v0

    .line 521
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Detaching WebView from window encountered an error ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 522
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 521
    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 525
    const-string v2, "type"

    const-string v3, "IllegalArgumentException"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    const-string v2, "message"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    const-string v2, "ads"

    const-string v3, "ExceptionCaught"

    invoke-virtual {v0, v2, v3, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 528
    :catch_1
    move-exception v0

    .line 529
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetey event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 530
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 529
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .prologue
    .line 490
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Touch event received, action:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->g()V

    .line 492
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onScreenStateChanged(I)V
    .locals 1

    .prologue
    .line 443
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onScreenStateChanged(I)V

    .line 445
    if-nez p1, :cond_1

    .line 446
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/inmobi/rendering/RenderView;->d(Z)V

    .line 452
    :cond_0
    :goto_0
    return-void

    .line 447
    :cond_1
    iget-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->P:Z

    if-nez v0, :cond_0

    .line 450
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/inmobi/rendering/RenderView;->d(Z)V

    goto :goto_0
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .prologue
    .line 407
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    .line 408
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSizeChanged ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 411
    invoke-static {p1}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v0

    .line 412
    invoke-static {p2}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v1

    .line 413
    invoke-direct {p0, v0, v1}, Lcom/inmobi/rendering/RenderView;->a(II)V

    .line 415
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .prologue
    .line 433
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    .line 436
    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->P:Z

    .line 438
    invoke-direct {p0, p1}, Lcom/inmobi/rendering/RenderView;->d(Z)V

    .line 439
    return-void

    .line 436
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .prologue
    .line 419
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    .line 421
    if-nez p1, :cond_0

    const/4 v0, 0x1

    .line 422
    :goto_0
    iget-boolean v1, p0, Lcom/inmobi/rendering/RenderView;->C:Z

    if-ne v1, v0, :cond_1

    .line 427
    :goto_1
    return-void

    .line 421
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 426
    :cond_1
    invoke-direct {p0, v0}, Lcom/inmobi/rendering/RenderView;->e(Z)V

    goto :goto_1
.end method

.method public setAdActiveFlag(Z)V
    .locals 0

    .prologue
    .line 1128
    iput-boolean p1, p0, Lcom/inmobi/rendering/RenderView;->B:Z

    .line 1129
    return-void
.end method

.method public setAndUpdateViewState(Lcom/inmobi/rendering/RenderView$RenderViewState;)V
    .locals 4

    .prologue
    .line 1110
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    .line 1112
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/rendering/RenderView;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->i:Lcom/inmobi/rendering/RenderView$RenderViewState;

    invoke-virtual {v0}, Lcom/inmobi/rendering/RenderView$RenderViewState;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1115
    invoke-direct {p0, v0}, Lcom/inmobi/rendering/RenderView;->g(Ljava/lang/String;)V

    .line 1116
    return-void
.end method

.method public setCloseRegionDisabled(Z)V
    .locals 0

    .prologue
    .line 810
    iput-boolean p1, p0, Lcom/inmobi/rendering/RenderView;->D:Z

    .line 811
    return-void
.end method

.method public setCurrentPosition()V
    .locals 4

    .prologue
    .line 361
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->x:Lorg/json/JSONObject;

    .line 362
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 363
    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->getLocationOnScreen([I)V

    .line 365
    :try_start_0
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->x:Lorg/json/JSONObject;

    const-string v2, "x"

    const/4 v3, 0x0

    aget v3, v0, v3

    invoke-static {v3}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 366
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->x:Lorg/json/JSONObject;

    const-string v2, "y"

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v0}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 367
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v0

    .line 368
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getHeight()I

    move-result v1

    invoke-static {v1}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v1

    .line 369
    iget-object v2, p0, Lcom/inmobi/rendering/RenderView;->x:Lorg/json/JSONObject;

    const-string v3, "width"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 370
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->x:Lorg/json/JSONObject;

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    :goto_0
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->J:Ljava/lang/Object;

    monitor-enter v1

    .line 376
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->z:Z

    .line 377
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->J:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 378
    monitor-exit v1

    .line 379
    return-void

    .line 378
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 371
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public setCurrentPositionLock()V
    .locals 1

    .prologue
    .line 310
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->z:Z

    .line 311
    return-void
.end method

.method public setDefaultPosition()V
    .locals 4

    .prologue
    .line 321
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 322
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    .line 323
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    .line 324
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 328
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 330
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    const-string v2, "x"

    const/4 v3, 0x0

    aget v3, v1, v3

    invoke-static {v3}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 331
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    const-string v2, "y"

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-static {v1}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 332
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v1

    .line 333
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-static {v0}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b(I)I

    move-result v0

    .line 334
    iget-object v2, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    const-string v3, "width"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 335
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    const-string v2, "height"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 350
    :goto_0
    iget-object v1, p0, Lcom/inmobi/rendering/RenderView;->I:Ljava/lang/Object;

    monitor-enter v1

    .line 351
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->y:Z

    .line 352
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->I:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 353
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 354
    return-void

    .line 341
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    const-string v1, "x"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 342
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    const-string v1, "y"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 343
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    const-string v1, "width"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 344
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->w:Lorg/json/JSONObject;

    const-string v1, "height"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 345
    :catch_0
    move-exception v0

    goto :goto_0

    .line 353
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 336
    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method public setDefaultPositionLock()V
    .locals 1

    .prologue
    .line 306
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/rendering/RenderView;->y:Z

    .line 307
    return-void
.end method

.method public setDisableBackButton(Z)V
    .locals 0

    .prologue
    .line 814
    iput-boolean p1, p0, Lcom/inmobi/rendering/RenderView;->E:Z

    .line 815
    return-void
.end method

.method public setExitAnimation(I)V
    .locals 0

    .prologue
    .line 946
    iput p1, p0, Lcom/inmobi/rendering/RenderView;->O:I

    .line 947
    return-void
.end method

.method public setExpandProperties(Lcom/inmobi/rendering/mraid/c;)V
    .locals 1

    .prologue
    .line 1095
    invoke-virtual {p1}, Lcom/inmobi/rendering/mraid/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1096
    invoke-virtual {p1}, Lcom/inmobi/rendering/mraid/c;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setUseCustomClose(Z)V

    .line 1098
    :cond_0
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->t:Lcom/inmobi/rendering/mraid/c;

    .line 1099
    return-void
.end method

.method public setFullScreenViewController(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 387
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    .line 388
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->v:Lcom/inmobi/rendering/mraid/i;

    if-eqz v0, :cond_0

    .line 389
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->v:Lcom/inmobi/rendering/mraid/i;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setOrientationProperties(Lcom/inmobi/rendering/mraid/i;)V

    .line 391
    :cond_0
    return-void
.end method

.method setIsInAppBrowser(Z)V
    .locals 0

    .prologue
    .line 593
    iput-boolean p1, p0, Lcom/inmobi/rendering/RenderView;->f:Z

    .line 594
    return-void
.end method

.method public setOrientationProperties(Lcom/inmobi/rendering/mraid/i;)V
    .locals 7

    .prologue
    const/16 v6, 0x9

    const/16 v5, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1136
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->v:Lcom/inmobi/rendering/mraid/i;

    .line 1137
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    .line 1138
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/inmobi/rendering/mraid/i;->a:Z

    if-nez v0, :cond_1

    .line 1140
    iget-object v3, p1, Lcom/inmobi/rendering/mraid/i;->b:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1180
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b()I

    move-result v0

    sget-object v3, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->REVERSE_PORTRAIT:Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_8

    .line 1181
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1182
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1196
    :cond_1
    :goto_1
    return-void

    .line 1140
    :sswitch_0
    const-string v4, "landscape"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_0

    :sswitch_1
    const-string v4, "portrait"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v2

    goto :goto_0

    .line 1149
    :pswitch_0
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b()I

    move-result v0

    sget-object v3, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->LANDSCAPE:Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->getValue()I

    move-result v3

    if-eq v0, v3, :cond_2

    .line 1150
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b()I

    move-result v0

    sget-object v3, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->REVERSE_LANDSCAPE:Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    .line 1151
    :goto_2
    if-eqz v0, :cond_5

    .line 1152
    sget-object v0, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->LANDSCAPE:Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->getValue()I

    move-result v0

    .line 1153
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b()I

    move-result v2

    if-ne v0, v2, :cond_4

    .line 1154
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1155
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_3
    move v0, v1

    .line 1150
    goto :goto_2

    .line 1157
    :cond_4
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1158
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    .line 1162
    :cond_5
    iget-object v0, p1, Lcom/inmobi/rendering/mraid/i;->c:Ljava/lang/String;

    const-string v2, "left"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1163
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1164
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    .line 1165
    :cond_6
    iget-object v0, p1, Lcom/inmobi/rendering/mraid/i;->c:Ljava/lang/String;

    const-string v2, "right"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1166
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1167
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_1

    .line 1171
    :pswitch_1
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b()I

    move-result v0

    sget-object v1, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->REVERSE_PORTRAIT:Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 1172
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1173
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_1

    .line 1175
    :cond_7
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1176
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_1

    .line 1183
    :cond_8
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b()I

    move-result v0

    sget-object v3, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->REVERSE_LANDSCAPE:Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_9

    .line 1184
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1185
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_1

    .line 1186
    :cond_9
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->b()I

    move-result v0

    sget-object v3, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->LANDSCAPE:Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo$ORIENTATION_VALUES;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_a

    .line 1187
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1188
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_1

    .line 1190
    :cond_a
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1191
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_1

    .line 1140
    :sswitch_data_0
    .sparse-switch
        0x2b77bb9b -> :sswitch_1
        0x5545f2bb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setOriginalRenderView(Lcom/inmobi/rendering/RenderView;)V
    .locals 0

    .prologue
    .line 260
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->c:Lcom/inmobi/rendering/RenderView;

    .line 261
    return-void
.end method

.method public setRequestedScreenOrientation()V
    .locals 1

    .prologue
    .line 637
    invoke-virtual {p0}, Lcom/inmobi/rendering/RenderView;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->v:Lcom/inmobi/rendering/mraid/i;

    if-eqz v0, :cond_0

    .line 638
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->v:Lcom/inmobi/rendering/mraid/i;

    invoke-virtual {p0, v0}, Lcom/inmobi/rendering/RenderView;->setOrientationProperties(Lcom/inmobi/rendering/mraid/i;)V

    .line 641
    :cond_0
    return-void
.end method

.method public setResizeProperties(Lcom/inmobi/rendering/mraid/j;)V
    .locals 0

    .prologue
    .line 1106
    iput-object p1, p0, Lcom/inmobi/rendering/RenderView;->u:Lcom/inmobi/rendering/mraid/j;

    .line 1107
    return-void
.end method

.method public setUseCustomClose(Z)V
    .locals 0

    .prologue
    .line 802
    iput-boolean p1, p0, Lcom/inmobi/rendering/RenderView;->A:Z

    .line 803
    return-void
.end method

.method public stopLoading()V
    .locals 1

    .prologue
    .line 682
    iget-object v0, p0, Lcom/inmobi/rendering/RenderView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 683
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 685
    :cond_0
    return-void
.end method
