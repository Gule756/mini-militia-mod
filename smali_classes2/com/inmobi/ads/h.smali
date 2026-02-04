.class Lcom/inmobi/ads/h;
.super Ljava/lang/Object;
.source "AdStore.java"

# interfaces
.implements Lcom/inmobi/ads/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/h$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lcom/inmobi/ads/h$a;

.field private final c:Lcom/inmobi/ads/d;

.field private d:Lcom/inmobi/ads/i;

.field private e:Z

.field private f:J

.field private final g:Lcom/inmobi/ads/m$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 71
    const-class v0, Lcom/inmobi/ads/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/ads/h$a;)V
    .locals 2

    .prologue
    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/h;->e:Z

    .line 80
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/inmobi/ads/h;->f:J

    .line 82
    new-instance v0, Lcom/inmobi/ads/h$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/h$1;-><init>(Lcom/inmobi/ads/h;)V

    iput-object v0, p0, Lcom/inmobi/ads/h;->g:Lcom/inmobi/ads/m$c;

    .line 144
    iput-object p1, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    .line 145
    invoke-static {}, Lcom/inmobi/ads/d;->a()Lcom/inmobi/ads/d;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    .line 146
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/h;)Lcom/inmobi/ads/m$c;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/inmobi/ads/h;->g:Lcom/inmobi/ads/m$c;

    return-object v0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 22
    sget-object v0, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Lcom/inmobi/ads/i;Z)V
    .locals 3

    .prologue
    .line 259
    if-eqz p1, :cond_1

    .line 260
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->k()Ljava/util/Map;

    move-result-object v0

    .line 261
    if-nez v0, :cond_0

    .line 262
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 267
    :cond_0
    const-string v1, "preload-request"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 268
    const-string v2, "preload-request"

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    invoke-virtual {p1, v0}, Lcom/inmobi/ads/i;->b(Ljava/util/Map;)V

    .line 272
    :cond_1
    return-void

    .line 268
    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private a(I)Z
    .locals 4

    .prologue
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/inmobi/ads/h;->f:J

    sub-long/2addr v0, v2

    mul-int/lit16 v2, p1, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic b(Lcom/inmobi/ads/h;)Lcom/inmobi/ads/h$a;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    return-object v0
.end method

.method private b()V
    .locals 2

    .prologue
    .line 149
    invoke-static {}, Lcom/inmobi/ads/m;->a()Lcom/inmobi/ads/m;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/h;->g:Lcom/inmobi/ads/m$c;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/m;->b(Lcom/inmobi/ads/m$c;)V

    .line 150
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 151
    return-void
.end method

