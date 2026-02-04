.class final Lcom/inmobi/commons/core/d/a$a;
.super Landroid/os/Handler;
.source "TelemetryComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/commons/core/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/commons/core/d/a;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/inmobi/commons/core/d/d;

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:I

.field private j:I

.field private k:Z

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/commons/core/d/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/commons/core/d/a;Landroid/os/Looper;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 374
    iput-object p1, p0, Lcom/inmobi/commons/core/d/a$a;->a:Lcom/inmobi/commons/core/d/a;

    .line 375
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 368
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 369
    iput v1, p0, Lcom/inmobi/commons/core/d/a$a;->i:I

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->l:Ljava/util/List;

    .line 376
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    .line 377
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a$a;->a()V

    .line 378
    return-void
.end method

.method private a(Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/commons/core/d/e;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 520
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 522
    const/4 v2, 0x0

    move v4, v2

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_1

    .line 523
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 524
    const-string v6, "eventId"

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/commons/core/d/e;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/d/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 525
    const-string v6, "eventType"

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/commons/core/d/e;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/d/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 526
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/commons/core/d/e;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/d/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 527
    const-string v6, "payload"

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/commons/core/d/e;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/d/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    :cond_0
    const-string v6, "component"

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/commons/core/d/e;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/d/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 530
    const-string v6, "ts"

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/commons/core/d/e;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/d/e;->e()J

    move-result-wide v8

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 531
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 522
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_0

    .line 533
    :cond_1
    instance-of v2, v3, Lorg/json/JSONArray;

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    .line 535
    :goto_1
    return-object v2

    .line 533
    :cond_2
    move-object v0, v3

    check-cast v0, Lorg/json/JSONArray;

    move-object v2, v0

    invoke-static {v2}, Lcom/newrelic/agent/android/instrumentation/JSONArrayInstrumentation;->toString(Lorg/json/JSONArray;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    goto :goto_1

    .line 534
    :catch_0
    move-exception v2

    .line 535
    const-string v2, ""

    goto :goto_1
.end method

.method private a()V
    .locals 1

    .prologue
    .line 381
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->f()Lcom/inmobi/commons/core/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/c;->j()I

    move-result v0

    iput v0, p0, Lcom/inmobi/commons/core/d/a$a;->e:I

    .line 382
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->f()Lcom/inmobi/commons/core/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/c;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->b:Ljava/lang/String;

    .line 383
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->f()Lcom/inmobi/commons/core/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/c;->l()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/inmobi/commons/core/d/a$a;->f:I

    .line 384
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->f()Lcom/inmobi/commons/core/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/c;->h()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/inmobi/commons/core/d/a$a;->g:I

    .line 385
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->f()Lcom/inmobi/commons/core/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/c;->k()I

    move-result v0

    iput v0, p0, Lcom/inmobi/commons/core/d/a$a;->j:I

    .line 386
    return-void
.end method

.method private b(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 540
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 542
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    .line 543
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 544
    const-string v5, "componentType"

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    const-string v6, "componentType"

    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    const-string v5, "eventType"

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    const-string v6, "eventType"

    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    const-string v5, "payload"

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    const-string v6, "payload"

    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 542
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_0

    .line 549
    :cond_0
    instance-of v1, v2, Lorg/json/JSONArray;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    .line 551
    :goto_1
    return-object v1

    .line 549
    :cond_1
    move-object v0, v2

    check-cast v0, Lorg/json/JSONArray;

    move-object v1, v0

    invoke-static {v1}, Lcom/newrelic/agent/android/instrumentation/JSONArrayInstrumentation;->toString(Lorg/json/JSONArray;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    goto :goto_1

    .line 550
    :catch_0
    move-exception v1

    .line 551
    const-string v1, ""

    goto :goto_1
.end method

.method private b()V
    .locals 6

    .prologue
    .line 428
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Begin reporting"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    new-instance v0, Lcom/inmobi/commons/core/d/d;

    invoke-direct {v0}, Lcom/inmobi/commons/core/d/d;-><init>()V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->d:Lcom/inmobi/commons/core/d/d;

    .line 432
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->f()Lcom/inmobi/commons/core/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/c;->e()J

    move-result-wide v0

    .line 433
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Telemetry Event TTL = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    iget-object v2, p0, Lcom/inmobi/commons/core/d/a$a;->d:Lcom/inmobi/commons/core/d/d;

    invoke-virtual {v2, v0, v1}, Lcom/inmobi/commons/core/d/d;->a(J)I

    .line 436
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->d:Lcom/inmobi/commons/core/d/d;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/d;->a()Ljava/util/List;

    move-result-object v0

    .line 437
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 438
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/inmobi/commons/core/d/a$a;->k:Z

    .line 439
    invoke-direct {p0, v0}, Lcom/inmobi/commons/core/d/a$a;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    .line 457
    :cond_0
    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessage(I)Z

    .line 458
    :goto_1
    return-void

    .line 440
    :cond_1
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 442
    :cond_2
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 445
    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/commons/core/d/a$a;->k:Z

    .line 446
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 447
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->d:Lcom/inmobi/commons/core/d/d;

    iget v1, p0, Lcom/inmobi/commons/core/d/a$a;->e:I

    invoke-virtual {v0, v1}, Lcom/inmobi/commons/core/d/d;->a(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->l:Ljava/util/List;

    .line 449
    :cond_4
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 450
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "No events to report"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 454
    :cond_5
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->l:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/inmobi/commons/core/d/a$a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method private c()V
    .locals 12

    .prologue
    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 461
    new-instance v0, Lcom/inmobi/commons/core/utilities/uid/d;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->f()Lcom/inmobi/commons/core/d/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/commons/core/d/c;->r()Lcom/inmobi/commons/core/configs/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/a$a;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/commons/core/utilities/uid/d;-><init>(Ljava/util/Map;)V

    .line 462
    new-instance v1, Lcom/inmobi/commons/core/network/NetworkRequest;

    sget-object v2, Lcom/inmobi/commons/core/network/NetworkRequest$RequestType;->POST:Lcom/inmobi/commons/core/network/NetworkRequest$RequestType;

    iget-object v3, p0, Lcom/inmobi/commons/core/d/a$a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v9, v0}, Lcom/inmobi/commons/core/network/NetworkRequest;-><init>(Lcom/inmobi/commons/core/network/NetworkRequest$RequestType;Ljava/lang/String;ZLcom/inmobi/commons/core/utilities/uid/d;)V

    .line 463
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 464
    iget-boolean v2, p0, Lcom/inmobi/commons/core/d/a$a;->k:Z

    if-eqz v2, :cond_0

    .line 465
    const-string v2, "metric"

    iget-object v3, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    :goto_0
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Telemetry Payload: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    invoke-virtual {v1, v0}, Lcom/inmobi/commons/core/network/NetworkRequest;->e(Ljava/util/Map;)V

    .line 472
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 473
    new-instance v0, Lcom/inmobi/commons/core/network/d;

    invoke-direct {v0, v1}, Lcom/inmobi/commons/core/network/d;-><init>(Lcom/inmobi/commons/core/network/NetworkRequest;)V

    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/d;->a()Lcom/inmobi/commons/core/network/c;

    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/c;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 476
    iget v1, p0, Lcom/inmobi/commons/core/d/a$a;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/inmobi/commons/core/d/a$a;->i:I

    .line 478
    iget v1, p0, Lcom/inmobi/commons/core/d/a$a;->i:I

    iget v2, p0, Lcom/inmobi/commons/core/d/a$a;->j:I

    if-le v1, v2, :cond_1

    .line 480
    iput v8, p0, Lcom/inmobi/commons/core/d/a$a;->i:I

    .line 481
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to send telemetry events to server: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " . And retry count exhausted. Will Discard Events"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 483
    iput-object v11, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    .line 484
    invoke-virtual {p0, v10}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessage(I)Z

    .line 517
    :goto_1
    return-void

    .line 467
    :cond_0
    const-string v2, "telemetry"

    iget-object v3, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 488
    :cond_1
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to send telemetry events to server: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ". Will retry"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 490
    iget v0, p0, Lcom/inmobi/commons/core/d/a$a;->g:I

    int-to-long v0, v0

    invoke-virtual {p0, v9, v0, v1}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 494
    :cond_2
    sget-object v4, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Successfully sent events to server: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    iput-object v11, p0, Lcom/inmobi/commons/core/d/a$a;->c:Ljava/lang/String;

    .line 496
    iget-object v4, p0, Lcom/inmobi/commons/core/d/a$a;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 498
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 499
    const-string v5, "url"

    iget-object v6, p0, Lcom/inmobi/commons/core/d/a$a;->b:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    const-string v5, "latency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v2, v6, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    invoke-virtual {v1}, Lcom/inmobi/commons/core/network/NetworkRequest;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/c;->f()J

    move-result-wide v0

    add-long/2addr v0, v2

    .line 502
    const-string v2, "payloadSize"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    const-string v1, "root"

    const-string v2, "TelemetryLatency"

    invoke-virtual {v0, v1, v2, v4}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 510
    :goto_2
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->d:Lcom/inmobi/commons/core/d/d;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/d;->c()I

    move-result v0

    iget v1, p0, Lcom/inmobi/commons/core/d/a$a;->e:I

    if-le v0, v1, :cond_3

    .line 511
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 512
    invoke-virtual {p0, v9}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 504
    :catch_0
    move-exception v0

    .line 505
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 506
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 505
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 514
    :cond_3
    invoke-virtual {p0, v10}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessage(I)Z

    goto/16 :goto_1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 390
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 425
    :cond_0
    :goto_0
    return-void

    .line 392
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/commons/core/d/e;

    .line 393
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a$a;->a:Lcom/inmobi/commons/core/d/a;

    invoke-static {v1, v0}, Lcom/inmobi/commons/core/d/a;->a(Lcom/inmobi/commons/core/d/a;Lcom/inmobi/commons/core/d/e;)V

    goto :goto_0

    .line 397
    :pswitch_1
    invoke-virtual {p0, v2}, Lcom/inmobi/commons/core/d/a$a;->removeMessages(I)V

    .line 398
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    invoke-static {}, Lcom/inmobi/commons/a/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/inmobi/commons/core/utilities/c;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 402
    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/commons/core/d/a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "App not in foreground or No Network available "

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 406
    :cond_2
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a$a;->a()V

    .line 407
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a$a;->b()V

    goto :goto_0

    .line 411
    :pswitch_2
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a$a;->c()V

    goto :goto_0

    .line 415
    :pswitch_3
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a$a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 416
    iget v0, p0, Lcom/inmobi/commons/core/d/a$a;->f:I

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 420
    :pswitch_4
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/commons/core/d/a;->a(Lcom/inmobi/commons/core/d/a;)V

    .line 421
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/commons/core/d/a;->b(Lcom/inmobi/commons/core/d/a;)V

    .line 422
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/commons/core/d/a;->c(Lcom/inmobi/commons/core/d/a;)V

    goto :goto_0

    .line 390
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
