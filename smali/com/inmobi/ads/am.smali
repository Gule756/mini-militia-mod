.class public Lcom/inmobi/ads/am;
.super Lcom/inmobi/ads/ag;
.source "NativeV2VideoAdContainer.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/inmobi/ads/ao;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xf
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/am$a;,
        Lcom/inmobi/ads/am$b;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String;


# instance fields
.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/view/ViewGroup;

.field private i:I

.field private j:Landroid/view/ViewGroup$LayoutParams;

.field private k:Z

.field private l:Lcom/inmobi/ads/c$h;

.field private m:Z

.field private n:Lcom/inmobi/ads/ag;

.field private final o:Lcom/inmobi/ads/AdContainer$a;

.field private final p:Lcom/inmobi/ads/am$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 88
    const-class v0, Lcom/inmobi/ads/am;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;Lcom/inmobi/ads/NativeV2DataModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/inmobi/ads/AdContainer$RenderingProperties;",
            "Lcom/inmobi/ads/NativeV2DataModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 223
    invoke-direct/range {p0 .. p8}, Lcom/inmobi/ads/ag;-><init>(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;Lcom/inmobi/ads/NativeV2DataModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 109
    new-instance v0, Lcom/inmobi/ads/am$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/am$1;-><init>(Lcom/inmobi/ads/am;)V

    iput-object v0, p0, Lcom/inmobi/ads/am;->o:Lcom/inmobi/ads/AdContainer$a;

    .line 173
    new-instance v0, Lcom/inmobi/ads/am$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/am$2;-><init>(Lcom/inmobi/ads/am;)V

    iput-object v0, p0, Lcom/inmobi/ads/am;->p:Lcom/inmobi/ads/am$b;

    .line 226
    iput-object p3, p0, Lcom/inmobi/ads/am;->a:Lcom/inmobi/ads/NativeV2DataModel;

    .line 227
    new-instance v0, Lcom/inmobi/ads/c$h;

    invoke-direct {v0}, Lcom/inmobi/ads/c$h;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/am;->l:Lcom/inmobi/ads/c$h;

    .line 228
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 229
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/am;Ljava/util/List;Landroid/graphics/Point;)Lcom/inmobi/ads/av;
    .locals 1

    .prologue
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/am;->a(Ljava/util/List;Landroid/graphics/Point;)Lcom/inmobi/ads/av;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/util/List;Landroid/graphics/Point;)Lcom/inmobi/ads/av;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/av;",
            ">;",
            "Landroid/graphics/Point;",
            ")",
            "Lcom/inmobi/ads/av;"
        }
    .end annotation

    .prologue
    .line 331
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->a()Lcom/inmobi/commons/core/utilities/info/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/commons/core/utilities/info/c;->c()F

    move-result v2

    .line 332
    move-object/from16 v0, p2

    iget v3, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-double v12, v3

    .line 333
    move-object/from16 v0, p2

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    div-float v2, v3, v2

    float-to-double v14, v2

    .line 334
    div-double v16, v14, v12

    .line 335
    mul-double v18, v14, v12

    .line 336
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 337
    const-wide/16 v6, 0x0

    .line 338
    const/4 v3, 0x0

    .line 340
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/ads/av;

    .line 341
    sget-object v4, Lcom/inmobi/ads/av$a$a;->b:Lcom/inmobi/ads/av$a$a;

    .line 342
    invoke-virtual {v2, v4}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/av$a$a;)Ljava/util/List;

    move-result-object v4

    .line 343
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 346
    const/4 v4, 0x1

    move-object/from16 v0, p0

    iput-boolean v4, v0, Lcom/inmobi/ads/am;->m:Z

    .line 347
    invoke-virtual {v2}, Lcom/inmobi/ads/av;->b()I

    move-result v21

    .line 348
    invoke-virtual {v2}, Lcom/inmobi/ads/av;->a()I

    move-result v22

    .line 350
    move/from16 v0, v22

    int-to-double v4, v0

    move/from16 v0, v21

    int-to-double v8, v0

    div-double/2addr v4, v8

    .line 352
    cmpl-double v4, v16, v4

    if-lez v4, :cond_1

    .line 353
    move/from16 v0, v22

    int-to-double v4, v0

    move/from16 v0, v21

    int-to-double v8, v0

    div-double v8, v12, v8

    mul-double/2addr v4, v8

    move-wide v8, v4

    move-wide v4, v12

    .line 360
    :goto_1
    move/from16 v0, v21

    int-to-double v0, v0

    move-wide/from16 v24, v0

    const-wide v26, 0x3fd51eb851eb851fL    # 0.33

    mul-double v26, v26, v4

    cmpg-double v23, v24, v26

    if-ltz v23, :cond_0

    .line 363
    move/from16 v0, v22

    int-to-double v0, v0

    move-wide/from16 v22, v0

    const-wide v24, 0x3fd51eb851eb851fL    # 0.33

    mul-double v24, v24, v8

    cmpg-double v22, v22, v24

    if-ltz v22, :cond_0

    .line 367
    mul-double/2addr v8, v4

    .line 368
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    mul-double v22, v22, v18

    cmpg-double v22, v8, v22

    if-lez v22, :cond_0

    .line 372
    cmpl-double v22, v8, v10

    if-lez v22, :cond_2

    .line 375
    move/from16 v0, v21

    int-to-double v6, v0

    div-double v4, v6, v4

    move-wide v6, v8

    :goto_2
    move-object v3, v2

    move-wide v10, v6

    move-wide v6, v4

    .line 385
    goto :goto_0

    .line 357
    :cond_1
    move/from16 v0, v21

    int-to-double v4, v0

    move/from16 v0, v22

    int-to-double v8, v0

    div-double v8, v14, v8

    mul-double/2addr v4, v8

    move-wide v8, v14

    goto :goto_1

    .line 376
    :cond_2
    cmpl-double v8, v8, v10

    if-nez v8, :cond_6

    .line 378
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->a()Lcom/inmobi/commons/core/utilities/info/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/commons/core/utilities/info/c;->c()F

    move-result v8

    .line 379
    move/from16 v0, v21

    int-to-double v0, v0

    move-wide/from16 v22, v0

    div-double v4, v22, v4

    .line 380
    cmpl-double v9, v4, v6

    if-lez v9, :cond_3

    float-to-double v0, v8

    move-wide/from16 v22, v0

    cmpg-double v9, v6, v22

    if-ltz v9, :cond_4

    :cond_3
    float-to-double v0, v8

    move-wide/from16 v22, v0

    cmpl-double v9, v6, v22

    if-lez v9, :cond_6

    cmpg-double v9, v4, v6

    if-gez v9, :cond_6

    float-to-double v8, v8

    cmpl-double v8, v4, v8

    if-lez v8, :cond_6

    :cond_4
    move-wide v6, v10

    .line 382
    goto :goto_2

    .line 387
    :cond_5
    return-object v3

    :cond_6
    move-object v2, v3

    move-wide v4, v6

    move-wide v6, v10

    goto :goto_2
