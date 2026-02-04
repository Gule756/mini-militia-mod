.class final Lcom/inmobi/ads/m$b;
.super Landroid/os/Handler;
.source "AssetStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/inmobi/ads/m;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/inmobi/ads/m;)V
    .locals 1

    .prologue
    .line 431
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 422
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    .line 432
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/m$b;->a:Ljava/lang/ref/WeakReference;

    .line 433
    return-void
.end method

.method private a()V
    .locals 3

    .prologue
    .line 599
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 600
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    .line 601
    iget-object v1, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 602
    invoke-virtual {p0, v0}, Lcom/inmobi/ads/m$b;->sendMessage(Landroid/os/Message;)Z

    .line 603
    return-void
.end method

.method private a(Lcom/inmobi/ads/b;)V
    .locals 2

    .prologue
    .line 585
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 586
    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    .line 587
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 588
    invoke-virtual {p0, v0}, Lcom/inmobi/ads/m$b;->sendMessage(Landroid/os/Message;)Z

    .line 589
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/m$b;Lcom/inmobi/ads/b;)V
    .locals 0

    .prologue
    .line 419
    invoke-direct {p0, p1}, Lcom/inmobi/ads/m$b;->b(Lcom/inmobi/ads/b;)V

    return-void
.end method

.method private b(Lcom/inmobi/ads/b;)V
    .locals 2

    .prologue
    .line 592
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 593
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 594
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 595
    invoke-virtual {p0, v0}, Lcom/inmobi/ads/m$b;->sendMessage(Landroid/os/Message;)Z

    .line 596
    return-void
.end method

.method static synthetic b(Lcom/inmobi/ads/m$b;Lcom/inmobi/ads/b;)V
    .locals 0

    .prologue
    .line 419
    invoke-direct {p0, p1}, Lcom/inmobi/ads/m$b;->c(Lcom/inmobi/ads/b;)V

    return-void
.end method

