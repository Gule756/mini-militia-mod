.class final Lcom/inmobi/ads/u;
.super Ljava/lang/Object;
.source "NativeStrandAdCache.java"

# interfaces
.implements Lcom/inmobi/ads/AdUnit$b;
.implements Lcom/inmobi/commons/core/utilities/a$b;
.implements Lcom/inmobi/commons/core/utilities/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/u$a;,
        Lcom/inmobi/ads/u$b;,
        Lcom/inmobi/ads/u$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/app/Activity;",
            "Lcom/inmobi/ads/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/inmobi/ads/u$c;

.field private d:Z

.field private e:Z

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/inmobi/ads/u$b;",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/NativeV2DataModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/inmobi/ads/u$b;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/inmobi/ads/u$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 41
    const-class v0, Lcom/inmobi/ads/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/u;->a:Ljava/lang/String;

    .line 614
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/inmobi/ads/u;->j:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .prologue
    .line 647
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 607
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 609
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/u;->g:Ljava/util/Map;

    .line 610
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/u;->h:Ljava/util/Map;

    .line 612
    const/4 v0, 0x0

    iput v0, p0, Lcom/inmobi/ads/u;->i:I

    .line 648
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/u;->b:Ljava/lang/ref/WeakReference;

    .line 649
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/inmobi/ads/u;->f:Landroid/os/Handler;

    .line 650
    invoke-static {}, Lcom/inmobi/commons/core/utilities/c;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/inmobi/ads/u;->d:Z

    .line 651
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/u;->e:Z

    .line 652
    sget-object v0, Lcom/inmobi/ads/u$c;->c:Lcom/inmobi/ads/u$c;

    iput-object v0, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    .line 653
    sget-object v0, Lcom/inmobi/ads/u$c;->c:Lcom/inmobi/ads/u$c;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 654
    invoke-direct {p0}, Lcom/inmobi/ads/u;->j()V

    .line 655
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 607
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 609
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/u;->g:Ljava/util/Map;

    .line 610
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/u;->h:Ljava/util/Map;

    .line 612
    const/4 v0, 0x0

    iput v0, p0, Lcom/inmobi/ads/u;->i:I

    .line 638
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/ads/u;->b:Ljava/lang/ref/WeakReference;

    .line 639
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/inmobi/ads/u;->f:Landroid/os/Handler;

    .line 640
    invoke-static {}, Lcom/inmobi/commons/core/utilities/c;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/inmobi/ads/u;->d:Z

    .line 641
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/u;->e:Z

    .line 642
    sget-object v0, Lcom/inmobi/ads/u$c;->c:Lcom/inmobi/ads/u$c;

    iput-object v0, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    .line 643
    sget-object v0, Lcom/inmobi/ads/u$c;->c:Lcom/inmobi/ads/u$c;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 644
    invoke-direct {p0}, Lcom/inmobi/ads/u;->j()V

    .line 645
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/u;I)I
    .locals 0

    .prologue
    .line 37
    iput p1, p0, Lcom/inmobi/ads/u;->i:I

    return p1
.end method

.method static synthetic a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$c;)Lcom/inmobi/ads/u$c;
    .locals 0

    .prologue
    .line 37
    iput-object p1, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    return-object p1
.end method

.method public static a(Landroid/app/Activity;)Lcom/inmobi/ads/u;
    .locals 2

    .prologue
    .line 667
    sget-object v0, Lcom/inmobi/ads/u;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/u;

    .line 668
    if-nez v0, :cond_0

    .line 669
    new-instance v0, Lcom/inmobi/ads/u;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/u;-><init>(Landroid/app/Activity;)V

    .line 670
    sget-object v1, Lcom/inmobi/ads/u;->j:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    :cond_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/inmobi/ads/u;
    .locals 2

    .prologue
    .line 658
    sget-object v0, Lcom/inmobi/ads/u;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/u;

    .line 659
    if-nez v0, :cond_0

    .line 660
    new-instance v0, Lcom/inmobi/ads/u;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/u;-><init>(Landroid/content/Context;)V

    .line 661
    sget-object v1, Lcom/inmobi/ads/u;->j:Ljava/util/Map;

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    :cond_0
    return-object v0