.end method

.method static synthetic a(Lcom/inmobi/ads/am;Lcom/inmobi/ads/an;)Ljava/util/Map;
    .locals 1

    .prologue
    .line 84
    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 404
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->j()Lcom/inmobi/ads/y;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Lcom/inmobi/ads/ag;)V

    .line 405
    return-void
.end method

.method private a(Landroid/app/Activity;Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 8

    .prologue
    .line 393
    iget-object v0, p0, Lcom/inmobi/ads/am;->l:Lcom/inmobi/ads/c$h;

    invoke-virtual {v0}, Lcom/inmobi/ads/c$h;->d()I

    move-result v0

    .line 394
    invoke-virtual {p2}, Lcom/inmobi/ads/an;->w()Ljava/util/Map;

    move-result-object v1

    .line 395
    const-string v2, "time"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 396
    const-string v0, "time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 398
    :cond_0
    iget-object v1, p0, Lcom/inmobi/ads/am;->l:Lcom/inmobi/ads/c$h;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/c$h;->a(I)V

    .line 399
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->j()Lcom/inmobi/ads/y;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, Lcom/inmobi/ads/am;->l:Lcom/inmobi/ads/c$h;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p0

    invoke-virtual/range {v0 .. v7}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Landroid/view/View;Lcom/inmobi/ads/ag;ZLjava/lang/String;Ljava/util/Map;Lcom/inmobi/ads/c$h;)V

    .line 401
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/am;Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 84
    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->a(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/am;Landroid/app/Activity;Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 0

    .prologue
    .line 84
    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/ads/am;->a(Landroid/app/Activity;Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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
    .line 882
    const-string v0, "clientRequestId"

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    const-string v0, "impId"

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 885
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/am;)Z
    .locals 1

    .prologue
    .line 84
    iget-boolean v0, p0, Lcom/inmobi/ads/am;->k:Z

    return v0
.end method

.method static synthetic b(Lcom/inmobi/ads/am;)Z
    .locals 1

    .prologue
    .line 84
    iget-boolean v0, p0, Lcom/inmobi/ads/am;->m:Z

    return v0
.end method

.method private i(Lcom/inmobi/ads/an;)V
    .locals 8

    .prologue
    .line 277
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "did_impressionFire"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 305
    :cond_0
    :goto_0
    return-void

    .line 279
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->f()[Lcom/inmobi/ads/af;

    move-result-object v3

    .line 280
    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v4

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 282
    array-length v5, v3

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge v2, v5, :cond_4

    aget-object v0, v3, v2

    .line 283
    sget-object v6, Lcom/inmobi/ads/af$a;->g:Lcom/inmobi/ads/af$a;

    invoke-virtual {v0}, Lcom/inmobi/ads/af;->c()Lcom/inmobi/ads/af$a;

    move-result-object v7

    if-ne v6, v7, :cond_3

    .line 284
    invoke-virtual {v0}, Lcom/inmobi/ads/af;->b()Ljava/lang/String;

    move-result-object v1

    const-string v6, "http"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 285
    invoke-virtual {p1, v0, v4}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af;Ljava/util/Map;)V

    .line 287
    :cond_2
    invoke-virtual {v0}, Lcom/inmobi/ads/af;->a()Ljava/util/Map;

    move-result-object v0

    .line 288
    const-string v1, "referencedEvents"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 289
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/af$a;

    .line 290
    invoke-virtual {p1, v0, v4}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    goto :goto_2

    .line 282
    :cond_3
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    .line 295
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 296
    sget-object v0, Lcom/inmobi/ads/af$a;->h:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, v4}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 297
    sget-object v0, Lcom/inmobi/ads/af$a;->m:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, v4}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 298
    sget-object v0, Lcom/inmobi/ads/af$a;->d:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, v4}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 300
    :cond_5
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "did_impressionFire"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/ag$b;->c()V

    goto/16 :goto_0
