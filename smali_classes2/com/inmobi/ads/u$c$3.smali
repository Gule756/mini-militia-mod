.class final enum Lcom/inmobi/ads/u$c$3;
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
    .line 477
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/inmobi/ads/u$c;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/inmobi/ads/u$1;)V

    return-void
.end method


# virtual methods
.method a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 4

    .prologue
    .line 480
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

    .line 481
    sget-object v0, Lcom/inmobi/ads/u$c;->c:Lcom/inmobi/ads/u$c;

    invoke-static {p1, v0}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$c;)Lcom/inmobi/ads/u$c;

    .line 482
    invoke-virtual {p1}, Lcom/inmobi/ads/u;->h()V

    .line 484
    return-void
.end method

.method b(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 1

    .prologue
    .line 488
    invoke-static {p1}, Lcom/inmobi/ads/u;->i(Lcom/inmobi/ads/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/inmobi/ads/u;->b(Lcom/inmobi/ads/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 489
    sget-object v0, Lcom/inmobi/ads/u$c$3;->a:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 493
    :goto_0
    return-void

    .line 491
    :cond_0
    sget-object v0, Lcom/inmobi/ads/u$c$3;->b:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    goto :goto_0
.end method

.method d(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 1

    .prologue
    .line 497
    sget-object v0, Lcom/inmobi/ads/u$c$3;->d:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 498
    return-void
.end method
