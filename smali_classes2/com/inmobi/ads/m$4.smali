.class Lcom/inmobi/ads/m$4;
.super Ljava/lang/Object;
.source "AssetStore.java"

# interfaces
.implements Lcom/inmobi/ads/m$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/m;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/m;)V
    .locals 0

    .prologue
    .line 280
    iput-object p1, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/ads/b;)V
    .locals 6

    .prologue
    .line 306
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Asset fetch failed"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iget v0, p1, Lcom/inmobi/ads/b;->c:I

    if-gtz v0, :cond_0

    .line 308
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Exhausted all attempts; signaling clients of failure to fetch this asset"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    invoke-static {v0}, Lcom/inmobi/ads/m;->d(Lcom/inmobi/ads/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/m$c;

    .line 312
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0, p1, v2}, Lcom/inmobi/ads/m$c;->a(Lcom/inmobi/ads/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 313
    :catch_0
    move-exception v0

    .line 314
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Encountered unknown error in onAssetFetchFailed handler: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 316
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-static {v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 320
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Updating asset fetch attempt timestamp; will be reattempted later"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/inmobi/ads/b;->f:J

    .line 323
    iget-object v0, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    invoke-static {v0}, Lcom/inmobi/ads/m;->c(Lcom/inmobi/ads/m;)Lcom/inmobi/ads/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/l;->a(Lcom/inmobi/ads/b;)V

    .line 325
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    invoke-virtual {v0}, Lcom/inmobi/ads/m;->g()V

    .line 326
    iget-object v0, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    invoke-virtual {v0}, Lcom/inmobi/ads/m;->c()V

    .line 327
    return-void
.end method

.method public a(Lcom/inmobi/commons/core/network/c;Ljava/lang/String;Lcom/inmobi/ads/b;)V
    .locals 8

    .prologue
    .line 285
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Asset fetch succeeded. Updating asset with location on disk ("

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

    .line 287
    new-instance v1, Lcom/inmobi/ads/b$a;

    invoke-direct {v1}, Lcom/inmobi/ads/b$a;-><init>()V

    .line 288
    iget-object v2, p3, Lcom/inmobi/ads/b;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    .line 290
    invoke-static {v0}, Lcom/inmobi/ads/m;->b(Lcom/inmobi/ads/m;)Lcom/inmobi/ads/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$a;->a()I

    move-result v5

    iget-object v0, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    .line 291
    invoke-static {v0}, Lcom/inmobi/ads/m;->b(Lcom/inmobi/ads/m;)Lcom/inmobi/ads/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$a;->d()J

    move-result-wide v6

    move-object v3, p2

    move-object v4, p1

    .line 289
    invoke-virtual/range {v1 .. v7}, Lcom/inmobi/ads/b$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/commons/core/network/c;IJ)Lcom/inmobi/ads/b$a;

    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lcom/inmobi/ads/b$a;->a()Lcom/inmobi/ads/b;

    move-result-object v1

    .line 293
    iget-object v0, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    invoke-static {v0}, Lcom/inmobi/ads/m;->c(Lcom/inmobi/ads/m;)Lcom/inmobi/ads/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/l;->a(Lcom/inmobi/ads/b;)V

    .line 294
    iget-object v0, p0, Lcom/inmobi/ads/m$4;->a:Lcom/inmobi/ads/m;

    invoke-static {v0}, Lcom/inmobi/ads/m;->d(Lcom/inmobi/ads/m;)Ljava/util/List;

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

    .line 296
    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0, v1, v3}, Lcom/inmobi/ads/m$c;->a(Lcom/inmobi/ads/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 297
    :catch_0
    move-exception v0

    .line 298
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/m;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Encountered unexpected error in onAssetFetchSucceeded handler: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 299
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-static {v3, v4, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 302
    :cond_0
    return-void
.end method
