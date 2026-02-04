.class Lcom/inmobi/ads/ab;
.super Ljava/lang/Object;
.source "NativeStrandPositioningController.java"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final v:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;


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

.field private final c:Lcom/inmobi/ads/ad;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/inmobi/ads/ag;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Lcom/inmobi/ads/ag;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;

.field private i:Lcom/inmobi/ads/u;

.field private j:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

.field private k:Lcom/inmobi/ads/u$b;

.field private final l:J

.field private m:Lcom/inmobi/ads/ac;

.field private n:Lcom/inmobi/ads/ac;

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private final w:Lcom/inmobi/ads/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 39
    const-class v0, Lcom/inmobi/ads/ab;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/ab;->a:Ljava/lang/String;

    .line 85
    new-instance v0, Lcom/inmobi/ads/ab$1;

    invoke-direct {v0}, Lcom/inmobi/ads/ab$1;-><init>()V

    sput-object v0, Lcom/inmobi/ads/ab;->v:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
    .locals 8

    .prologue
    const/4 v6, 0x0

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Lcom/inmobi/ads/ab$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/ab$2;-><init>(Lcom/inmobi/ads/ab;)V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->w:Lcom/inmobi/ads/u$a;

    .line 146
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->b:Ljava/lang/ref/WeakReference;

    .line 147
    iput-wide p2, p0, Lcom/inmobi/ads/ab;->l:J

    .line 148
    iput-object p4, p0, Lcom/inmobi/ads/ab;->h:Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;

    .line 150
    sget-object v0, Lcom/inmobi/ads/ab;->v:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    iput-object v0, p0, Lcom/inmobi/ads/ab;->j:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    .line 151
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Landroid/app/Activity;)Lcom/inmobi/ads/u;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    .line 152
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v5, p0, Lcom/inmobi/ads/ab;->w:Lcom/inmobi/ads/u$a;

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/ads/u;->a(IJLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;Lcom/inmobi/ads/u$a;)Lcom/inmobi/ads/u$b;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    .line 153
    new-instance v0, Lcom/inmobi/ads/w;

    invoke-direct {v0, p4}, Lcom/inmobi/ads/w;-><init>(Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->c:Lcom/inmobi/ads/ad;

    .line 155
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    .line 156
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->g:Ljava/util/WeakHashMap;

    .line 158
    invoke-static {}, Lcom/inmobi/ads/ac;->c()Lcom/inmobi/ads/ac;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    .line 159
    invoke-static {}, Lcom/inmobi/ads/ac;->c()Lcom/inmobi/ads/ac;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ab;->n:Lcom/inmobi/ads/ac;

    .line 160
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->d:Landroid/os/Handler;

    .line 161
    new-instance v0, Lcom/inmobi/ads/ab$4;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/ab$4;-><init>(Lcom/inmobi/ads/ab;)V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->e:Ljava/lang/Runnable;

    .line 172
    iput v6, p0, Lcom/inmobi/ads/ab;->p:I

    .line 173
    iput v6, p0, Lcom/inmobi/ads/ab;->q:I

    .line 174
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Lcom/inmobi/ads/ab$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/ab$2;-><init>(Lcom/inmobi/ads/ab;)V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->w:Lcom/inmobi/ads/u$a;

    .line 114
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/ads/ab;->b:Ljava/lang/ref/WeakReference;

    .line 115
    iput-wide p2, p0, Lcom/inmobi/ads/ab;->l:J

    .line 116
    iput-object p4, p0, Lcom/inmobi/ads/ab;->h:Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;

    .line 118
    sget-object v0, Lcom/inmobi/ads/ab;->v:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    iput-object v0, p0, Lcom/inmobi/ads/ab;->j:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    .line 119
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Landroid/content/Context;)Lcom/inmobi/ads/u;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    .line 120
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v5, p0, Lcom/inmobi/ads/ab;->w:Lcom/inmobi/ads/u$a;

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/ads/u;->a(IJLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;Lcom/inmobi/ads/u$a;)Lcom/inmobi/ads/u$b;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    .line 121
    new-instance v0, Lcom/inmobi/ads/w;

    invoke-direct {v0, p4}, Lcom/inmobi/ads/w;-><init>(Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->c:Lcom/inmobi/ads/ad;

    .line 123
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    .line 124
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->g:Ljava/util/WeakHashMap;

    .line 126
    invoke-static {}, Lcom/inmobi/ads/ac;->c()Lcom/inmobi/ads/ac;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    .line 127
    invoke-static {}, Lcom/inmobi/ads/ac;->c()Lcom/inmobi/ads/ac;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ab;->n:Lcom/inmobi/ads/ac;

    .line 128
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->d:Landroid/os/Handler;

    .line 129
    new-instance v0, Lcom/inmobi/ads/ab$3;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/ab$3;-><init>(Lcom/inmobi/ads/ab;)V

    iput-object v0, p0, Lcom/inmobi/ads/ab;->e:Ljava/lang/Runnable;

    .line 140
    iput v6, p0, Lcom/inmobi/ads/ab;->p:I

    .line 141
    iput v6, p0, Lcom/inmobi/ads/ab;->q:I

    .line 142
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 268
    if-nez p1, :cond_1

    .line 277
    :cond_0
    :goto_0
    return-void

    .line 271
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/ab;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ag;

    .line 272
    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ag;->a(Landroid/view/View;)V

    .line 274
    iget-object v1, p0, Lcom/inmobi/ads/ab;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    iget-object v1, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private a(Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
    .locals 2

    .prologue
    .line 631
    .line 632
    invoke-static {p1}, Lcom/inmobi/ads/ac;->a(Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)Lcom/inmobi/ads/ac;

    move-result-object v0

    .line 633
    iget-boolean v1, p0, Lcom/inmobi/ads/ab;->s:Z

    if-eqz v1, :cond_0

    .line 634
    invoke-direct {p0, v0}, Lcom/inmobi/ads/ab;->a(Lcom/inmobi/ads/ac;)V

    .line 638
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/ab;->t:Z

    .line 639
    return-void

    .line 636
    :cond_0
    iput-object v0, p0, Lcom/inmobi/ads/ab;->n:Lcom/inmobi/ads/ac;

    goto :goto_0
.end method

.method static synthetic a(Lcom/inmobi/ads/ab;Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
    .locals 0

    .prologue
    .line 37
    invoke-direct {p0, p1}, Lcom/inmobi/ads/ab;->a(Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V

    return-void
.end method

.method private a(Lcom/inmobi/ads/ac;)V
    .locals 2

    .prologue
    .line 644
    const/4 v0, 0x0

    iget v1, p0, Lcom/inmobi/ads/ab;->o:I

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/ads/ab;->b(II)I

    .line 646
    iput-object p1, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    .line 647
    invoke-direct {p0}, Lcom/inmobi/ads/ab;->g()V

    .line 648
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/ab;->r:Z

    .line 649
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/ab;)Z
    .locals 1

    .prologue
    .line 37
    iget-boolean v0, p0, Lcom/inmobi/ads/ab;->u:Z

    return v0
.end method

.method static synthetic a(Lcom/inmobi/ads/ab;Z)Z
    .locals 0

    .prologue
    .line 37
    iput-boolean p1, p0, Lcom/inmobi/ads/ab;->u:Z

    return p1
.end method

.method static synthetic b(Lcom/inmobi/ads/ab;)V
    .locals 0

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/inmobi/ads/ab;->g()V

    return-void
.end method

.method private c(II)Z
    .locals 2

    .prologue
    .line 587
    .line 588
    add-int/lit8 v0, p2, -0x1

    .line 589
    :goto_0
    if-gt p1, v0, :cond_0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    .line 590
    iget v1, p0, Lcom/inmobi/ads/ab;->o:I

    if-lt p1, v1, :cond_1

    .line 601
    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    .line 593
    :cond_1
    iget-object v1, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v1, p1}, Lcom/inmobi/ads/ac;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 594
    invoke-direct {p0, p1}, Lcom/inmobi/ads/ab;->k(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 595
    const/4 v0, 0x0

    goto :goto_1

    .line 597
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 599
    :cond_3
    iget-object v1, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v1, p1}, Lcom/inmobi/ads/ac;->c(I)I

    move-result p1

    goto :goto_0
.end method

.method private f()V
    .locals 2

    .prologue
    .line 605
    iget-boolean v0, p0, Lcom/inmobi/ads/ab;->u:Z

    if-eqz v0, :cond_0

    .line 610
    :goto_0
    return-void

    .line 608
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/ab;->u:Z

    .line 609
    iget-object v0, p0, Lcom/inmobi/ads/ab;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/inmobi/ads/ab;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private g()V
    .locals 2

    .prologue
    .line 653
    iget v0, p0, Lcom/inmobi/ads/ab;->p:I

    iget v1, p0, Lcom/inmobi/ads/ab;->q:I

    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/ab;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 661
    :goto_0
    return-void

    .line 660
    :cond_0
    iget v0, p0, Lcom/inmobi/ads/ab;->q:I

    iget v1, p0, Lcom/inmobi/ads/ab;->q:I

    add-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/ab;->c(II)Z

    goto :goto_0
.end method

.method private k(I)Z
    .locals 2

    .prologue
    .line 620
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/u;->c(Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/ag;

    move-result-object v0

    .line 621
    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 627
    :goto_0
    return v0

    .line 623
    :cond_0
    iget-object v1, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v1, v0, p1}, Lcom/inmobi/ads/ac;->a(Lcom/inmobi/ads/ag;I)V

    .line 624
    iget v0, p0, Lcom/inmobi/ads/ab;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/inmobi/ads/ab;->o:I

    .line 626
    iget-object v0, p0, Lcom/inmobi/ads/ab;->j:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    invoke-interface {v0, p1}, Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;->onAdLoadSucceeded(I)V

    .line 627
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 237
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->a(I)Lcom/inmobi/ads/ag;

    move-result-object v3

    .line 238
    if-nez v3, :cond_0

    .line 264
    :goto_0
    return-object v1

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    iget-object v2, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    .line 240
    invoke-virtual {v0, v2}, Lcom/inmobi/ads/u;->e(Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/c$h;

    move-result-object v0

    const/4 v2, 0x1

    .line 239
    invoke-virtual {v3, p2, p3, v0, v2}, Lcom/inmobi/ads/ag;->a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/inmobi/ads/c$h;Z)Landroid/view/View;

    move-result-object v2

    .line 241
    if-nez v2, :cond_1

    .line 243
    :try_start_0
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    const-string v2, "ads"

    const-string v3, "StrandInflationFailed"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2, v3, v4}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    :goto_1
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ab;->a:Ljava/lang/String;

    const-string v3, "Error inflating view even with a valid data model!"

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 245
    :catch_0
    move-exception v0

    .line 246
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/ab;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error in submitting telemetry event : ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 247
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 253
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 255
    if-eqz v0, :cond_3

    .line 256
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 258
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 259
    invoke-direct {p0, v0}, Lcom/inmobi/ads/ab;->a(Landroid/view/View;)V

    .line 260
    invoke-direct {p0, v2}, Lcom/inmobi/ads/ab;->a(Landroid/view/View;)V

    .line 261
    iget-object v0, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    iget-object v0, p0, Lcom/inmobi/ads/ab;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v1, v2

    .line 264
    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_2
.end method

.method public a(I)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 291
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->a(I)Lcom/inmobi/ads/ag;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 193
    iput-boolean v0, p0, Lcom/inmobi/ads/ab;->r:Z

    .line 194
    iput-boolean v0, p0, Lcom/inmobi/ads/ab;->t:Z

    .line 195
    iput-boolean v0, p0, Lcom/inmobi/ads/ab;->s:Z

    .line 197
    iget-object v0, p0, Lcom/inmobi/ads/ab;->c:Lcom/inmobi/ads/ad;

    iget-wide v2, p0, Lcom/inmobi/ads/ab;->l:J

    new-instance v1, Lcom/inmobi/ads/ab$5;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/ab$5;-><init>(Lcom/inmobi/ads/ab;)V

    invoke-interface {v0, v2, v3, v1}, Lcom/inmobi/ads/ad;->a(JLcom/inmobi/ads/ad$a;)V

    .line 207
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u$b;)V

    .line 208
    return-void