.end method

.method static synthetic a(Lcom/inmobi/ads/u;)Ljava/util/Map;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/inmobi/ads/u;->g:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic b(Lcom/inmobi/ads/u;)Z
    .locals 1

    .prologue
    .line 37
    iget-boolean v0, p0, Lcom/inmobi/ads/u;->d:Z

    return v0
.end method

.method static synthetic c(Lcom/inmobi/ads/u;)Ljava/util/Map;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/inmobi/ads/u;->h:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic d(Lcom/inmobi/ads/u;)I
    .locals 2

    .prologue
    .line 37
    iget v0, p0, Lcom/inmobi/ads/u;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/inmobi/ads/u;->i:I

    return v0
.end method

.method static synthetic e(Lcom/inmobi/ads/u;)I
    .locals 1

    .prologue
    .line 37
    iget v0, p0, Lcom/inmobi/ads/u;->i:I

    return v0
.end method

.method static synthetic f(Lcom/inmobi/ads/u;)J
    .locals 2

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/inmobi/ads/u;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic g(Lcom/inmobi/ads/u;)Lcom/inmobi/ads/u$c;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    return-object v0
.end method

.method static synthetic h(Lcom/inmobi/ads/u;)Landroid/os/Handler;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/inmobi/ads/u;->f:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic i()Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lcom/inmobi/ads/u;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic i(Lcom/inmobi/ads/u;)Z
    .locals 1

    .prologue
    .line 37
    iget-boolean v0, p0, Lcom/inmobi/ads/u;->e:Z

    return v0
.end method

.method private j()V
    .locals 2

    .prologue
    .line 906
    invoke-static {}, Lcom/inmobi/commons/core/utilities/a;->a()Lcom/inmobi/commons/core/utilities/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/inmobi/commons/core/utilities/a;->a(Lcom/inmobi/commons/core/utilities/a$b;)V

    .line 908
    invoke-static {}, Lcom/inmobi/commons/core/utilities/e;->a()Lcom/inmobi/commons/core/utilities/e;

    move-result-object v0

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/commons/core/utilities/e;->a(Ljava/lang/String;Lcom/inmobi/commons/core/utilities/e$b;)V

    .line 909
    return-void
.end method

.method static synthetic j(Lcom/inmobi/ads/u;)V
    .locals 0

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/inmobi/ads/u;->k()V

    return-void
.end method

.method private k()V
    .locals 2

    .prologue
    .line 913
    invoke-static {}, Lcom/inmobi/commons/core/utilities/a;->a()Lcom/inmobi/commons/core/utilities/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/inmobi/commons/core/utilities/a;->b(Lcom/inmobi/commons/core/utilities/a$b;)V

    .line 915
    invoke-static {}, Lcom/inmobi/commons/core/utilities/e;->a()Lcom/inmobi/commons/core/utilities/e;

    move-result-object v0

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/commons/core/utilities/e;->a(Lcom/inmobi/commons/core/utilities/e$b;Ljava/lang/String;)V

    .line 916
    return-void
.end method

.method private l()J
    .locals 2

    .prologue
    .line 919
    const-wide/16 v0, 0x4e20

    return-wide v0
.end method


