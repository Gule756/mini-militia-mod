.class Lcom/inmobi/ads/r$1;
.super Ljava/lang/Object;
.source "InterstitialAdUnit.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/r;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/inmobi/ads/r;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/r;I)V
    .locals 0

    .prologue
    .line 250
    iput-object p1, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    iput p2, p0, Lcom/inmobi/ads/r$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .prologue
    .line 253
    iget-object v0, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    invoke-virtual {v0}, Lcom/inmobi/ads/r;->s()Lcom/inmobi/ads/h;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    .line 254
    invoke-virtual {v1}, Lcom/inmobi/ads/r;->b()J

    move-result-wide v1

    iget-object v3, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    invoke-virtual {v3}, Lcom/inmobi/ads/r;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    invoke-virtual {v4}, Lcom/inmobi/ads/r;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    .line 255
    invoke-virtual {v5}, Lcom/inmobi/ads/r;->o()Lcom/inmobi/ads/c;

    move-result-object v5

    iget-object v6, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    invoke-virtual {v6}, Lcom/inmobi/ads/r;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/inmobi/ads/c;->a(Ljava/lang/String;)Lcom/inmobi/ads/c$b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/ads/c$b;->d()I

    move-result v5

    iget-object v6, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    .line 256
    invoke-virtual {v6}, Lcom/inmobi/ads/r;->o()Lcom/inmobi/ads/c;

    move-result-object v6

    iget-object v7, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    invoke-virtual {v7}, Lcom/inmobi/ads/r;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/inmobi/ads/c;->a(Ljava/lang/String;)Lcom/inmobi/ads/c$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/ads/c$b;->e()J

    move-result-wide v6

    .line 254
    invoke-virtual/range {v0 .. v7}, Lcom/inmobi/ads/h;->a(JLjava/lang/String;Ljava/lang/String;IJ)Lcom/inmobi/ads/a;

    move-result-object v0

    .line 258
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/r;->a(Lcom/inmobi/ads/a;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 259
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/r;->O()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ad expired. Fetching a new ad"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-class v1, Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "No ads available to show."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    sget-object v1, Lcom/inmobi/ads/AdUnit$AdState;->STATE_CREATED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/r;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 264
    iget-object v0, p0, Lcom/inmobi/ads/r$1;->b:Lcom/inmobi/ads/r;

    invoke-virtual {v0}, Lcom/inmobi/ads/r;->q()Ljava/util/Map;

    move-result-object v1

    .line 265
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/AdUnit$b;

    .line 267
    if-eqz v0, :cond_1

    .line 268
    invoke-interface {v0}, Lcom/inmobi/ads/AdUnit$b;->b()V

    goto :goto_0

    .line 275
    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/inmobi/ads/r$1$1;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/r$1$1;-><init>(Lcom/inmobi/ads/r$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 287
    :cond_3
    return-void
.end method
