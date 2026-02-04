.class final enum Lcom/inmobi/ads/u$c$2;
.super Lcom/inmobi/ads/u$c;
.source "NativeStrandAdCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/u$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .prologue
    .line 400
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/inmobi/ads/u$c;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/inmobi/ads/u$1;)V

    return-void
.end method


# virtual methods
.method a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 4

    .prologue
    .line 403
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Entering state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    sget-object v0, Lcom/inmobi/ads/u$c;->b:Lcom/inmobi/ads/u$c;

    invoke-static {p1, v0}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$c;)Lcom/inmobi/ads/u$c;

    .line 405
    invoke-virtual {p1}, Lcom/inmobi/ads/u;->h()V

    .line 406
    return-void
.end method

.method a(Lcom/inmobi/ads/u;Z)V
    .locals 4

    .prologue
    .line 463
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Activity in focus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/inmobi/ads/u;->b(Lcom/inmobi/ads/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 465
    sget-object v0, Lcom/inmobi/ads/u$c$2;->a:Lcom/inmobi/ads/u$c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 467
    :cond_0
    return-void
.end method

.method b(Lcom/inmobi/ads/u;Z)V
    .locals 4

    .prologue
    .line 471
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Network available:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/inmobi/ads/u;->i(Lcom/inmobi/ads/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 473
    sget-object v0, Lcom/inmobi/ads/u$c;->a:Lcom/inmobi/ads/u$c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 475
    :cond_0
    return-void
.end method

.method c(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 1

    .prologue
    .line 453
    sget-object v0, Lcom/inmobi/ads/u$c;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 454
    return-void
.end method

.method d(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 1

    .prologue
    .line 458
    sget-object v0, Lcom/inmobi/ads/u$c$2;->d:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 459
    return-void
.end method

.method f(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/ag;
    .locals 12

    .prologue
    const/4 v7, 0x0

    .line 410
    if-nez p2, :cond_0

    .line 448
    :goto_0
    return-object v7

    .line 411
    :cond_0
    iget-object v8, p2, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    .line 414
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->a()Landroid/content/Context;

    move-result-object v0

    .line 415
    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 416
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v9

    monitor-enter v9

    .line 417
    :try_start_0
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 418
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 419
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/ads/NativeV2DataModel;

    .line 421
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/inmobi/ads/AdContainer$RenderingProperties;

    sget-object v3, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_INLINE:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-direct {v1, v3}, Lcom/inmobi/ads/AdContainer$RenderingProperties;-><init>(Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;)V

    .line 423
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->l()Ljava/lang/String;

    move-result-object v3

    .line 424
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->m()Ljava/lang/String;

    move-result-object v4

    .line 425
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 426
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/ads/s;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    .line 427
    :goto_1
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v7

    .line 429
    :goto_2
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v11

    if-nez v11, :cond_4

    .line 421
    :goto_3
    invoke-static/range {v0 .. v7}, Lcom/inmobi/ads/ag$a;->a(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;Lcom/inmobi/ads/NativeV2DataModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)Lcom/inmobi/ads/ag;

    move-result-object v7

    .line 431
    if-nez v7, :cond_5

    .line 432
    const-string v0, "DataModelValidationFailed"

    invoke-virtual {v8, v0}, Lcom/inmobi/ads/v;->d(Ljava/lang/String;)V

    .line 443
    :cond_1
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    move-object v0, v7

    .line 446
    :goto_5
    monitor-exit v9

    :goto_6
    move-object v7, v0

    .line 448
    goto :goto_0

    .line 426
    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    .line 428
    :cond_3
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/ads/s;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 430
    :cond_4
    invoke-virtual {v8}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/ads/s;->c()Ljava/util/HashMap;

    move-result-object v7

    goto :goto_3

    .line 434
    :cond_5
    invoke-virtual {v8, v7}, Lcom/inmobi/ads/v;->a(Lcom/inmobi/ads/ag;)V

    .line 435
    invoke-static {p1}, Lcom/inmobi/ads/u;->c(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 436
    if-eqz v0, :cond_1

    .line 437
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/u$a;

    .line 438
    if-eqz v0, :cond_1

    .line 439
    invoke-interface {v0}, Lcom/inmobi/ads/u$a;->a()V

    goto :goto_4

    .line 446
    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    move-object v0, v7

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_6
.end method