.end method

.method private j(Lcom/inmobi/ads/an;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/an;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 888
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->s()Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ah;

    .line 889
    new-instance v2, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 890
    iget-object v1, p0, Lcom/inmobi/ads/am;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 891
    if-eqz v1, :cond_0

    .line 892
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v1

    .line 893
    const-string v3, "$MD"

    .line 894
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->getDuration()I

    move-result v1

    int-to-double v4, v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 893
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    :cond_0
    const-string v1, "[ERRORCODE]"

    sget-object v3, Lcom/inmobi/ads/VastErrorCode;->MEDIA_PLAY_ERROR:Lcom/inmobi/ads/VastErrorCode;

    .line 897
    invoke-virtual {v3}, Lcom/inmobi/ads/VastErrorCode;->getId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    .line 896
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    const-string v3, "[CONTENTPLAYHEAD]"

    .line 901
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v4, "seekPosition"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 900
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/inmobi/ads/am;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 899
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    const-string v1, "[CACHEBUSTING]"

    .line 903
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->w()Ljava/lang/String;

    move-result-object v3

    .line 902
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    const-string v1, "[ASSETURI]"

    .line 905
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v3

    invoke-interface {v3}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v3

    .line 904
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    const-string v1, "$TS"

    .line 907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 906
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    const-string v1, "$LTS"

    iget-object v3, p0, Lcom/inmobi/ads/am;->a:Lcom/inmobi/ads/NativeV2DataModel;

    .line 909
    invoke-virtual {v3}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/ah;->w()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 908
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    if-eqz v0, :cond_1

    .line 911
    const-string v1, "$STS"

    .line 912
    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->w()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 911
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    :cond_1
    return-object v2
.end method

.method static synthetic y()Ljava/lang/String;
    .locals 1

    .prologue
    .line 84
    sget-object v0, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/inmobi/ads/c$h;Z)Landroid/view/View;
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 316
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->d()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    .line 325
    :cond_0
    :goto_0
    return-object v0

    .line 317
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->o()Lcom/inmobi/ads/z;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 318
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->o()Lcom/inmobi/ads/z;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/ao;)V

    .line 319
    invoke-super {p0, p1, p2, p3, p4}, Lcom/inmobi/ads/ag;->a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/inmobi/ads/c$h;Z)Landroid/view/View;

    move-result-object v0

    .line 320
    iput-object p3, p0, Lcom/inmobi/ads/am;->l:Lcom/inmobi/ads/c$h;

    .line 323
    new-instance v1, Lcom/inmobi/ads/am$a;

    invoke-direct {v1, p0, p0}, Lcom/inmobi/ads/am$a;-><init>(Lcom/inmobi/ads/am;Lcom/inmobi/ads/am;)V

    invoke-virtual {v1}, Lcom/inmobi/ads/am$a;->start()V

    goto :goto_0