.method private b(Lcom/inmobi/ads/i;Z)V
    .locals 5

    .prologue
    .line 318
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/h;->a(Lcom/inmobi/ads/i;Z)V

    .line 320
    new-instance v0, Lcom/inmobi/ads/f;

    invoke-virtual {p1}, Lcom/inmobi/ads/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/inmobi/ads/i;->h()Lcom/inmobi/commons/core/utilities/uid/d;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/inmobi/ads/f;-><init>(Ljava/lang/String;JLcom/inmobi/commons/core/utilities/uid/d;)V

    .line 321
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->d(Ljava/lang/String;)V

    .line 322
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->a(Ljava/util/Map;)V

    .line 323
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->a(Ljava/lang/String;)V

    .line 324
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->b(Ljava/lang/String;)V

    .line 325
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->g()Lcom/inmobi/ads/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c$b;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->a(I)V

    .line 326
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->k()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->b(Ljava/util/Map;)V

    .line 327
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->b(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->c(Ljava/lang/String;)V

    .line 329
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->c()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->b(I)V

    .line 330
    invoke-virtual {p1}, Lcom/inmobi/ads/i;->c()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/f;->c(I)V

    .line 332
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/inmobi/ads/h;->f:J

    .line 333
    new-instance v1, Lcom/inmobi/ads/e;

    invoke-direct {v1, v0, p0}, Lcom/inmobi/ads/e;-><init>(Lcom/inmobi/ads/f;Lcom/inmobi/ads/e$a;)V

    .line 334
    invoke-virtual {v1}, Lcom/inmobi/ads/e;->a()V

    .line 336
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 337
    const-string v2, "isPreloaded"

    invoke-virtual {p1}, Lcom/inmobi/ads/i;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    const-string v2, "clientRequestId"

    invoke-virtual {v0}, Lcom/inmobi/ads/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    const-string v2, "ads"

    const-string v3, "ServerCallInitiated"

    invoke-interface {v0, v2, v3, v1}, Lcom/inmobi/ads/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 341
    return-void
.end method

.method static synthetic c(Lcom/inmobi/ads/h;)Lcom/inmobi/ads/i;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    return-object v0
.end method

.method static synthetic d(Lcom/inmobi/ads/h;)Lcom/inmobi/ads/d;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    return-object v0
.end method


# virtual methods
.method a(JLjava/lang/String;Ljava/lang/String;IJ)Lcom/inmobi/ads/a;
    .locals 7

    .prologue
    const/4 v6, 0x1

    .line 281
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    invoke-virtual {v0, p3, p6, p7}, Lcom/inmobi/ads/d;->a(Ljava/lang/String;J)I

    move-result v0

    .line 283
    if-lez v0, :cond_0

    .line 284
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 285
    const-string v2, "count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    const-string v2, "ads"

    const-string v3, "AdCacheAdExpired"

    invoke-interface {v0, v2, v3, v1}, Lcom/inmobi/ads/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    invoke-virtual {v0, p1, p2, p4}, Lcom/inmobi/ads/d;->a(JLjava/lang/String;)I

    move-result v1

    .line 290
    if-nez v1, :cond_2

    .line 291
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    const-string v2, "No stored ads!"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    const/4 v0, 0x0

    .line 304
    :cond_1
    :goto_0
    return-object v0

    .line 294
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    invoke-virtual {v0, p1, p2, p4}, Lcom/inmobi/ads/d;->b(JLjava/lang/String;)Lcom/inmobi/ads/a;

    move-result-object v0

    .line 295
    iput-boolean v6, p0, Lcom/inmobi/ads/h;->e:Z

    .line 297
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 298
    const-string v3, "clientRequestId"

    invoke-virtual {v0}, Lcom/inmobi/ads/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object v3, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    const-string v4, "ads"

    const-string v5, "AdCacheHit"

    invoke-interface {v3, v4, v5, v2}, Lcom/inmobi/ads/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 301
    if-gt v1, p5, :cond_1

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    if-eqz v1, :cond_1

    .line 302
    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-direct {p0, v1, v6}, Lcom/inmobi/ads/h;->b(Lcom/inmobi/ads/i;Z)V

    goto :goto_0
.end method

.method a(Lcom/inmobi/ads/a;)V
    .locals 1

    .prologue
    .line 313
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/d;->a(Lcom/inmobi/ads/a;)V

    .line 314
    return-void
.end method

.method public a(Lcom/inmobi/ads/g;)V
    .locals 11

    .prologue
    const/4 v3, 0x1

    const/4 v10, 0x0

    .line 345
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/h;->c(Lcom/inmobi/ads/g;)Ljava/util/List;

    move-result-object v6

    .line 346
    if-nez v6, :cond_1

    .line 347
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not parse ad response:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 348
    invoke-virtual {p1}, Lcom/inmobi/ads/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 347
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    iget-boolean v0, p0, Lcom/inmobi/ads/h;->e:Z

    if-nez v0, :cond_0

    .line 350
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v2

    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v4, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v1, v4}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-interface {v0, v2, v3, v1}, Lcom/inmobi/ads/h$a;->a(JLcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 422
    :cond_0
    :goto_0
    return-void

    .line 354
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 355
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ad response received but no ad available:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 356
    invoke-virtual {p1}, Lcom/inmobi/ads/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 355
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 359
    const-string v1, "loadLatency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/inmobi/ads/h;->f:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    iget-object v1, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    const-string v2, "ads"

    const-string v3, "ServerNoFill"

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/ads/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 362
    iget-boolean v0, p0, Lcom/inmobi/ads/h;->e:Z

    if-nez v0, :cond_0

    .line 363
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v2

    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v4, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NO_FILL:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v1, v4}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-interface {v0, v2, v3, v1}, Lcom/inmobi/ads/h$a;->a(JLcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_0

    .line 369
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 370
    const-string v1, "numberOfAdsReturned"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    const-string v1, "loadLatency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, p0, Lcom/inmobi/ads/h;->f:J

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    iget-object v1, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    const-string v2, "ads"

    const-string v4, "ServerFill"

    invoke-interface {v1, v2, v4, v0}, Lcom/inmobi/ads/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 374
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/a;

    .line 375
    invoke-virtual {v0}, Lcom/inmobi/ads/a;->h()Ljava/lang/String;

    move-result-object v1

    .line 376
    const-string v2, "html"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "pubJson"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 377
    :cond_3
    invoke-interface {v6, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 378
    iget-object v1, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 379
    invoke-virtual {v2}, Lcom/inmobi/ads/i;->g()Lcom/inmobi/ads/c$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c$b;->b()I

    move-result v2

    iget-object v3, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 380
    invoke-virtual {v3}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v3

    .line 378
    invoke-virtual {v1, v6, v2, v3}, Lcom/inmobi/ads/d;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 381
    iget-boolean v1, p0, Lcom/inmobi/ads/h;->e:Z

    if-nez v1, :cond_0

    .line 382
    iget-object v1, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v2}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/ads/h$a;->a(JLcom/inmobi/ads/a;)V

    goto/16 :goto_0

    .line 384
    :cond_4
    const-string v2, "inmobiJson"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 385
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 386
    const-string v1, "int"

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v2}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 387
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 388
    invoke-virtual {v1}, Lcom/inmobi/ads/i;->g()Lcom/inmobi/ads/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c$b;->b()I

    move-result v1

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 389
    invoke-virtual {v2}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v2

    .line 387
    invoke-virtual {v0, v6, v1, v2}, Lcom/inmobi/ads/d;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 390
    iget-boolean v0, p0, Lcom/inmobi/ads/h;->e:Z

    if-nez v0, :cond_5

    .line 391
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v1

    .line 392
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/ads/a;

    invoke-virtual {v4}, Lcom/inmobi/ads/a;->f()J

    move-result-wide v4

    .line 391
    invoke-interface/range {v0 .. v5}, Lcom/inmobi/ads/h$a;->a(JZJ)V

    .line 406
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/a;

    .line 407
    invoke-virtual {v0}, Lcom/inmobi/ads/a;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 394
    :cond_6
    const-string v1, "inlban"

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v2}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 395
    invoke-interface {v6, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 398
    invoke-virtual {v0}, Lcom/inmobi/ads/a;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 399
    iget-object v1, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 400
    invoke-virtual {v2}, Lcom/inmobi/ads/i;->g()Lcom/inmobi/ads/c$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c$b;->b()I

    move-result v2

    iget-object v4, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 401
    invoke-virtual {v4}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v4

    .line 399
    invoke-virtual {v1, v6, v2, v4}, Lcom/inmobi/ads/d;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 402
    iget-boolean v1, p0, Lcom/inmobi/ads/h;->e:Z

    if-nez v1, :cond_5

    .line 403
    iget-object v1, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v2}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v4

    invoke-interface {v1, v4, v5, v0}, Lcom/inmobi/ads/h$a;->a(JLcom/inmobi/ads/a;)V

    goto :goto_1

    .line 410
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 411
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v4

    invoke-interface {v0, v4, v5, v3}, Lcom/inmobi/ads/h$a;->a(JZ)V

    goto/16 :goto_0

    .line 414
    :cond_8
    invoke-static {}, Lcom/inmobi/ads/m;->a()Lcom/inmobi/ads/m;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/h;->g:Lcom/inmobi/ads/m$c;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/m;->a(Lcom/inmobi/ads/m$c;)V

    .line 415
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 416
    invoke-static {}, Lcom/inmobi/ads/m;->a()Lcom/inmobi/ads/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/inmobi/ads/m;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 420
    :cond_9
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown markup type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public a(Lcom/inmobi/ads/i;)V
    .locals 9

    .prologue
    const/4 v3, 0x1

    const/4 v8, 0x0

    .line 158
    invoke-direct {p0}, Lcom/inmobi/ads/h;->b()V

    .line 159
    iput-boolean v8, p0, Lcom/inmobi/ads/h;->e:Z

    .line 160
    iput-object p1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 162
    const-string v0, "int"

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 168
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 169
    invoke-virtual {v2}, Lcom/inmobi/ads/i;->g()Lcom/inmobi/ads/c$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c$b;->e()J

    move-result-wide v4

    .line 168
    invoke-virtual {v0, v1, v4, v5}, Lcom/inmobi/ads/d;->a(Ljava/lang/String;J)I

    move-result v0

    .line 171
    if-lez v0, :cond_0

    .line 172
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 173
    const-string v2, "count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    const-string v2, "ads"

    const-string v4, "AdCacheAdExpired"

    invoke-interface {v0, v2, v4, v1}, Lcom/inmobi/ads/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    :cond_0
    invoke-static {}, Lcom/inmobi/ads/l;->a()Lcom/inmobi/ads/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/l;->b()Ljava/util/List;

    .line 180
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v4

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 181
    invoke-virtual {v1}, Lcom/inmobi/ads/i;->l()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-virtual {v0, v4, v5, v1}, Lcom/inmobi/ads/d;->d(JLjava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 182
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    .line 183
    if-nez v0, :cond_3

    .line 184
    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v0}, Lcom/inmobi/ads/i;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/inmobi/ads/h;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 185
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v2

    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v4, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->EARLY_REFRESH_REQUEST:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v1, v4}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-interface {v0, v2, v3, v1}, Lcom/inmobi/ads/h$a;->a(JLcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 246
    :cond_1
    :goto_0
    return-void

    .line 188
    :cond_2
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    const-string v2, "No ad available in cache; fetching an ad from the network"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iput-boolean v8, p0, Lcom/inmobi/ads/h;->e:Z

    .line 191
    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-direct {p0, v0, v8}, Lcom/inmobi/ads/h;->b(Lcom/inmobi/ads/i;Z)V

    goto :goto_0

    .line 193
    :cond_3
    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->g()Lcom/inmobi/ads/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c$b;->d()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 194
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    const-string v2, "Cache occupancy below threshold; fetching an ad from the network"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    iput-boolean v3, p0, Lcom/inmobi/ads/h;->e:Z

    .line 197
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v1

    .line 198
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/ads/a;

    invoke-virtual {v4}, Lcom/inmobi/ads/a;->f()J

    move-result-wide v4

    .line 197
    invoke-interface/range {v0 .. v5}, Lcom/inmobi/ads/h$a;->a(JZJ)V

    .line 200
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-static {}, Lcom/inmobi/ads/m;->a()Lcom/inmobi/ads/m;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/ads/h;->g:Lcom/inmobi/ads/m$c;

    .line 202
    invoke-virtual {v0, v2}, Lcom/inmobi/ads/m;->a(Lcom/inmobi/ads/m$c;)V

    .line 203
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/a;

    .line 204
    invoke-virtual {v0}, Lcom/inmobi/ads/a;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 206
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 207
    invoke-static {}, Lcom/inmobi/ads/m;->a()Lcom/inmobi/ads/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/inmobi/ads/m;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 210
    :cond_5
    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v0}, Lcom/inmobi/ads/i;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/inmobi/ads/h;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 211
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    const-string v2, "Ignoring request to fetch an ad from the network sooner than the minimum request interval"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 215
    :cond_6
    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-direct {p0, v0, v3}, Lcom/inmobi/ads/h;->b(Lcom/inmobi/ads/i;Z)V

    goto/16 :goto_0

    .line 218
    :cond_7
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    const-string v2, "Ad available in cache; signaling ad availability as true"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iput-boolean v3, p0, Lcom/inmobi/ads/h;->e:Z

    .line 221
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v1

    .line 222
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/ads/a;

    invoke-virtual {v4}, Lcom/inmobi/ads/a;->f()J

    move-result-wide v4

    .line 221
    invoke-interface/range {v0 .. v5}, Lcom/inmobi/ads/h$a;->a(JZJ)V

    .line 224
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-static {}, Lcom/inmobi/ads/m;->a()Lcom/inmobi/ads/m;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/ads/h;->g:Lcom/inmobi/ads/m$c;

    .line 226
    invoke-virtual {v0, v2}, Lcom/inmobi/ads/m;->a(Lcom/inmobi/ads/m$c;)V

    .line 227
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/a;

    .line 228
    invoke-virtual {v0}, Lcom/inmobi/ads/a;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 230
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 231
    invoke-static {}, Lcom/inmobi/ads/m;->a()Lcom/inmobi/ads/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/inmobi/ads/m;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 235
    :cond_9
    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v0}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v1

    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 236
    invoke-virtual {v0}, Lcom/inmobi/ads/i;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 237
    invoke-virtual {v0}, Lcom/inmobi/ads/i;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 238
    invoke-virtual {v0}, Lcom/inmobi/ads/i;->g()Lcom/inmobi/ads/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$b;->d()I

    move-result v5

    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    .line 239
    invoke-virtual {v0}, Lcom/inmobi/ads/i;->g()Lcom/inmobi/ads/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/c$b;->e()J

    move-result-wide v6

    move-object v0, p0

    .line 235
    invoke-virtual/range {v0 .. v7}, Lcom/inmobi/ads/h;->a(JLjava/lang/String;Ljava/lang/String;IJ)Lcom/inmobi/ads/a;

    move-result-object v0

    .line 240
    if-nez v0, :cond_a

    .line 241
    iget-object v0, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-direct {p0, v0, v8}, Lcom/inmobi/ads/h;->b(Lcom/inmobi/ads/i;Z)V

    goto/16 :goto_0

    .line 243
    :cond_a
    iget-object v1, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v2, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v2}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/ads/h$a;->a(JLcom/inmobi/ads/a;)V

    goto/16 :goto_0