.end method

.method public a(II)V
    .locals 1

    .prologue
    .line 425
    iput p1, p0, Lcom/inmobi/ads/ab;->p:I

    .line 426
    add-int/lit8 v0, p1, 0x64

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/inmobi/ads/ab;->q:I

    .line 427
    invoke-direct {p0}, Lcom/inmobi/ads/ab;->f()V

    .line 428
    return-void
.end method

.method public a(Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;)V
    .locals 0

    .prologue
    .line 189
    if-nez p1, :cond_0

    sget-object p1, Lcom/inmobi/ads/ab;->v:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    :cond_0
    iput-object p1, p0, Lcom/inmobi/ads/ab;->j:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    .line 190
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 215
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u$b;Ljava/lang/String;)V

    .line 216
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 211
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u$b;Ljava/util/Map;)V

    .line 212
    return-void
.end method

.method public b(II)I
    .locals 7

    .prologue
    .line 440
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0}, Lcom/inmobi/ads/ac;->b()[I

    move-result-object v1

    .line 442
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->h(I)I

    move-result v2

    .line 443
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p2}, Lcom/inmobi/ads/ac;->h(I)I

    move-result v3

    .line 445
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 448
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    .line 449
    aget v5, v1, v0

    .line 450
    if-lt v5, v2, :cond_0

    if-lt v5, v3, :cond_1

    .line 448
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 454
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    iget v6, p0, Lcom/inmobi/ads/ab;->p:I

    if-ge v5, v6, :cond_2

    .line 459
    iget v5, p0, Lcom/inmobi/ads/ab;->p:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lcom/inmobi/ads/ab;->p:I

    .line 461
    :cond_2
    iget v5, p0, Lcom/inmobi/ads/ab;->o:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lcom/inmobi/ads/ab;->o:I

    goto :goto_1

    .line 464
    :cond_3
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/ads/ac;->a(II)I

    move-result v1

    .line 465
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 466
    iget-object v3, p0, Lcom/inmobi/ads/ab;->j:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    invoke-interface {v3, v0}, Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;->onAdRemoved(I)V

    goto :goto_2

    .line 468
    :cond_4
    return v1
