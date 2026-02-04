.class Lcom/inmobi/ads/u$c$1$4;
.super Ljava/lang/Object;
.source "NativeStrandAdCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/u$c$1;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;Lcom/inmobi/ads/AdUnit;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Landroid/os/Handler;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/inmobi/ads/AdUnit;

.field final synthetic d:Lcom/inmobi/ads/u;

.field final synthetic e:Lcom/inmobi/ads/u$b;

.field final synthetic f:Lcom/inmobi/ads/u$c$1;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/u$c$1;Lorg/json/JSONObject;Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 2

    .prologue
    .line 260
    iput-object p1, p0, Lcom/inmobi/ads/u$c$1$4;->f:Lcom/inmobi/ads/u$c$1;

    iput-object p2, p0, Lcom/inmobi/ads/u$c$1$4;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/inmobi/ads/u$c$1$4;->c:Lcom/inmobi/ads/AdUnit;

    iput-object p4, p0, Lcom/inmobi/ads/u$c$1$4;->d:Lcom/inmobi/ads/u;

    iput-object p5, p0, Lcom/inmobi/ads/u$c$1$4;->e:Lcom/inmobi/ads/u$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/inmobi/ads/u$c$1$4;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 265
    new-instance v2, Lcom/inmobi/ads/NativeV2DataModel;

    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$4;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$4;->c:Lcom/inmobi/ads/AdUnit;

    .line 266
    invoke-virtual {v1}, Lcom/inmobi/ads/AdUnit;->o()Lcom/inmobi/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c;->p()Lcom/inmobi/ads/c$g;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/inmobi/ads/NativeV2DataModel;-><init>(Lorg/json/JSONObject;Lcom/inmobi/ads/c$g;Lcom/inmobi/ads/ay;)V

    .line 268
    invoke-virtual {v2}, Lcom/inmobi/ads/NativeV2DataModel;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 269
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$4;->d:Lcom/inmobi/ads/u;

    invoke-static {v0}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$4;->e:Lcom/inmobi/ads/u$b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 310
    :goto_0
    return-void

    .line 270
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$4;->d:Lcom/inmobi/ads/u;

    invoke-static {v0}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$4;->e:Lcom/inmobi/ads/u$b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 271
    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {v2, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset$AssetType;)Ljava/util/List;

    move-result-object v1

    .line 272
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/NativeV2Asset;

    .line 273
    check-cast v1, Lcom/inmobi/ads/an;

    .line 274
    invoke-virtual {v1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v4

    invoke-interface {v4}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v4

    .line 275
    invoke-static {}, Lcom/inmobi/ads/l;->a()Lcom/inmobi/ads/l;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/inmobi/ads/l;->b(Ljava/lang/String;)Lcom/inmobi/ads/b;

    move-result-object v4

    .line 276
    invoke-virtual {v1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v1

    invoke-virtual {v4}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/inmobi/ads/az;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 278
    :cond_1
    monitor-enter v0

    .line 279
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$4;->d:Lcom/inmobi/ads/u;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;I)I

    .line 282
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$4;->a:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/ads/u$c$1$4$1;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/u$c$1$4$1;-><init>(Lcom/inmobi/ads/u$c$1$4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 280
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 296
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$4;->a:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/ads/u$c$1$4$2;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/u$c$1$4$2;-><init>(Lcom/inmobi/ads/u$c$1$4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