.end method

.method a(I)Ljava/lang/String;
    .locals 10

    .prologue
    .line 934
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%02d:%02d:%02d.%03d"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p1

    .line 935
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p1

    .line 936
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v8, p1

    .line 937
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 936
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p1

    .line 938
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v8, p1

    .line 939
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 938
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    int-to-long v4, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v8, p1

    .line 940
    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    .line 934
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected a(Landroid/view/View;Lcom/inmobi/ads/c$h;)V
    .locals 7

    .prologue
    .line 409
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->d()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 471
    :cond_0
    :goto_0
    return-void

    .line 410
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->j()Lcom/inmobi/ads/y;

    move-result-object v0

    .line 411
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->d()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p0}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Landroid/view/View;Lcom/inmobi/ads/ag;)V

    .line 412
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->i()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    .line 413
    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset$AssetType;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 414
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 415
    if-eqz v0, :cond_0

    .line 416
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didSignalVideoCompleted"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 417
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "A video impression was already recorded on this ad ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 418
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "). "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "This ad will not be tracked again."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 417
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 422
    :cond_2
    invoke-virtual {p2}, Lcom/inmobi/ads/c$h;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 423
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Setting up video tracking on this video ad ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 424
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 423
    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 426
    invoke-virtual {p2}, Lcom/inmobi/ads/c$h;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 434
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v3, "mapViewabilityParams"

    .line 435
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v3, "videoTracker"

    .line 436
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    .line 437
    if-nez v1, :cond_5

    .line 443
    iget-object v1, p0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 444
    sget-object v3, Lcom/inmobi/ads/am;->e:Lcom/inmobi/ads/y;

    iget-object v1, p0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    .line 445
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v3, v1}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;)Lcom/moat/analytics/mobile/inm/MoatFactory;

    move-result-object v1

    .line 446
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/moat/analytics/mobile/inm/MoatFactory;->createNativeVideoTracker(Ljava/lang/String;)Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    move-result-object v1

    .line 447
    const-string v3, "videoTracker"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v4, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Created a new instance of the NativeVideoTracker ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 448
    invoke-static {v3, v4, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    :cond_3
    :goto_1
    const-string v1, "moatPartnerCode"

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    const-string v1, "adIds"

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->k()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    :cond_4
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v3, "mapViewabilityParams"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Viewability state recorded in video asset ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ") backing this video ad ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 464
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 462
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 453
    :cond_5
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v4, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Reusing the NativeVideoTracker instance ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 453
    invoke-static {v3, v4, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 466
    :cond_6
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Moat analytics disabled for this video ad ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 466
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public a(Lcom/inmobi/ads/an;)V
    .locals 6

    .prologue
    .line 656
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didRequestFullScreen"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 657
    iget-object v0, p0, Lcom/inmobi/ads/am;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 658
    iget-object v0, p0, Lcom/inmobi/ads/am;->g:Ljava/lang/ref/WeakReference;

    .line 659
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 660
    if-eqz v0, :cond_0

    .line 676
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->h()V

    .line 677
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 678
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 680
    iget-object v1, p0, Lcom/inmobi/ads/am;->h:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/inmobi/ads/am;->i:I

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/inmobi/ads/am;->j:Landroid/view/ViewGroup$LayoutParams;

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, p0, Lcom/inmobi/ads/am;->j:Landroid/view/ViewGroup$LayoutParams;

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 683
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->requestLayout()V

    .line 684
    sget-object v1, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_INLINE:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->c()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 685
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->setEndControlsVisibility(I)V

    .line 690
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->s()V

    .line 692
    :cond_1
    return-void
.end method

.method public a(Lcom/inmobi/ads/an;I)V
    .locals 5

    .prologue
    .line 702
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 720
    :goto_0
    return-void

    .line 705
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 706
    const-string v1, "errorCode"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    const-string v1, "reason"

    const-string v2, "Video Player Error"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    const-string v1, "url"

    invoke-virtual {p1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v2

    invoke-interface {v2}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    const-string v1, "ads"

    const-string v2, "VideoError"

    invoke-direct {p0, v1, v2, v0}, Lcom/inmobi/ads/am;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 715
    :goto_1
    sget-object v0, Lcom/inmobi/ads/af$a;->t:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    goto :goto_0

    .line 710
    :catch_0
    move-exception v0

    .line 711
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 712
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 711
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public a(Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener$Quartile;)V
    .locals 5

    .prologue
    .line 808
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 879
    :goto_0
    return-void

    .line 809
    :cond_0
    sget-object v0, Lcom/inmobi/ads/am$3;->b:[I

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener$Quartile;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 811
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/af$a;->i:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 813
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 814
    const-string v1, "url"

    invoke-virtual {p1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v2

    invoke-interface {v2}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    const-string v1, "isCached"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    const-string v1, "ads"

    const-string v2, "VideoQ1Completed"

    invoke-direct {p0, v1, v2, v0}, Lcom/inmobi/ads/am;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 817
    :catch_0
    move-exception v0

    .line 818
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 819
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 818
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 828
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/af$a;->j:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 830
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 831
    const-string v1, "url"

    invoke-virtual {p1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v2

    invoke-interface {v2}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    const-string v1, "isCached"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    const-string v1, "ads"

    const-string v2, "VideoQ2Completed"

    invoke-direct {p0, v1, v2, v0}, Lcom/inmobi/ads/am;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    .line 834
    :catch_1
    move-exception v0

    .line 835
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 836
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 835
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 845
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/af$a;->k:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 847
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 848
    const-string v1, "url"

    invoke-virtual {p1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v2

    invoke-interface {v2}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    const-string v1, "isCached"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    const-string v1, "ads"

    const-string v2, "VideoQ3Completed"

    invoke-direct {p0, v1, v2, v0}, Lcom/inmobi/ads/am;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    .line 851
    :catch_2
    move-exception v0

    .line 852
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 853
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 852
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 862
    :pswitch_3
    sget-object v0, Lcom/inmobi/ads/af$a;->l:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 864
    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 865
    const-string v1, "url"

    invoke-virtual {p1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v2

    invoke-interface {v2}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    const-string v1, "isCached"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    const-string v1, "ads"

    const-string v2, "VideoQ4Completed"

    invoke-direct {p0, v1, v2, v0}, Lcom/inmobi/ads/am;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_0

    .line 868
    :catch_3
    move-exception v0

    .line 869
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 870
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 869
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 809
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public a(Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 3

    .prologue
    .line 625
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    const-string v2, "onVideoViewCreated"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeStrandVideoView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 627
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/ads/am;->g:Ljava/lang/ref/WeakReference;

    .line 628
    return-void
.end method

.method protected b(Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 5

    .prologue
    .line 496
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 579
    :cond_0
    :goto_0
    return-void

    .line 498
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->k()Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    move-result-object v0

    .line 499
    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_NONE:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    if-eq v1, v0, :cond_0

    .line 503
    sget-object v1, Lcom/inmobi/ads/am$3;->a:[I

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 507
    :try_start_0
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 508
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Action "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_SKIP:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " not valid for asset of type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 512
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 508
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 526
    :catch_0
    move-exception v0

    .line 527
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Action "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_SKIP:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " not valid for asset of type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 529
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 527
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 516
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 517
    if-eqz v0, :cond_0

    .line 522
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->h()V

    .line 523
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->g()V

    .line 524
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/am;->c(Lcom/inmobi/ads/NativeV2Asset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 536
    :pswitch_0
    :try_start_2
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v1

    if-eq v0, v1, :cond_3

    .line 537
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Action "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_REPLAY:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " not valid for asset of type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 541
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 537
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    .line 558
    :catch_1
    move-exception v0

    .line 559
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encountered unexpected error in handling replay action on video: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 561
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 559
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v1, "InMobi"

    const-string v2, "SDK encountered unexpected error in replaying video"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 545
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 546
    if-eqz v0, :cond_0

    .line 547
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getInflatedView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 548
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getInflatedView()Landroid/view/View;

    move-result-object v2

    .line 549
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 550
    if-eqz v1, :cond_4

    .line 551
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 554
    :cond_4
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->i()V

    .line 555
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    .line 569
    :pswitch_1
    :try_start_4
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->s()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_0

    .line 570
    :catch_2
    move-exception v0

    .line 571
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encountered unexpected error in handling exit action on video: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 573
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 571
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v1, "InMobi"

    const-string v2, "SDK encountered unexpected error in exiting video"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 503
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lcom/inmobi/ads/an;)V
    .locals 5

    .prologue
    .line 724
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 739
    :goto_0
    return-void

    .line 730
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 732
    const-string v1, "isCached"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    const-string v1, "ads"

    const-string v2, "VideoPlayed"

    invoke-direct {p0, v1, v2, v0}, Lcom/inmobi/ads/am;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 734
    :catch_0
    move-exception v0

    .line 735
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 736
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 735
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public b(Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 633
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->d()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 652
    :cond_0
    :goto_0
    return-void

    .line 634
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didRequestFullScreen"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeStrandVideoView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 636
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/ads/am;->g:Ljava/lang/ref/WeakReference;

    .line 638
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/inmobi/ads/am;->h:Landroid/view/ViewGroup;

    .line 639
    iget-object v1, p0, Lcom/inmobi/ads/am;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 640
    iget-object v1, p0, Lcom/inmobi/ads/am;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, p0, Lcom/inmobi/ads/am;->i:I

    .line 641
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/inmobi/ads/am;->j:Landroid/view/ViewGroup$LayoutParams;

    .line 643
    invoke-static {p0}, Lcom/inmobi/rendering/InMobiAdActivity;->a(Lcom/inmobi/ads/AdContainer;)I

    move-result v0

    .line 644
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->d()Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/inmobi/rendering/InMobiAdActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 645
    const-string v2, "com.inmobi.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 646
    const-string v0, "com.inmobi.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v2, 0x66

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 647
    const-string v0, "com.inmobi.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 648
    const-string v0, "com.inmobi.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE"

    const/16 v2, 0xc9

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 650
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->d()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/inmobi/commons/a/a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
.end method

.method c(Landroid/view/View;)V
    .locals 5

    .prologue
    .line 252
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->n()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/inmobi/ads/NativeStrandVideoView;

    if-nez v0, :cond_1

    .line 274
    :cond_0
    :goto_0
    return-void

    .line 255
    :cond_1
    check-cast p1, Lcom/inmobi/ads/NativeStrandVideoView;

    .line 256
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/am;->c:Z

    .line 258
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    const-string v2, "A viewable impression is reported on the video ad."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262
    const-string v2, "type"

    sget-object v0, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    .line 263
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getRenderingProperties()Lcom/inmobi/ads/AdContainer$RenderingProperties;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/AdContainer$RenderingProperties;->a()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v3

    if-ne v0, v3, :cond_2

    const-string v0, "int"

    .line 262
    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    const-string v0, "clientRequestId"

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    const-string v0, "impId"

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    const-string v2, "ads"

    const-string v3, "ViewableBeaconFired"

    invoke-virtual {v0, v2, v3, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    :goto_2
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/am;->i(Lcom/inmobi/ads/an;)V

    goto :goto_0

    .line 263
    :cond_2
    :try_start_1
    const-string v0, "inlban"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 268
    :catch_0
    move-exception v0

    .line 269
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 270
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 269
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method c(Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 6

    .prologue
    .line 582
    iget-object v1, p0, Lcom/inmobi/ads/am;->n:Lcom/inmobi/ads/ag;

    if-eqz v1, :cond_1

    .line 584
    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getInflatedView()Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    if-eqz v1, :cond_0

    .line 586
    :try_start_1
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getInflatedView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 587
    iget-object v2, p0, Lcom/inmobi/ads/am;->n:Lcom/inmobi/ads/ag;

    const/4 v3, 0x0

    new-instance v4, Lcom/inmobi/ads/c$h;

    invoke-direct {v4}, Lcom/inmobi/ads/c$h;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/inmobi/ads/ag;->a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/inmobi/ads/c$h;Z)Landroid/view/View;

    move-result-object v2

    .line 588
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 590
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 596
    :goto_0
    :try_start_2
    const-string v1, "ads"

    const-string v2, "EndCardDisplayed"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v1, v2, v3}, Lcom/inmobi/ads/am;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 597
    move-object v0, p1

    check-cast v0, Lcom/inmobi/ads/an;

    move-object v1, v0

    invoke-direct {p0, v1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v2

    .line 598
    move-object v0, p1

    check-cast v0, Lcom/inmobi/ads/an;

    move-object v1, v0

    invoke-virtual {v1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v1

    invoke-interface {v1}, Lcom/inmobi/ads/az;->g()Lcom/inmobi/ads/av;

    move-result-object v1

    .line 599
    if-eqz v1, :cond_0

    .line 600
    sget-object v3, Lcom/inmobi/ads/af$a;->m:Lcom/inmobi/ads/af$a;

    invoke-virtual {v1, v3}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/af$a;)Ljava/util/List;

    move-result-object v1

    .line 601
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/af;

    .line 602
    invoke-virtual {p1, v1, v2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 606
    :catch_0
    move-exception v1

    .line 607
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Encountered unexpected error in showEndCard(NativeV2Asset) method: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 609
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 607
    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v2, "InMobi"

    const-string v3, "SDK encountered unexpected error in showing end card"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    :cond_0
    :goto_2
    return-void

    .line 591
    :catch_1
    move-exception v1

    .line 592
    :try_start_3
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->s()V

    .line 593
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v2, "InMobi"

    const-string v3, "SDK encountered unexpected error in inflating end card"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 614
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->s()V

    .line 615
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    const-string v3, "End card container is null; end card will not be shown"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v2, "InMobi"

    const-string v3, "Failed to show end card"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public c(Lcom/inmobi/ads/an;)V
    .locals 2

    .prologue
    .line 743
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 748
    :goto_0
    return-void

    .line 744
    :cond_0
    sget-object v0, Lcom/inmobi/ads/af$a;->r:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public d(Lcom/inmobi/ads/ag;)V
    .locals 0

    .prologue
    .line 309
    iput-object p1, p0, Lcom/inmobi/ads/am;->n:Lcom/inmobi/ads/ag;

    .line 310
    return-void
.end method

.method public d(Lcom/inmobi/ads/an;)V
    .locals 2

    .prologue
    .line 752
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 757
    :goto_0
    return-void

    .line 753
    :cond_0
    sget-object v0, Lcom/inmobi/ads/af$a;->s:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public destroy()V
    .locals 2

    .prologue
    .line 233
    iget-object v0, p0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 234
    sget-object v0, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getRenderingProperties()Lcom/inmobi/ads/AdContainer$RenderingProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/AdContainer$RenderingProperties;->a()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 235
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->j()Lcom/inmobi/ads/y;

    move-result-object v1

    iget-object v0, p0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, p0}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Lcom/inmobi/ads/ag;)V

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 239
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 240
    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Z)V

    .line 244
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/am;->n:Lcom/inmobi/ads/ag;

    if-eqz v0, :cond_2

    .line 245
    iget-object v0, p0, Lcom/inmobi/ads/am;->n:Lcom/inmobi/ads/ag;

    invoke-virtual {v0}, Lcom/inmobi/ads/ag;->destroy()V

    .line 246
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/am;->n:Lcom/inmobi/ads/ag;

    .line 248
    :cond_2
    invoke-super {p0}, Lcom/inmobi/ads/ag;->destroy()V

    .line 249
    return-void
.end method

.method public e(Lcom/inmobi/ads/an;)V
    .locals 2

    .prologue
    .line 761
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 766
    :goto_0
    return-void

    .line 762
    :cond_0
    sget-object v0, Lcom/inmobi/ads/af$a;->p:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public f(Lcom/inmobi/ads/an;)V
    .locals 2

    .prologue
    .line 770
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    :goto_0
    return-void

    .line 771
    :cond_0
    sget-object v0, Lcom/inmobi/ads/af$a;->q:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/am;->j(Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public g(Lcom/inmobi/ads/an;)V
    .locals 3

    .prologue
    .line 783
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    const-string v2, "Video completed; rewards, if any, will be unlocked and end-card displayed"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didSignalVideoCompleted"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 788
    if-eqz v0, :cond_1

    .line 789
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/am;->f:Ljava/lang/String;

    const-string v2, "Ignoring callback onAdRewardsUnlocked(), as it is only fired after first time video is played."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    :cond_0
    :goto_0
    const-string v0, "ads"

    const-string v1, "EndCardRequested"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lcom/inmobi/ads/am;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 798
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/am;->c(Lcom/inmobi/ads/NativeV2Asset;)V

    .line 799
    return-void

    .line 792
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    .line 793
    if-eqz v0, :cond_0

    .line 794
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/inmobi/ads/ag$b;->a(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public getFullScreenEventsListener()Lcom/inmobi/ads/AdContainer$a;
    .locals 1

    .prologue
    .line 481
    iget-object v0, p0, Lcom/inmobi/ads/am;->o:Lcom/inmobi/ads/AdContainer$a;

    return-object v0
.end method

.method public getVideoContainerView()Landroid/view/View;
    .locals 1

    .prologue
    .line 487
    iget-object v0, p0, Lcom/inmobi/ads/am;->g:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/am;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public h(Lcom/inmobi/ads/an;)V
    .locals 0

    .prologue
    .line 803
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->s()V

    .line 804
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .prologue
    .line 945
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 972
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 959
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 954
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/am;->k:Z

    .line 955
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .prologue
    .line 968
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 949
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/am;->k:Z

    .line 950
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 963
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/am;->k:Z

    .line 964
    return-void
.end method

.method public u()Lcom/inmobi/ads/ao;
    .locals 0

    .prologue
    .line 475
    return-object p0
.end method

.method public v()Lcom/inmobi/ads/am$b;
    .locals 1

    .prologue
    .line 491
    iget-object v0, p0, Lcom/inmobi/ads/am;->p:Lcom/inmobi/ads/am$b;

    return-object v0
.end method

.method w()Ljava/lang/String;
    .locals 5

    .prologue
    const v4, 0x7fffffff

    .line 919
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 920
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 921
    const/4 v0, 0x0

    .line 922
    :goto_0
    if-nez v0, :cond_0

    .line 923
    invoke-virtual {v1}, Ljava/security/SecureRandom;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    rem-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 925
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 926
    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 927
    invoke-virtual {v1}, Ljava/security/SecureRandom;->nextInt()I

    move-result v3

    and-int/2addr v3, v4

    rem-int/lit8 v3, v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 926
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 929
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()V
    .locals 1

    .prologue
    .line 975
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->d()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 977
    :goto_0
    return-void

    .line 976
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/am;->d()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0
.end method
