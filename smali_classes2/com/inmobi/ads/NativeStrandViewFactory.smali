.class Lcom/inmobi/ads/NativeStrandViewFactory;
.super Ljava/lang/Object;
.source "NativeStrandViewFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/NativeStrandViewFactory$b;,
        Lcom/inmobi/ads/NativeStrandViewFactory$a;,
        Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;,
        Lcom/inmobi/ads/NativeStrandViewFactory$c;,
        Lcom/inmobi/ads/NativeStrandViewFactory$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Class;",
            "Lcom/inmobi/ads/NativeStrandViewFactory$d;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/inmobi/ads/NativeStrandViewFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:I

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/inmobi/ads/NativeStrandViewFactory$d;",
            "Lcom/inmobi/ads/NativeStrandViewFactory$c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 58
    const-class v0, Lcom/inmobi/ads/NativeStrandViewFactory;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    .line 261
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    .line 262
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    const-class v1, Lcom/inmobi/ads/ae;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->a:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    const-class v1, Lcom/inmobi/ads/at;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->b:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    const-class v1, Lcom/inmobi/ads/NativeStrandContainerLayout;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->c:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    const-class v1, Landroid/widget/ImageView;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->f:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    const-class v1, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->g:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    const-class v1, Lcom/inmobi/ads/NativeStrandViewFactory$b;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->d:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    const-class v1, Landroid/widget/Button;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->e:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .prologue
    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    .line 275
    new-instance v0, Lcom/inmobi/ads/NativeStrandViewFactory$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandViewFactory$1;-><init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V

    .line 287
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->a:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    new-instance v0, Lcom/inmobi/ads/NativeStrandViewFactory$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandViewFactory$2;-><init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V

    .line 302
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->c:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    new-instance v0, Lcom/inmobi/ads/NativeStrandViewFactory$3;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandViewFactory$3;-><init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V

    .line 323
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->b:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    new-instance v0, Lcom/inmobi/ads/NativeStrandViewFactory$4;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandViewFactory$4;-><init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V

    .line 349
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->f:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    new-instance v0, Lcom/inmobi/ads/NativeStrandViewFactory$5;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandViewFactory$5;-><init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V

    .line 381
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->g:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    new-instance v0, Lcom/inmobi/ads/NativeStrandViewFactory$6;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandViewFactory$6;-><init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V

    .line 406
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->d:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    new-instance v0, Lcom/inmobi/ads/NativeStrandViewFactory$7;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandViewFactory$7;-><init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V

    .line 431
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory$d;->e:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandViewFactory;)I
    .locals 2

    .prologue
    .line 56
    iget v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->b:I

    return v0
.end method

