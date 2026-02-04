.class Lcom/inmobi/ads/j$5;
.super Ljava/lang/Object;
.source "AdUnitCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/j;->b(Lcom/inmobi/ads/ap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/ap;

.field final synthetic b:Lcom/inmobi/ads/j;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/j;Lcom/inmobi/ads/ap;)V
    .locals 0

    .prologue
    .line 300
    iput-object p1, p0, Lcom/inmobi/ads/j$5;->b:Lcom/inmobi/ads/j;

    iput-object p2, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .prologue
    .line 304
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/j$5;->b:Lcom/inmobi/ads/j;

    invoke-static {v0}, Lcom/inmobi/ads/j;->b(Lcom/inmobi/ads/j;)V

    .line 306
    invoke-static {}, Lcom/inmobi/ads/j;->f()Lcom/inmobi/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c;->o()Lcom/inmobi/ads/c$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/inmobi/ads/j;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 307
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/j;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preLoadAdUnit. pid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    .line 308
    invoke-virtual {v3}, Lcom/inmobi/ads/ap;->c()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " tp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    .line 309
    invoke-virtual {v3}, Lcom/inmobi/ads/ap;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 307
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v0}, Lcom/inmobi/ads/ap;->a()Ljava/util/Map;

    move-result-object v0

    .line 313
    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v0}, Lcom/inmobi/ads/ap;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 314
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 315
    const-string v1, "tp"

    iget-object v2, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v2}, Lcom/inmobi/ads/ap;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    iget-object v1, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/ap;->a(Ljava/util/Map;)V

    .line 319
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 320
    invoke-static {}, Lcom/inmobi/commons/a/a;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v2}, Lcom/inmobi/ads/ap;->c()J

    move-result-wide v2

    new-instance v4, Lcom/inmobi/ads/j$a;

    iget-object v5, p0, Lcom/inmobi/ads/j$5;->b:Lcom/inmobi/ads/j;

    iget-object v6, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-direct {v4, v5, v6}, Lcom/inmobi/ads/j$a;-><init>(Lcom/inmobi/ads/j;Lcom/inmobi/ads/ap;)V

    .line 319
    invoke-static {v0, v1, v2, v3, v4}, Lcom/inmobi/ads/r$a;->a(ILandroid/content/Context;JLcom/inmobi/ads/AdUnit$b;)Lcom/inmobi/ads/r;

    move-result-object v0

    .line 321
    iget-object v1, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v1}, Lcom/inmobi/ads/ap;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/r;->a(Ljava/lang/String;)V

    .line 322
    iget-object v1, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v1}, Lcom/inmobi/ads/ap;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/r;->a(Ljava/util/Map;)V

    .line 323
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/r;->a(Z)V

    .line 324
    invoke-static {}, Lcom/inmobi/ads/j;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/ads/j$5;->a:Lcom/inmobi/ads/ap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    const-string v1, "ads"

    const-string v2, "AdPreLoadRequested"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/ads/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v0}, Lcom/inmobi/ads/r;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    :cond_1
    :goto_0
    return-void

    .line 329
    :catch_0
    move-exception v0

    .line 330
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/j;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered an unexpected error preloading ad units; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 331
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 330
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
