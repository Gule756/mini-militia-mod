.class Lcom/inmobi/ads/v$1;
.super Ljava/lang/Object;
.source "NativeStrandAdUnit.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/v;->a(Lcom/inmobi/ads/ag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/ag;

.field final synthetic b:Lcom/inmobi/ads/v;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/v;Lcom/inmobi/ads/ag;)V
    .locals 0

    .prologue
    .line 230
    iput-object p1, p0, Lcom/inmobi/ads/v$1;->b:Lcom/inmobi/ads/v;

    iput-object p2, p0, Lcom/inmobi/ads/v$1;->a:Lcom/inmobi/ads/ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 234
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/v$1;->b:Lcom/inmobi/ads/v;

    invoke-static {v0}, Lcom/inmobi/ads/v;->a(Lcom/inmobi/ads/v;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    :cond_0
    :goto_0
    return-void

    .line 238
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/v$1;->b:Lcom/inmobi/ads/v;

    sget-object v1, Lcom/inmobi/ads/AdUnit$AdState;->STATE_LOADED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/v;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 239
    iget-object v0, p0, Lcom/inmobi/ads/v$1;->b:Lcom/inmobi/ads/v;

    iget-object v1, p0, Lcom/inmobi/ads/v$1;->a:Lcom/inmobi/ads/ag;

    invoke-static {v0, v1}, Lcom/inmobi/ads/v;->a(Lcom/inmobi/ads/v;Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;

    .line 241
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 242
    const-string v1, "loadLatency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/inmobi/ads/v$1;->b:Lcom/inmobi/ads/v;

    iget-wide v4, v4, Lcom/inmobi/ads/v;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    iget-object v1, p0, Lcom/inmobi/ads/v$1;->b:Lcom/inmobi/ads/v;

    const-string v2, "ads"

    const-string v3, "AdLoadSuccessful"

    invoke-virtual {v1, v2, v3, v0}, Lcom/inmobi/ads/v;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    iget-object v0, p0, Lcom/inmobi/ads/v$1;->b:Lcom/inmobi/ads/v;

    invoke-virtual {v0}, Lcom/inmobi/ads/v;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 246
    iget-object v0, p0, Lcom/inmobi/ads/v$1;->b:Lcom/inmobi/ads/v;

    invoke-virtual {v0}, Lcom/inmobi/ads/v;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/AdUnit$b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 248
    :catch_0
    move-exception v0

    .line 249
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v2, "InMobi"

    const-string v3, "Failed to load ad; SDK encountered an unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/v;->N()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in handling data model validation success; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 253
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 251
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