.method private c(Lcom/inmobi/ads/b;)V
    .locals 8

    .prologue
    .line 606
    iget-object v0, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 607
    const/4 v0, -0x1

    if-eq v0, v1, :cond_0

    .line 608
    iget-object v0, p0, Lcom/inmobi/ads/m$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/m;

    .line 609
    if-eqz v0, :cond_0

    .line 610
    iget-object v2, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 611
    :goto_0
    iget-object v2, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/b;

    .line 612
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    .line 613
    const/4 v3, 0x2

    iput v3, v2, Landroid/os/Message;->what:I

    .line 614
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p1, Lcom/inmobi/ads/b;->f:J

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Lcom/inmobi/ads/m;->e()Lcom/inmobi/ads/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c$a;->b()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v6, v1

    cmp-long v1, v4, v6

    if-gez v1, :cond_2

    .line 616
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->e()Lcom/inmobi/ads/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$a;->b()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/inmobi/ads/m$b;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 622
    :cond_0
    :goto_1
    return-void

    .line 610
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 618
    :cond_2
    invoke-virtual {p0, v2}, Lcom/inmobi/ads/m$b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .prologue
    .line 437
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 582
    :cond_0
    :goto_0
    return-void

    .line 441
    :pswitch_0
    iget-object v0, p0, Lcom/inmobi/ads/m$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 442
    iget-object v0, p0, Lcom/inmobi/ads/m$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/m;

    .line 443
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->e()Lcom/inmobi/ads/c$a;

    move-result-object v1

    .line 444
    if-nez v1, :cond_e

    .line 445
    new-instance v1, Lcom/inmobi/ads/c;

    invoke-direct {v1}, Lcom/inmobi/ads/c;-><init>()V

    .line 446
    invoke-static {}, Lcom/inmobi/commons/core/configs/b;->a()Lcom/inmobi/commons/core/configs/b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/commons/core/configs/b;->a(Lcom/inmobi/commons/core/configs/a;Lcom/inmobi/commons/core/configs/b$b;)V

    .line 447
    invoke-virtual {v1}, Lcom/inmobi/ads/c;->q()Lcom/inmobi/ads/c$a;

    move-result-object v1

    move-object v2, v1

    .line 450
    :goto_1
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->f()Lcom/inmobi/ads/l;

    move-result-object v1

    .line 451
    invoke-virtual {v2}, Lcom/inmobi/ads/c$a;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/inmobi/ads/l;->a(I)Ljava/util/List;

    move-result-object v1

    .line 452
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/b;

    .line 453
    iget-object v4, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    invoke-virtual {v1}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 454
    invoke-virtual {v1}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/io/File;

    .line 455
    invoke-virtual {v1}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    .line 456
    :cond_2
    iget-object v4, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 578
    :catch_0
    move-exception v0

    .line 579
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Encountered unexpected error in Asset fetch handler"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 459
    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 460
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "No assets to cache now ..."

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->g()V

    goto/16 :goto_0

    .line 464
    :cond_4
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Found "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    .line 465
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " assets that should be cached"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 464
    invoke-static {v0, v1, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Scheduling asset fetch ..."

    invoke-static {v0, v1, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    iget-object v0, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/b;

    .line 469
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 470
    const/4 v3, 0x2

    iput v3, v1, Landroid/os/Message;->what:I

    .line 471
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/inmobi/ads/b;->f:J

    sub-long/2addr v4, v6

    .line 473
    invoke-virtual {v2}, Lcom/inmobi/ads/c$a;->b()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    .line 475
    invoke-virtual {v2}, Lcom/inmobi/ads/c$a;->b()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    sub-long/2addr v2, v4

    .line 474
    invoke-virtual {p0, v1, v2, v3}, Lcom/inmobi/ads/m$b;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    .line 477
    :cond_5
    invoke-virtual {p0, v1}, Lcom/inmobi/ads/m$b;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 484
    :pswitch_1
    iget-object v0, p0, Lcom/inmobi/ads/m$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 485
    iget-object v0, p0, Lcom/inmobi/ads/m$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/m;

    .line 486
    invoke-static {}, Lcom/inmobi/commons/core/utilities/c;->a()Z

    move-result v1

    if-nez v1, :cond_6

    .line 487
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->g()V

    .line 488
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->d()V

    goto/16 :goto_0

    .line 492
    :cond_6
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/ads/b;

    .line 493
    invoke-virtual {v1}, Lcom/inmobi/ads/b;->b()Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v1, Lcom/inmobi/ads/b;->c:I

    if-nez v2, :cond_9

    .line 494
    :cond_7
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->f()Lcom/inmobi/ads/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/inmobi/ads/l;->b(Lcom/inmobi/ads/b;)V

    .line 495
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/m$c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 497
    const/4 v3, 0x0

    :try_start_2
    invoke-interface {v0, v1, v3}, Lcom/inmobi/ads/m$c;->a(Lcom/inmobi/ads/b;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 498
    :catch_1
    move-exception v0

    .line 499
    :try_start_3
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Encountered unknown error in onAssetFetchFailed handler: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 500
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 499
    invoke-static {v3, v4, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 503
    :cond_8
    invoke-direct {p0, v1}, Lcom/inmobi/ads/m$b;->a(Lcom/inmobi/ads/b;)V

    goto/16 :goto_0

    .line 506
    :cond_9
    invoke-virtual {v1}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 507
    invoke-virtual {v1}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/io/File;

    .line 508
    invoke-virtual {v1}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_c

    .line 509
    :cond_a
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->e()Lcom/inmobi/ads/c$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c$a;->a()I

    move-result v2

    iget v3, v1, Lcom/inmobi/ads/b;->c:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    .line 511
    if-nez v2, :cond_b

    .line 512
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Caching asset ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, Lcom/inmobi/ads/b;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    :goto_4
    new-instance v2, Lcom/inmobi/ads/m$a;

    new-instance v3, Lcom/inmobi/ads/m$b$1;

    invoke-direct {v3, p0, v0}, Lcom/inmobi/ads/m$b$1;-><init>(Lcom/inmobi/ads/m$b;Lcom/inmobi/ads/m;)V

    invoke-direct {v2, v3}, Lcom/inmobi/ads/m$a;-><init>(Lcom/inmobi/ads/m$a$a;)V

    .line 555
    invoke-virtual {v2, v1}, Lcom/inmobi/ads/m$a;->a(Lcom/inmobi/ads/b;)V

    goto/16 :goto_0

    .line 515
    :cond_b
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Retry attempt #"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " to cache asset ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v1, Lcom/inmobi/ads/b;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 557
    :cond_c
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Asset is already cached, signaling asset fetch success"

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    invoke-direct {p0, v1}, Lcom/inmobi/ads/m$b;->b(Lcom/inmobi/ads/b;)V

    goto/16 :goto_0

    .line 566
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/ads/b;

    .line 568
    iget-object v1, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 569
    iget-object v0, p0, Lcom/inmobi/ads/m$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 570
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "All assets fetched; scheduling another run to check for fresh assets"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/m$b;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    .line 574
    :cond_d
    invoke-direct {p0}, Lcom/inmobi/ads/m$b;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :cond_e
    move-object v2, v1

    goto/16 :goto_1

    .line 437
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