.end method

.method a(JLjava/lang/String;)Z
    .locals 1

    .prologue
    .line 309
    iget-object v0, p0, Lcom/inmobi/ads/h;->c:Lcom/inmobi/ads/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/ads/d;->a(JLjava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b(Lcom/inmobi/ads/g;)V
    .locals 6

    .prologue
    .line 468
    iget-boolean v0, p0, Lcom/inmobi/ads/h;->e:Z

    if-nez v0, :cond_0

    .line 470
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 471
    const-string v1, "errorCode"

    invoke-virtual {p1}, Lcom/inmobi/ads/g;->d()Lcom/inmobi/commons/core/network/NetworkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/commons/core/network/NetworkError;->a()Lcom/inmobi/commons/core/network/NetworkError$ErrorCode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/commons/core/network/NetworkError$ErrorCode;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    const-string v1, "reason"

    invoke-virtual {p1}, Lcom/inmobi/ads/g;->d()Lcom/inmobi/commons/core/network/NetworkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/commons/core/network/NetworkError;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    const-string v1, "loadLatency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/inmobi/ads/h;->f:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    iget-object v1, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    const-string v2, "ads"

    const-string v3, "ServerError"

    invoke-interface {v1, v2, v3, v0}, Lcom/inmobi/ads/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 476
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    iget-object v1, p0, Lcom/inmobi/ads/h;->d:Lcom/inmobi/ads/i;

    invoke-virtual {v1}, Lcom/inmobi/ads/i;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/inmobi/ads/g;->a()Lcom/inmobi/ads/InMobiAdRequestStatus;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, Lcom/inmobi/ads/h$a;->a(JLcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 478
    :cond_0
    return-void
.end method

.method protected c(Lcom/inmobi/ads/g;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/g;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/a;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v8, 0x0

    .line 426
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 429
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/inmobi/ads/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->init(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 430
    const-string v2, "requestId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 431
    const-string v2, "ads"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    .line 433
    if-eqz v11, :cond_2

    .line 435
    invoke-virtual {p1}, Lcom/inmobi/ads/g;->b()Lcom/inmobi/ads/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/f;->d()I

    move-result v1

    .line 436
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 435
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 438
    const/4 v1, 0x0

    move v9, v1

    :goto_0
    if-ge v9, v12, :cond_1

    .line 439
    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 440
    invoke-virtual {p1}, Lcom/inmobi/ads/g;->b()Lcom/inmobi/ads/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/f;->e()J

    move-result-wide v2

    .line 441
    invoke-virtual {p1}, Lcom/inmobi/ads/g;->b()Lcom/inmobi/ads/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/ads/f;->b()Ljava/lang/String;

    move-result-object v4

    .line 442
    invoke-virtual {p1}, Lcom/inmobi/ads/g;->b()Lcom/inmobi/ads/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/ads/f;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 443
    invoke-virtual {p1}, Lcom/inmobi/ads/g;->b()Lcom/inmobi/ads/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/ads/f;->f()Ljava/lang/String;

    move-result-object v7

    .line 439
    invoke-static/range {v1 .. v7}, Lcom/inmobi/ads/a$a;->a(Lorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/ads/a;

    move-result-object v1

    .line 445
    if-eqz v1, :cond_0

    .line 446
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    :cond_0
    add-int/lit8 v1, v9, 0x1

    move v9, v1

    goto :goto_0

    .line 449
    :cond_1
    if-lez v12, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_2

    .line 463
    :goto_1
    return-object v8

    .line 451
    :catch_0
    move-exception v0

    .line 452
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/h;->a:Ljava/lang/String;

    const-string v3, "Error while parsing ad response."

    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 455
    const-string v2, "errorCode"

    const-string v3, "ParsingError"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    const-string v2, "reason"

    invoke-virtual {v0}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    const-string v0, "loadLatency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/inmobi/ads/h;->f:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    iget-object v0, p0, Lcom/inmobi/ads/h;->b:Lcom/inmobi/ads/h$a;

    const-string v2, "ads"

    const-string v3, "ServerError"

    invoke-interface {v0, v2, v3, v1}, Lcom/inmobi/ads/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v0, v8

    :cond_2
    move-object v8, v0

    .line 463
    goto :goto_1
.end method
