.class final enum Lcom/inmobi/ads/u$c$1;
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
    .line 49
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/inmobi/ads/u$c;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/inmobi/ads/u$1;)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/u$c$1;->g(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    return-void
.end method

.method static synthetic b(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/u$c$1;->h(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    return-void
.end method

.method private g(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 2

    .prologue
    .line 119
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    new-instance v1, Lcom/inmobi/ads/u$c$1$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/inmobi/ads/u$c$1$2;-><init>(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    return-void
.end method

.method private h(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 2

    .prologue
    .line 145
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 146
    new-instance v1, Lcom/inmobi/ads/u$c$1$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/inmobi/ads/u$c$1$3;-><init>(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    return-void
.end method


# virtual methods
.method a(Lcom/inmobi/ads/u;)V
    .locals 0

    .prologue
    .line 316
    return-void
.end method

.method a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 4

    .prologue
    .line 52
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

    .line 53
    sget-object v0, Lcom/inmobi/ads/u$c;->a:Lcom/inmobi/ads/u$c;

    invoke-static {p1, v0}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$c;)Lcom/inmobi/ads/u$c;

    .line 54
    if-nez p2, :cond_0

    .line 116
    :goto_0
    return-void

    .line 55
    :cond_0
    iget-object v0, p2, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    .line 57
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/inmobi/ads/u$c$1$1;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/inmobi/ads/u$c$1$1;-><init>(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/v;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 115
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;JZ)V
    .locals 3

    .prologue
    .line 374
    if-eqz p5, :cond_0

    .line 375
    invoke-static {p1}, Lcom/inmobi/ads/u;->e(Lcom/inmobi/ads/u;)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    .line 398
    :goto_0
    return-void

    .line 378
    :cond_0
    invoke-static {p1}, Lcom/inmobi/ads/u;->h(Lcom/inmobi/ads/u;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/inmobi/ads/u$c$1$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/inmobi/ads/u$c$1$5;-><init>(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 7

    .prologue
    .line 321
    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    .line 340
    :cond_0
    :goto_0
    return-void

    .line 325
    :cond_1
    invoke-static {p1}, Lcom/inmobi/ads/u;->d(Lcom/inmobi/ads/u;)I

    .line 326
    invoke-static {p1}, Lcom/inmobi/ads/u;->e(Lcom/inmobi/ads/u;)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_2

    .line 327
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Exhausted retries for ad response; giving up"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-static {p1}, Lcom/inmobi/ads/u;->c(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 330
    if-eqz v0, :cond_0

    .line 331
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/u$a;

    .line 332
    if-eqz v0, :cond_0

    .line 333
    const/4 v1, 0x0

    invoke-interface {v0, v1, p4}, Lcom/inmobi/ads/u$a;->a(ZLcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_0

    .line 338
    :cond_2
    invoke-static {p1}, Lcom/inmobi/ads/u;->f(Lcom/inmobi/ads/u;)J

    move-result-wide v4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/ads/u$c$1;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;JZ)V

    goto :goto_0
.end method

.method a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;Lcom/inmobi/ads/AdUnit;Lorg/json/JSONObject;)V
    .locals 7

    .prologue
    .line 253
    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-nez p4, :cond_1

    .line 312
    :cond_0
    :goto_0
    return-void

    .line 260
    :cond_1
    new-instance v6, Ljava/lang/Thread;

    new-instance v0, Lcom/inmobi/ads/u$c$1$4;

    move-object v1, p0

    move-object v2, p4

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/ads/u$c$1$4;-><init>(Lcom/inmobi/ads/u$c$1;Lorg/json/JSONObject;Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    invoke-direct {v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 311
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method a(Lcom/inmobi/ads/u;Z)V
    .locals 3

    .prologue
    .line 344
    if-nez p2, :cond_0

    .line 345
    sget-object v0, Lcom/inmobi/ads/u$c;->b:Lcom/inmobi/ads/u$c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 346
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "App went to background; stopping cache replenish handler"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    :cond_0
    return-void
.end method

.method b(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 1

    .prologue
    .line 179
    sget-object v0, Lcom/inmobi/ads/u$c$1;->a:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 180
    return-void
.end method

.method b(Lcom/inmobi/ads/u;Z)V
    .locals 3

    .prologue
    .line 352
    if-nez p2, :cond_0

    .line 353
    sget-object v0, Lcom/inmobi/ads/u$c;->b:Lcom/inmobi/ads/u$c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 354
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Connectivity lost; stopping cache replenish handler"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    :cond_0
    return-void
.end method

.method c(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 1

    .prologue
    .line 184
    sget-object v0, Lcom/inmobi/ads/u$c$1;->c:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 185
    return-void
.end method

.method d(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 1

    .prologue
    .line 189
    sget-object v0, Lcom/inmobi/ads/u$c$1;->d:Lcom/inmobi/ads/u$c;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/u$c;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 190
    return-void
.end method

.method e(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 3

    .prologue
    .line 194
    if-nez p2, :cond_1

    .line 204
    :cond_0
    :goto_0
    return-void

    .line 195
    :cond_1
    iget-object v1, p2, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    .line 196
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 198
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 199
    invoke-virtual {v1}, Lcom/inmobi/ads/v;->x()V

    goto :goto_0

    .line 201
    :cond_2
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Serving ad already in cache"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/u$c$1;->a(Lcom/inmobi/ads/u;)V

    goto :goto_0
.end method

.method f(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/ag;
    .locals 13

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 208
    if-nez p2, :cond_0

    .line 247
    :goto_0
    return-object v7

    .line 209
    :cond_0
    iget-object v9, p2, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    .line 212
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->a()Landroid/content/Context;

    move-result-object v0

    .line 213
    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 214
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v10

    monitor-enter v10

    .line 215
    :try_start_0
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .line 216
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 217
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/ads/NativeV2DataModel;

    .line 219
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/inmobi/ads/AdContainer$RenderingProperties;

    sget-object v3, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_INLINE:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-direct {v1, v3}, Lcom/inmobi/ads/AdContainer$RenderingProperties;-><init>(Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;)V

    .line 221
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->l()Ljava/lang/String;

    move-result-object v3

    .line 222
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->m()Ljava/lang/String;

    move-result-object v4

    .line 223
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 224
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/ads/s;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    .line 225
    :goto_1
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v7

    .line 227
    :goto_2
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v12

    if-nez v12, :cond_4

    .line 219
    :goto_3
    invoke-static/range {v0 .. v7}, Lcom/inmobi/ads/ag$a;->a(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;Lcom/inmobi/ads/NativeV2DataModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)Lcom/inmobi/ads/ag;

    move-result-object v7

    .line 229
    if-nez v7, :cond_5

    .line 230
    const-string v0, "DataModelValidationFailed"

    invoke-virtual {v9, v0}, Lcom/inmobi/ads/v;->d(Ljava/lang/String;)V

    .line 241
    :cond_1
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    move-object v0, v7

    .line 244
    :goto_5
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    :goto_6
    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/ads/u$c$1;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;JZ)V

    move-object v7, v0

    .line 247
    goto/16 :goto_0

    :cond_2
    move v5, v8

    .line 224
    goto :goto_1

    .line 226
    :cond_3
    :try_start_1
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/ads/s;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 228
    :cond_4
    invoke-virtual {v9}, Lcom/inmobi/ads/v;->r()Lcom/inmobi/ads/s;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/ads/s;->c()Ljava/util/HashMap;

    move-result-object v7

    goto :goto_3

    .line 232
    :cond_5
    invoke-virtual {v9, v7}, Lcom/inmobi/ads/v;->a(Lcom/inmobi/ads/ag;)V

    .line 233
    invoke-static {p1}, Lcom/inmobi/ads/u;->c(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 234
    if-eqz v0, :cond_1

    .line 235
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/u$a;

    .line 236
    if-eqz v0, :cond_1

    .line 237
    invoke-interface {v0}, Lcom/inmobi/ads/u$a;->a()V

    goto :goto_4

    .line 244
    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    move-object v0, v7

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_6
.end method
