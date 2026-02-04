.class Lcom/inmobi/ads/m$b$1;
.super Ljava/lang/Object;
.source "AssetStore.java"

# interfaces
.implements Lcom/inmobi/ads/m$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/m$b;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/m;

.field final synthetic b:Lcom/inmobi/ads/m$b;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/m$b;Lcom/inmobi/ads/m;)V
    .locals 0

    .prologue
    .line 519
    iput-object p1, p0, Lcom/inmobi/ads/m$b$1;->b:Lcom/inmobi/ads/m$b;

    iput-object p2, p0, Lcom/inmobi/ads/m$b$1;->a:Lcom/inmobi/ads/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/ads/b;)V
    .locals 3

    .prologue
    .line 547
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Asset fetch failed"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    iget v0, p1, Lcom/inmobi/ads/b;->c:I

    if-lez v0, :cond_0

    .line 549
    iget v0, p1, Lcom/inmobi/ads/b;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/inmobi/ads/b;->c:I

    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/inmobi/ads/b;->f:J

    .line 551
    iget-object v0, p0, Lcom/inmobi/ads/m$b$1;->a:Lcom/inmobi/ads/m;

    invoke-virtual {v0}, Lcom/inmobi/ads/m;->f()Lcom/inmobi/ads/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/l;->a(Lcom/inmobi/ads/b;)V

    .line 553
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/m$b$1;->b:Lcom/inmobi/ads/m$b;

    invoke-static {v0, p1}, Lcom/inmobi/ads/m$b;->b(Lcom/inmobi/ads/m$b;Lcom/inmobi/ads/b;)V

    .line 554
    return-void
.end method

.method public a(Lcom/inmobi/commons/core/network/c;Ljava/lang/String;Lcom/inmobi/ads/b;)V
    .locals 8

    .prologue
    .line 524
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Asset fetch succeeded.Updating asset with location on disk (file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    new-instance v1, Lcom/inmobi/ads/b$a;

    invoke-direct {v1}, Lcom/inmobi/ads/b$a;-><init>()V

    .line 527
    iget-object v2, p3, Lcom/inmobi/ads/b;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/ads/m$b$1;->a:Lcom/inmobi/ads/m;

    .line 529
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->e()Lcom/inmobi/ads/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$a;->a()I

    move-result v5

    iget-object v0, p0, Lcom/inmobi/ads/m$b$1;->a:Lcom/inmobi/ads/m;

    .line 530
    invoke-virtual {v0}, Lcom/inmobi/ads/m;->e()Lcom/inmobi/ads/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$a;->d()J

    move-result-wide v6

    move-object v3, p2

    move-object v4, p1

    .line 528
    invoke-virtual/range {v1 .. v7}, Lcom/inmobi/ads/b$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/commons/core/network/c;IJ)Lcom/inmobi/ads/b$a;

    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lcom/inmobi/ads/b$a;->a()Lcom/inmobi/ads/b;

    move-result-object v1

    .line 532
    iget-object v0, p0, Lcom/inmobi/ads/m$b$1;->a:Lcom/inmobi/ads/m;

    invoke-virtual {v0}, Lcom/inmobi/ads/m;->f()Lcom/inmobi/ads/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/l;->a(Lcom/inmobi/ads/b;)V

    .line 533
    iget-object v0, p0, Lcom/inmobi/ads/m$b$1;->a:Lcom/inmobi/ads/m;

    invoke-virtual {v0}, Lcom/inmobi/ads/m;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/m$c;

    .line 535
    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0, v1, v3}, Lcom/inmobi/ads/m$c;->a(Lcom/inmobi/ads/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 536
    :catch_0
    move-exception v0

    .line 537
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Encountered unexpected error in handling onAssetFetchSucceeded: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 539
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 537
    invoke-static {v3, v4, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/m$b$1;->b:Lcom/inmobi/ads/m$b;

    invoke-static {v0, p3}, Lcom/inmobi/ads/m$b;->a(Lcom/inmobi/ads/m$b;Lcom/inmobi/ads/b;)V

    .line 543
    return-void
.end method