# virtual methods
.method public a(IJLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;Lcom/inmobi/ads/u$a;)Lcom/inmobi/ads/u$b;
    .locals 6

    .prologue
    .line 683
    invoke-virtual {p4}, Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;->getFixedPositions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 685
    if-nez v0, :cond_1

    .line 686
    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Integer;

    .line 691
    :goto_0
    new-instance v0, Lcom/inmobi/ads/v;

    iget-object v1, p0, Lcom/inmobi/ads/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    move-wide v2, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/ads/v;-><init>(Landroid/app/Activity;J[Ljava/lang/Integer;Lcom/inmobi/ads/AdUnit$b;)V

    .line 692
    new-instance v1, Lcom/inmobi/ads/u$b;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/inmobi/ads/u$b;-><init>(IJLcom/inmobi/ads/v;)V

    .line 693
    if-eqz p5, :cond_0

    .line 694
    iget-object v0, p0, Lcom/inmobi/ads/u;->h:Ljava/util/Map;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    :cond_0
    return-object v1

    .line 688
    :cond_1
    new-array v4, v0, [Ljava/lang/Integer;

    .line 689
    invoke-virtual {p4}, Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;->getFixedPositions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_0
.end method

.method public a()V
    .locals 0

    .prologue
    .line 802
    return-void
.end method

.method public a(Lcom/inmobi/ads/AdUnit;)V
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 806
    const-string v1, "inlban"

    invoke-virtual {p1}, Lcom/inmobi/ads/AdUnit;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 808
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/inmobi/ads/v;

    move-object v1, v0

    invoke-virtual {v1}, Lcom/inmobi/ads/v;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 827
    :cond_0
    :goto_0
    return-void

    .line 810
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/inmobi/ads/AdUnit;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->init(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 812
    iget-object v1, p0, Lcom/inmobi/ads/u;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/u$b;

    .line 813
    iget-object v5, v1, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 818
    :goto_1
    if-eqz v1, :cond_0

    .line 819
    iget-object v4, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v4, p0, v1, p1, v3}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;Lcom/inmobi/ads/AdUnit;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 821
    :catch_0
    move-exception v1

    .line 822
    iget-object v1, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_0

    .line 825
    :cond_3
    iget-object v1, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method

.method public a(Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 6

    .prologue
    .line 831
    const-string v1, "inlban"

    invoke-virtual {p1}, Lcom/inmobi/ads/AdUnit;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 833
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/inmobi/ads/v;

    move-object v1, v0

    invoke-virtual {v1}, Lcom/inmobi/ads/v;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 851
    :cond_0
    :goto_0
    return-void

    .line 835
    :cond_1
    const/4 v2, 0x0

    .line 836
    iget-object v1, p0, Lcom/inmobi/ads/u;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/u$b;

    .line 837
    iget-object v4, v1, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 842
    :goto_1
    if-eqz v1, :cond_0

    .line 843
    iget-object v2, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v2, p0, v1, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 845
    :catch_0
    move-exception v1

    .line 846
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/u;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK encountered unexpected error in handling the onAdLoadFailed event; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 848
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 846
    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

.method public a(Lcom/inmobi/ads/AdUnit;Z)V
    .locals 0

    .prologue
    .line 798
    return-void
.end method

.method public a(Lcom/inmobi/ads/u$b;)V
    .locals 2

    .prologue
    .line 700
    iget-object v0, p0, Lcom/inmobi/ads/u;->g:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    iget-object v0, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/ads/u$c;->b(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 702
    return-void
.end method

.method public a(Lcom/inmobi/ads/u$b;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 789
    iget-object v0, p1, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    invoke-virtual {v0, p2}, Lcom/inmobi/ads/v;->a(Ljava/lang/String;)V

    .line 790
    return-void
.end method

.method public a(Lcom/inmobi/ads/u$b;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/u$b;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 785
    iget-object v0, p1, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    invoke-virtual {v0, p2}, Lcom/inmobi/ads/v;->a(Ljava/util/Map;)V

    .line 786
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 871
    return-void
.end method

.method public a(Z)V
    .locals 1

    .prologue
    .line 900
    iput-boolean p1, p0, Lcom/inmobi/ads/u;->d:Z

    .line 901
    iget-object v0, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/ads/u$c;->b(Lcom/inmobi/ads/u;Z)V

    .line 902
    return-void
.end method

.method public b()V
    .locals 0

    .prologue
    .line 855
    return-void
.end method

.method public b(Lcom/inmobi/ads/u$b;)V
    .locals 1

    .prologue
    .line 705
    iget-object v0, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/ads/u$c;->c(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 706
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 879
    return-void
.end method

.method public b(Z)V
    .locals 5

    .prologue
    .line 887
    iput-boolean p1, p0, Lcom/inmobi/ads/u;->e:Z

    .line 889
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 896
    :goto_0
    return-void

    .line 890
    :catch_0
    move-exception v0

    .line 891
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/u;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encountered unexpected error in the onFocusChanged handler: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 892
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 891
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v1, "InMobi Native Strands"

    const-string v2, "SDK encountered an unexpected error"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public c(Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/ag;
    .locals 1

    .prologue
    .line 710
    iget-object v0, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/ads/u$c;->f(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/ag;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 0

    .prologue
    .line 859
    return-void
.end method

.method public d()V
    .locals 0

    .prologue
    .line 863
    return-void
.end method

.method public d(Lcom/inmobi/ads/u$b;)V
    .locals 13

    .prologue
    .line 714
    iget-object v10, p1, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    .line 715
    iget-object v2, p0, Lcom/inmobi/ads/u;->g:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 716
    iget-object v3, p0, Lcom/inmobi/ads/u;->h:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 718
    monitor-enter v2

    .line 719
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 720
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 721
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/inmobi/ads/NativeV2DataModel;

    move-object v4, v0

    .line 722
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 724
    :try_start_1
    const-string v5, "markupType"

    const-string v6, "json"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 725
    const-string v5, "pubContent"

    .line 726
    invoke-virtual {v4}, Lcom/inmobi/ads/NativeV2DataModel;->a()Lorg/json/JSONObject;

    move-result-object v4

    instance-of v6, v4, Lorg/json/JSONObject;

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    .line 725
    :goto_1
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 729
    invoke-virtual {v10}, Lcom/inmobi/ads/v;->b()J

    move-result-wide v4

    .line 730
    invoke-virtual {v10}, Lcom/inmobi/ads/v;->d()Ljava/lang/String;

    move-result-object v6

    .line 731
    invoke-virtual {v10}, Lcom/inmobi/ads/v;->f()Ljava/lang/String;

    move-result-object v7

    .line 732
    invoke-virtual {v10}, Lcom/inmobi/ads/v;->l()Ljava/lang/String;

    move-result-object v8

    .line 733
    invoke-virtual {v10}, Lcom/inmobi/ads/v;->m()Ljava/lang/String;

    move-result-object v9

    .line 728
    invoke-static/range {v3 .. v9}, Lcom/inmobi/ads/a$a;->a(Lorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/ads/a;

    move-result-object v3

    .line 734
    if-eqz v3, :cond_0

    .line 735
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 737
    :catch_0
    move-exception v3

    goto :goto_0

    .line 726
    :cond_1
    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v4

    goto :goto_1

    .line 741
    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 743
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 744
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/inmobi/ads/u$1;

    invoke-direct {v3, p0, v11, v10}, Lcom/inmobi/ads/u$1;-><init>(Lcom/inmobi/ads/u;Ljava/util/List;Lcom/inmobi/ads/v;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 777
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 779
    iget-object v2, p0, Lcom/inmobi/ads/u;->h:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 780
    iget-object v2, p0, Lcom/inmobi/ads/u;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v2, p0, p1}, Lcom/inmobi/ads/u$c;->d(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 782
    :cond_3
    return-void

    .line 741
    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v3
.end method

.method public e(Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/c$h;
    .locals 1

    .prologue
    .line 793
    iget-object v0, p1, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    invoke-virtual {v0}, Lcom/inmobi/ads/v;->o()Lcom/inmobi/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c;->m()Lcom/inmobi/ads/c$h;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 0

    .prologue
    .line 867
    return-void
.end method

.method public f()V
    .locals 0

    .prologue
    .line 875
    return-void
.end method

.method public g()V
    .locals 0

    .prologue
    .line 883
    return-void
.end method

.method h()V
    .locals 2

    .prologue
    .line 923
    iget-object v0, p0, Lcom/inmobi/ads/u;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 924
    const/4 v0, 0x0

    iput v0, p0, Lcom/inmobi/ads/u;->i:I

    .line 925
    return-void
.end method
