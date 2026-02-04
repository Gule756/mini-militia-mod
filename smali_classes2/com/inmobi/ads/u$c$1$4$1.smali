.class Lcom/inmobi/ads/u$c$1$4$1;
.super Ljava/lang/Object;
.source "NativeStrandAdCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/u$c$1$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/u$c$1$4;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/u$c$1$4;)V
    .locals 0

    .prologue
    .line 282
    iput-object p1, p0, Lcom/inmobi/ads/u$c$1$4$1;->a:Lcom/inmobi/ads/u$c$1$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 285
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$4$1;->a:Lcom/inmobi/ads/u$c$1$4;

    iget-object v0, v0, Lcom/inmobi/ads/u$c$1$4;->d:Lcom/inmobi/ads/u;

    invoke-static {v0}, Lcom/inmobi/ads/u;->c(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$4$1;->a:Lcom/inmobi/ads/u$c$1$4;

    iget-object v1, v1, Lcom/inmobi/ads/u$c$1$4;->e:Lcom/inmobi/ads/u$b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 286
    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/u$a;

    .line 288
    if-eqz v0, :cond_0

    .line 289
    const/4 v1, 0x1

    new-instance v2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NO_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v2, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-interface {v0, v1, v2}, Lcom/inmobi/ads/u$a;->a(ZLcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 293
    :cond_0
    return-void
.end method