.end method

.method public b()V
    .locals 1

    .prologue
    .line 220
    iget-boolean v0, p0, Lcom/inmobi/ads/ab;->r:Z

    if-eqz v0, :cond_0

    .line 221
    invoke-direct {p0}, Lcom/inmobi/ads/ab;->f()V

    .line 231
    :goto_0
    return-void

    .line 226
    :cond_0
    iget-boolean v0, p0, Lcom/inmobi/ads/ab;->t:Z

    if-eqz v0, :cond_1

    .line 227
    iget-object v0, p0, Lcom/inmobi/ads/ab;->n:Lcom/inmobi/ads/ac;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/ab;->a(Lcom/inmobi/ads/ac;)V

    .line 230
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/ab;->s:Z

    goto :goto_0
.end method

.method public b(I)Z
    .locals 1

    .prologue
    .line 306
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->d(I)Z

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    .prologue
    .line 338
    const/4 v0, 0x2

    return v0
.end method

.method public c(I)V
    .locals 1

    .prologue
    .line 320
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->j(I)I

    move-result v0

    iput v0, p0, Lcom/inmobi/ads/ab;->o:I

    .line 324
    iget-boolean v0, p0, Lcom/inmobi/ads/ab;->r:Z

    if-eqz v0, :cond_0

    .line 325
    invoke-direct {p0}, Lcom/inmobi/ads/ab;->f()V

    .line 327
    :cond_0
    return-void