.method private static a(Landroid/view/View;F)Landroid/graphics/Bitmap;
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/high16 v1, 0x42200000    # 40.0f

    .line 679
    mul-float v0, v1, p1

    float-to-int v0, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 680
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 681
    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    .line 682
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 6

    .prologue
    const/4 v5, 0x0

    .line 1004
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v0

    .line 1005
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->b()Landroid/graphics/Point;

    move-result-object v2

    .line 1007
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1008
    instance-of v3, p1, Lcom/inmobi/ads/NativeStrandContainerLayout;

    if-eqz v3, :cond_0

    .line 1009
    new-instance v1, Lcom/inmobi/ads/NativeStrandContainerLayout$a;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v3, v0}, Lcom/inmobi/ads/NativeStrandContainerLayout$a;-><init>(II)V

    move-object v0, v1

    .line 1010
    check-cast v0, Lcom/inmobi/ads/NativeStrandContainerLayout$a;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v3, v2}, Lcom/inmobi/ads/NativeStrandContainerLayout$a;->a(II)V

    .line 1024
    :goto_0
    return-object v1

    .line 1011
    :cond_0
    instance-of v3, p1, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    .line 1012
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v0, v1

    .line 1013
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v3, v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 1014
    :cond_1
    instance-of v3, p1, Landroid/widget/AbsListView;

    if-eqz v3, :cond_2

    .line 1016
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 1017
    :cond_2
    instance-of v3, p1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    .line 1018
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object v0, v1

    .line 1019
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v3, v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 1021
    :cond_3
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not set layout params for Parent:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1022
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1021
    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method static synthetic a(Landroid/widget/Button;Lcom/inmobi/ads/NativeV2Asset;)Landroid/widget/Button;
    .locals 1

    .prologue
    .line 56
    invoke-static {p0, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->b(Landroid/widget/Button;Lcom/inmobi/ads/NativeV2Asset;)Landroid/widget/Button;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeStrandViewFactory$d;
    .locals 2

    .prologue
    .line 547
    instance-of v0, p1, Lcom/inmobi/ads/ah;

    if-eqz v0, :cond_2

    .line 548
    check-cast p1, Lcom/inmobi/ads/ah;

    .line 549
    invoke-virtual {p1}, Lcom/inmobi/ads/ah;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 550
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory$d;->a:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    .line 570
    :goto_0
    return-object v0

    .line 551
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/ads/ah;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 552
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory$d;->b:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    goto :goto_0

    .line 554
    :cond_1
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory$d;->c:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    goto :goto_0

    .line 557
    :cond_2
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory$8;->a:[I

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 570
    const/4 v0, 0x0

    goto :goto_0

    .line 559
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory$d;->d:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    goto :goto_0

    .line 562
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory$d;->f:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    goto :goto_0

    .line 564
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory$d;->g:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    goto :goto_0

    .line 566
    :pswitch_3
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory$d;->e:Lcom/inmobi/ads/NativeStrandViewFactory$d;

    goto :goto_0

    .line 557
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;)Lcom/inmobi/ads/NativeStrandViewFactory;
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 441
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    move-object v0, v1

    .line 443
    :goto_0
    if-nez v0, :cond_1

    .line 444
    const-class v2, Lcom/inmobi/ads/NativeStrandViewFactory;

    monitor-enter v2

    .line 445
    :try_start_0
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    move-object v0, v1

    .line 446
    :goto_1
    if-nez v0, :cond_0

    .line 447
    new-instance v0, Lcom/inmobi/ads/NativeStrandViewFactory;

    invoke-direct {v0}, Lcom/inmobi/ads/NativeStrandViewFactory;-><init>()V

    .line 448
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/inmobi/ads/NativeStrandViewFactory;->e:Ljava/lang/ref/WeakReference;

    .line 450
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    :cond_1
    return-object v0

    .line 441
    :cond_2
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->e:Ljava/lang/ref/WeakReference;

    .line 442
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandViewFactory;

    goto :goto_0

    .line 445
    :cond_3
    :try_start_1
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandViewFactory;

    goto :goto_1

    .line 450
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandViewFactory;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .prologue
    .line 56
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->f:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method private a()V
    .locals 1

    .prologue
    .line 611
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandViewFactory;->b()Lcom/inmobi/ads/NativeStrandViewFactory$c;

    move-result-object v0

    .line 612
    if-eqz v0, :cond_0

    .line 613
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandViewFactory$c;->b()V

    .line 619
    :cond_0
    return-void
.end method

.method static synthetic a(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0

    .prologue
    .line 56
    invoke-static {p0, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->b(Landroid/app/Activity;Landroid/widget/ImageView;)V

    return-void
.end method

.method static a(Landroid/view/View;Lcom/inmobi/ads/NativeStrandAssetStyle;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .prologue
    .line 936
    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 938
    :try_start_0
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 945
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 946
    sget-object v1, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->c()Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 947
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 948
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 949
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->d()Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    move-result-object v2

    if-ne v0, v2, :cond_0

    .line 950
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->e()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 952
    :cond_0
    const-string v0, "#ff000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 954
    :try_start_1
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    .line 960
    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 961
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ge v0, v2, :cond_2

    .line 963
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 968
    :cond_1
    :goto_2
    return-void

    .line 939
    :catch_0
    move-exception v1

    .line 940
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    const-string v3, "Error parsing background color for container! Will fallback to default background color"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 955
    :catch_1
    move-exception v2

    .line 956
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    const-string v4, "Error parsing border color for container! Will fallback to default border color"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 965
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2
.end method

.method private a(Landroid/view/View;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 9

    .prologue
    const/4 v1, 0x1

    .line 898
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->s()Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v5

    .line 900
    const/4 v2, 0x0

    .line 902
    if-eqz v5, :cond_6

    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    invoke-virtual {v5}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/NativeStrandAssetStyle;->c()Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    move-result-object v3

    if-ne v0, v3, :cond_6

    .line 903
    invoke-virtual {v5}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandAssetStyle;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/NativeStrandAssetStyle;->b()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    if-ne v0, v3, :cond_5

    move v0, v1

    .line 907
    :goto_0
    invoke-virtual {v5}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 908
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/ads/NativeStrandAssetStyle;->b()Landroid/graphics/Point;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v6

    if-ne v3, v4, :cond_4

    move v3, v1

    .line 912
    :goto_1
    invoke-virtual {v5}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/ads/NativeStrandAssetStyle;->b()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/ads/NativeStrandAssetStyle;->b()Landroid/graphics/Point;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Point;->y:I

    if-ne v4, v6, :cond_3

    move v4, v1

    .line 916
    :goto_2
    invoke-virtual {v5}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 917
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/ads/NativeStrandAssetStyle;->b()Landroid/graphics/Point;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Point;->y:I

    add-int/2addr v7, v8

    if-ne v6, v7, :cond_0

    move v2, v1

    .line 921
    :cond_0
    invoke-virtual {v5}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->x:I

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Point;->x:I

    if-ne v5, v6, :cond_2

    move v0, v1

    .line 926
    :goto_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x11

    if-ge v3, v5, :cond_1

    .line 927
    invoke-virtual {p1, v0, v4, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 931
    :goto_4
    return-void

    .line 929
    :cond_1
    invoke-virtual {p1, v0, v4, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_4

    :cond_2
    move v1, v3

    goto :goto_3

    :cond_3
    move v4, v2

    goto :goto_2

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    move v0, v2

    goto/16 :goto_0

    :cond_6
    move v1, v2

    move v4, v2

    move v0, v2

    goto :goto_3
.end method

.method private a(Landroid/widget/ImageView;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 6

    .prologue
    .line 646
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 647
    if-eqz v0, :cond_1

    .line 648
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 649
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 650
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandAssetStyle;->h()Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    move-result-object v1

    .line 651
    sget-object v4, Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;->CONTENT_MODE_ASPECT_FIT:Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    if-ne v1, v4, :cond_2

    .line 652
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 661
    :goto_0
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 662
    if-eqz v1, :cond_0

    .line 663
    if-lez v2, :cond_0

    if-lez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 664
    invoke-static {v1}, Lcom/inmobi/commons/core/a/a;->a(Landroid/app/Activity;)Lcom/squareup/picasso/Picasso;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    move-result-object v0

    new-instance v2, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;

    invoke-direct {v2, v1, p1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;Lcom/inmobi/ads/NativeV2Asset;)V

    .line 665
    invoke-virtual {v0, p1, v2}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    .line 666
    const-string v0, "cross_button"

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 667
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 669
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/inmobi/ads/NativeStrandViewFactory$a;

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0, p1}, Lcom/inmobi/ads/NativeStrandViewFactory$a;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 673
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;Lcom/inmobi/ads/NativeV2Asset;)V

    .line 674
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;Lcom/inmobi/ads/NativeStrandAssetStyle;)V

    .line 676
    :cond_1
    return-void

    .line 653
    :cond_2
    sget-object v4, Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;->CONTENT_MODE_ASPECT_FILL:Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    if-ne v1, v4, :cond_3

    .line 654
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 656
    :cond_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0
.end method

.method static synthetic a(Landroid/widget/TextView;)V
    .locals 0

    .prologue
    .line 56
    invoke-static {p0}, Lcom/inmobi/ads/NativeStrandViewFactory;->b(Landroid/widget/TextView;)V

    return-void
.end method

.method private a(Landroid/widget/TextView;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .prologue
    const/4 v5, 0x1

    .line 785
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/al$a;

    .line 786
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 787
    invoke-virtual {v0}, Lcom/inmobi/ads/al$a;->a()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Lcom/inmobi/ads/al$a;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 786
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 789
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 792
    invoke-virtual {v0}, Lcom/inmobi/ads/al$a;->i()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 795
    const-string v1, "#ff000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 797
    :try_start_0
    invoke-virtual {v0}, Lcom/inmobi/ads/al$a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 803
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 805
    const-string v1, "#00000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 807
    :try_start_1
    invoke-virtual {v0}, Lcom/inmobi/ads/al$a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v1

    .line 813
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 815
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    .line 816
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 818
    :cond_0
    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 819
    invoke-virtual {v0}, Lcom/inmobi/ads/al$a;->l()[Lcom/inmobi/ads/al$a$a;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/widget/TextView;[Lcom/inmobi/ads/al$a$a;)V

    .line 821
    invoke-virtual {v0}, Lcom/inmobi/ads/al$a;->k()I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_1

    .line 822
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 824
    :cond_1
    invoke-static {p1, v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;Lcom/inmobi/ads/NativeStrandAssetStyle;)V

    .line 825
    return-void

    .line 798
    :catch_0
    move-exception v2

    .line 799
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    const-string v4, "Error parsing color for text asset! Will fallback to default text color"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 808
    :catch_1
    move-exception v2

    .line 809
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    const-string v4, "Error parsing background color for text asset! Will fallback to default background color"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method private static a(Landroid/widget/TextView;[Lcom/inmobi/ads/al$a$a;)V
    .locals 7

    .prologue
    const/4 v0, 0x0

    .line 828
    .line 829
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    .line 830
    array-length v3, p1

    move v2, v0

    move v6, v1

    move v1, v0

    move v0, v6

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v4, p1, v2

    .line 831
    sget-object v5, Lcom/inmobi/ads/NativeStrandViewFactory$8;->b:[I

    invoke-virtual {v4}, Lcom/inmobi/ads/al$a$a;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    .line 830
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 834
    :pswitch_0
    or-int/lit8 v1, v1, 0x1

    .line 835
    goto :goto_1

    .line 837
    :pswitch_1
    or-int/lit8 v1, v1, 0x2

    .line 838
    goto :goto_1

    .line 840
    :pswitch_2
    or-int/lit8 v0, v0, 0x10

    .line 841
    goto :goto_1

    .line 843
    :pswitch_3
    or-int/lit8 v0, v0, 0x8

    .line 844
    goto :goto_1

    .line 849
    :cond_0
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 850
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 851
    return-void

    .line 831
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private a(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 764
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1

    .line 765
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;Lcom/inmobi/ads/NativeStrandAssetStyle;)V

    .line 766
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/az;

    invoke-interface {v0}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v1

    .line 768
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->u()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 769
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->u()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->setPosterImage(Landroid/graphics/Bitmap;)V

    .line 771
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 772
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 774
    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandViewFactory;Landroid/widget/ImageView;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 0

    .prologue
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/widget/ImageView;Lcom/inmobi/ads/NativeV2Asset;)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandViewFactory;Landroid/widget/TextView;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 0

    .prologue
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/widget/TextView;Lcom/inmobi/ads/NativeV2Asset;)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandViewFactory;Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 0

    .prologue
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/NativeV2Asset;)V

    return-void
.end method

.method static synthetic b(Lcom/inmobi/ads/NativeStrandViewFactory;)I
    .locals 2

    .prologue
    .line 56
    iget v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->b:I

    return v0
.end method

.method private static b(Landroid/widget/Button;Lcom/inmobi/ads/NativeV2Asset;)Landroid/widget/Button;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .prologue
    const/16 v5, 0x11

    .line 855
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ai$a;

    .line 856
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 857
    invoke-virtual {v0}, Lcom/inmobi/ads/ai$a;->a()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Lcom/inmobi/ads/ai$a;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 856
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 859
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 862
    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/inmobi/ads/ai$a;->i()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    .line 864
    const-string v1, "#ff000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 866
    :try_start_0
    invoke-virtual {v0}, Lcom/inmobi/ads/ai$a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 872
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 874
    const-string v1, "#00000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 876
    :try_start_1
    invoke-virtual {v0}, Lcom/inmobi/ads/ai$a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v1

    .line 882
    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 884
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_0

    .line 885
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTextAlignment(I)V

    .line 887
    :cond_0
    invoke-virtual {p0, v5}, Landroid/widget/Button;->setGravity(I)V

    .line 889
    invoke-virtual {v0}, Lcom/inmobi/ads/ai$a;->l()[Lcom/inmobi/ads/al$a$a;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/widget/TextView;[Lcom/inmobi/ads/al$a$a;)V

    .line 890
    invoke-static {p0, v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;Lcom/inmobi/ads/NativeStrandAssetStyle;)V

    .line 891
    return-object p0

    .line 867
    :catch_0
    move-exception v2

    .line 868
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    const-string v4, "Error parsing color for CTA asset! Will fallback to default text color"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 877
    :catch_1
    move-exception v2

    .line 878
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    const-string v4, "Error parsing background color for CTA asset! Will fallback to default background color"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method private b()Lcom/inmobi/ads/NativeStrandViewFactory$c;
    .locals 5

    .prologue
    .line 628
    const/4 v3, 0x0

    .line 629
    const/4 v2, 0x0

    .line 630
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 631
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/NativeStrandViewFactory$c;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandViewFactory$c;->a()I

    move-result v1

    if-le v1, v3, :cond_1

    .line 632
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandViewFactory$c;

    .line 633
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandViewFactory$c;->a()I

    move-result v1

    :goto_1
    move-object v2, v0

    move v3, v1

    .line 635
    goto :goto_0

    .line 636
    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    move v1, v3

    goto :goto_1
.end method

.method private static b(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 3

    .prologue
    .line 686
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 687
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->a()Lcom/inmobi/commons/core/utilities/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/utilities/info/c;->c()F

    move-result v0

    .line 688
    new-instance v1, Lcom/inmobi/rendering/CustomView;

    sget-object v2, Lcom/inmobi/rendering/CustomView$SwitchIconType;->CLOSE_BUTTON:Lcom/inmobi/rendering/CustomView$SwitchIconType;

    invoke-direct {v1, p0, v0, v2}, Lcom/inmobi/rendering/CustomView;-><init>(Landroid/content/Context;FLcom/inmobi/rendering/CustomView$SwitchIconType;)V

    .line 689
    invoke-static {v1, v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 690
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 692
    :cond_0
    return-void
.end method

.method static synthetic b(Landroid/view/View;)V
    .locals 0

    .prologue
    .line 56
    invoke-static {p0}, Lcom/inmobi/ads/NativeStrandViewFactory;->d(Landroid/view/View;)V

    return-void
.end method

.method private static b(Landroid/widget/TextView;)V
    .locals 2

    .prologue
    .line 980
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 981
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 982
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x9

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 983
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 5

    .prologue
    .line 583
    sget-object v0, Lcom/inmobi/ads/NativeStrandViewFactory;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandViewFactory$d;

    .line 584
    if-nez v0, :cond_0

    .line 585
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "View type unknown, ignoring recycle:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    :goto_0
    return-void

    .line 588
    :cond_0
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/NativeStrandViewFactory$c;

    .line 589
    if-nez v1, :cond_1

    .line 590
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported AssetType:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " failed to recycle view"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 594
    :cond_1
    iget v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->b:I

    const/16 v2, 0x12c

    if-lt v0, v2, :cond_2

    .line 595
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a()V

    .line 597
    :cond_2
    invoke-virtual {v1, p1}, Lcom/inmobi/ads/NativeStrandViewFactory$c;->a(Landroid/view/View;)Z

    goto :goto_0
.end method

.method private static d(Landroid/view/View;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 994
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 996
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1000
    :goto_0
    return-void

    .line 998
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/inmobi/ads/NativeV2Asset;)Landroid/view/View;
    .locals 4

    .prologue
    .line 465
    invoke-direct {p0, p2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeStrandViewFactory$d;

    move-result-object v0

    .line 466
    if-nez v0, :cond_0

    .line 468
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandViewFactory;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported AssetType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 469
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/NativeV2Asset$AssetType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " failed to instantiate view "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 468
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    const/4 v0, 0x0

    .line 480
    :goto_0
    return-object v0

    .line 474
    :cond_0
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandViewFactory$c;

    .line 475
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory$c;->a(Landroid/content/Context;Lcom/inmobi/ads/NativeV2Asset;)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public a(Landroid/view/View;)V
    .locals 5

    .prologue
    .line 509
    instance-of v0, p1, Lcom/inmobi/ads/ae;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/inmobi/ads/NativeStrandContainerLayout;

    if-eqz v0, :cond_5

    :cond_0
    move-object v0, p1

    .line 510
    check-cast v0, Lcom/inmobi/ads/NativeStrandContainerLayout;

    .line 512
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandContainerLayout;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2

    .line 513
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->c(Landroid/view/View;)V

    .line 537
    :cond_1
    :goto_0
    return-void

    .line 515
    :cond_2
    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 516
    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    :goto_1
    invoke-virtual {v3}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 518
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandContainerLayout;

    .line 519
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandContainerLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    :goto_2
    if-ltz v2, :cond_4

    .line 520
    invoke-virtual {v0, v2}, Lcom/inmobi/ads/NativeStrandContainerLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 522
    invoke-virtual {v0, v2}, Lcom/inmobi/ads/NativeStrandContainerLayout;->removeViewAt(I)V

    .line 523
    instance-of v4, v1, Lcom/inmobi/ads/NativeStrandContainerLayout;

    if-eqz v4, :cond_3

    .line 524
    check-cast v1, Lcom/inmobi/ads/NativeStrandContainerLayout;

    invoke-virtual {v3, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    :goto_3
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_2

    .line 526
    :cond_3
    invoke-direct {p0, v1}, Lcom/inmobi/ads/NativeStrandViewFactory;->c(Landroid/view/View;)V

    goto :goto_3

    .line 530
    :cond_4
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->c(Landroid/view/View;)V

    goto :goto_1

    .line 535
    :cond_5
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .prologue
    .line 489
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 490
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 491
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 492
    invoke-virtual {p0, v1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;)V

    .line 489
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 494
    :cond_0
    return-void
.end method