.end method

.method public d(I)I
    .locals 1

    .prologue
    .line 355
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/ab;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d()V
    .locals 2

    .prologue
    .line 481
    const/4 v0, 0x0

    iget v1, p0, Lcom/inmobi/ads/ab;->o:I

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/ads/ab;->b(II)I

    .line 482
    iget-object v0, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ag;

    .line 483
    if-eqz v0, :cond_0

    .line 484
    invoke-virtual {v0}, Lcom/inmobi/ads/ag;->destroy()V

    goto :goto_0

    .line 487
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 488
    iget-object v0, p0, Lcom/inmobi/ads/ab;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 489
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/u;->b(Lcom/inmobi/ads/u$b;)V

    .line 490
    return-void
.end method

.method public e(I)I
    .locals 1

    .prologue
    .line 371
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->g(I)I

    move-result v0

    return v0
.end method

.method public e()V
    .locals 2

    .prologue
    .line 566
    iget-object v0, p0, Lcom/inmobi/ads/ab;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 567
    iget-object v0, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ag;

    .line 568
    if-eqz v0, :cond_0

    .line 569
    invoke-virtual {v0}, Lcom/inmobi/ads/ag;->destroy()V

    goto :goto_0

    .line 572
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/ab;->i:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/ab;->k:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/u;->d(Lcom/inmobi/ads/u$b;)V

    .line 573
    iget-object v0, p0, Lcom/inmobi/ads/ab;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 574
    iget-object v0, p0, Lcom/inmobi/ads/ab;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 575
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0}, Lcom/inmobi/ads/ac;->a()V

    .line 576
    return-void
.end method

.method public f(I)I
    .locals 1

    .prologue
    .line 381
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->h(I)I

    move-result v0

    return v0
.end method

.method public g(I)I
    .locals 1

    .prologue
    .line 391
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->i(I)I

    move-result v0

    return v0
.end method

.method public h(I)I
    .locals 1

    .prologue
    .line 401
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->j(I)I

    move-result v0

    return v0
.end method

.method public i(I)V
    .locals 1

    .prologue
    .line 510
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->e(I)V

    .line 511
    return-void
.end method

.method public j(I)V
    .locals 1

    .prologue
    .line 531
    iget-object v0, p0, Lcom/inmobi/ads/ab;->m:Lcom/inmobi/ads/ac;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ac;->f(I)V

    .line 532
    return-void
.end method
