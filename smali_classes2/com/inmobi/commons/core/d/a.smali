.class public Lcom/inmobi/commons/core/d/a;
.super Ljava/lang/Object;
.source "TelemetryComponent.java"

# interfaces
.implements Lcom/inmobi/commons/core/configs/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/commons/core/d/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lcom/inmobi/commons/core/d/a;

.field private static d:Z

.field private static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/inmobi/commons/core/d/b;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Lcom/inmobi/commons/core/d/c;

.field private static final o:Ljava/util/Random;


# instance fields
.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/commons/core/d/e;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/os/HandlerThread;

.field private j:Lcom/inmobi/commons/core/d/a$a;

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/lang/Object;

.field private final m:Ljava/lang/Object;

.field private final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 42
    const-class v0, Lcom/inmobi/commons/core/d/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/commons/core/d/a;->b:Ljava/lang/Object;

    .line 45
    sput-boolean v1, Lcom/inmobi/commons/core/d/a;->d:Z

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/commons/core/d/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    sput-object v0, Lcom/inmobi/commons/core/d/a;->o:Ljava/util/Random;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .prologue
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->l:Ljava/lang/Object;

    .line 55
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->m:Ljava/lang/Object;

    .line 56
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->n:Ljava/lang/Object;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->g:Ljava/util/List;

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/inmobi/commons/core/d/a;->f:Ljava/util/Map;

    .line 79
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->k:Ljava/util/Map;

    .line 80
    new-instance v0, Lcom/inmobi/commons/core/d/c;

    invoke-direct {v0}, Lcom/inmobi/commons/core/d/c;-><init>()V

    sput-object v0, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    .line 81
    sget-object v0, Lcom/inmobi/commons/core/d/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/inmobi/commons/core/utilities/c;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    invoke-static {}, Lcom/inmobi/commons/core/configs/b;->a()Lcom/inmobi/commons/core/configs/b;

    move-result-object v0

    sget-object v1, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/commons/core/configs/b;->a(Lcom/inmobi/commons/core/configs/a;Lcom/inmobi/commons/core/configs/b$b;)V

    .line 83
    sget-object v0, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/c;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/d/c;->n()Lcom/inmobi/commons/core/d/b;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Lcom/inmobi/commons/core/d/b;)V

    .line 84
    new-instance v0, Lcom/inmobi/commons/core/d/a$1;

    invoke-direct {v0, p0}, Lcom/inmobi/commons/core/d/a$1;-><init>(Lcom/inmobi/commons/core/d/a;)V

    .line 98
    invoke-static {}, Lcom/inmobi/commons/core/utilities/e;->a()Lcom/inmobi/commons/core/utilities/e;

    move-result-object v1

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/e;->a(Ljava/lang/String;Lcom/inmobi/commons/core/utilities/e$b;)V

    .line 99
    return-void
.end method

.method public static a()Lcom/inmobi/commons/core/d/a;
    .locals 2

    .prologue
    .line 61
    sget-object v0, Lcom/inmobi/commons/core/d/a;->c:Lcom/inmobi/commons/core/d/a;

    .line 63
    if-nez v0, :cond_1

    .line 64
    sget-object v1, Lcom/inmobi/commons/core/d/a;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 65
    :try_start_0
    sget-object v0, Lcom/inmobi/commons/core/d/a;->c:Lcom/inmobi/commons/core/d/a;

    .line 66
    if-nez v0, :cond_0

    .line 67
    new-instance v0, Lcom/inmobi/commons/core/d/a;

    invoke-direct {v0}, Lcom/inmobi/commons/core/d/a;-><init>()V

    .line 68
    sput-object v0, Lcom/inmobi/commons/core/d/a;->c:Lcom/inmobi/commons/core/d/a;

    .line 70
    :cond_0
    monitor-exit v1

    .line 73
    :cond_1
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@$#$@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(I)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 269
    invoke-static {}, Lcom/inmobi/commons/a/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/inmobi/commons/core/utilities/c;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 270
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v2, "App not in foreground or No Network available"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    :cond_1
    :goto_0
    return-void

    .line 275
    :cond_2
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    if-eqz v0, :cond_1

    .line 276
    if-lez p1, :cond_3

    .line 277
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Begin reporting after "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " seconds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    mul-int/lit16 v1, p1, 0x3e8

    int-to-long v2, v1

    invoke-virtual {v0, v4, v2, v3}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 280
    :cond_3
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    invoke-virtual {v0, v4}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessage(I)Z

    goto :goto_0
.end method

.method static synthetic a(Lcom/inmobi/commons/core/d/a;)V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a;->j()V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/commons/core/d/a;I)V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0, p1}, Lcom/inmobi/commons/core/d/a;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/commons/core/d/a;Lcom/inmobi/commons/core/d/e;)V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0, p1}, Lcom/inmobi/commons/core/d/a;->c(Lcom/inmobi/commons/core/d/e;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/inmobi/commons/core/d/b;)V
    .locals 4

    .prologue
    .line 112
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 113
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v2, "Component type provided while registering is null or empty!"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :goto_0
    return-void

    .line 116
    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerConfig == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    if-eqz p2, :cond_2

    .line 119
    sget-object v0, Lcom/inmobi/commons/core/d/a;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 121
    :cond_2
    sget-object v0, Lcom/inmobi/commons/core/d/a;->f:Ljava/util/Map;

    new-instance v1, Lcom/inmobi/commons/core/d/b;

    const/4 v2, 0x0

    sget-object v3, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/d/c;->n()Lcom/inmobi/commons/core/d/b;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/inmobi/commons/core/d/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/commons/core/d/b;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method static synthetic b(Lcom/inmobi/commons/core/d/a;)V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a;->g()V

    return-void
.end method

.method private b(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .prologue
    .line 341
    const-string v0, "\\@\\$\\#\\$\\@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/inmobi/commons/core/d/a;)V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a;->i()V

    return-void
.end method

.method private c(Lcom/inmobi/commons/core/d/e;)V
    .locals 5

    .prologue
    .line 167
    invoke-direct {p0, p1}, Lcom/inmobi/commons/core/d/a;->f(Lcom/inmobi/commons/core/d/e;)Lcom/inmobi/commons/core/d/b;

    move-result-object v0

    .line 168
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/d/c;->f()Z

    move-result v1

    if-nez v1, :cond_1

    .line 169
    :cond_0
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Telemetry service is not enabled or registered for component: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 171
    invoke-virtual {p1}, Lcom/inmobi/commons/core/d/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "|| type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/inmobi/commons/core/d/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Config :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    :goto_0
    return-void

    .line 174
    :cond_1
    invoke-direct {p0, p1}, Lcom/inmobi/commons/core/d/a;->d(Lcom/inmobi/commons/core/d/e;)V

    .line 175
    invoke-direct {p0, p1}, Lcom/inmobi/commons/core/d/a;->e(Lcom/inmobi/commons/core/d/e;)V

    goto :goto_0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .prologue
    .line 40
    sget-object v0, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method private d(Lcom/inmobi/commons/core/d/e;)V
    .locals 1

    .prologue
    .line 179
    invoke-direct {p0, p1}, Lcom/inmobi/commons/core/d/a;->g(Lcom/inmobi/commons/core/d/e;)Lcom/inmobi/commons/core/d/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/b$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0, p1}, Lcom/inmobi/commons/core/d/a;->b(Lcom/inmobi/commons/core/d/e;)V

    .line 182
    :cond_0
    return-void
.end method

.method static synthetic e()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .prologue
    .line 40
    sget-object v0, Lcom/inmobi/commons/core/d/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method private e(Lcom/inmobi/commons/core/d/e;)V
    .locals 6

    .prologue
    .line 204
    instance-of v0, p1, Lcom/inmobi/commons/core/b/b;

    if-eqz v0, :cond_1

    .line 206
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v2, "Got a crash event, will save it right away!"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    new-instance v0, Lcom/inmobi/commons/core/d/d;

    invoke-direct {v0}, Lcom/inmobi/commons/core/d/d;-><init>()V

    .line 208
    invoke-virtual {v0, p1}, Lcom/inmobi/commons/core/d/d;->a(Lcom/inmobi/commons/core/d/e;)V

    .line 232
    :cond_0
    :goto_0
    return-void

    .line 212
    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/c;->i()I

    move-result v0

    .line 213
    sget-object v1, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/d/c;->m()I

    .line 215
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a;->n:Ljava/lang/Object;

    monitor-enter v1

    .line 216
    :try_start_0
    iget-object v2, p0, Lcom/inmobi/commons/core/d/a;->g:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 220
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a;->g()V

    .line 222
    new-instance v0, Lcom/inmobi/commons/core/d/d;

    invoke-direct {v0}, Lcom/inmobi/commons/core/d/d;-><init>()V

    .line 223
    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/d;->c()I

    move-result v0

    .line 224
    sget-object v1, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/d/c;->m()I

    move-result v1

    .line 225
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Current event count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " Upper cap: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    if-le v0, v1, :cond_0

    .line 228
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v2, "Telemetry is more than 75% full. Begin reporting "

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-direct {p0}, Lcom/inmobi/commons/core/d/a;->h()V

    goto :goto_0

    .line 217
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private f(Lcom/inmobi/commons/core/d/e;)Lcom/inmobi/commons/core/d/b;
    .locals 2

    .prologue
    .line 257
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/inmobi/commons/core/d/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;)Lcom/inmobi/commons/core/d/b;

    move-result-object v0

    return-object v0
.end method

.method static synthetic f()Lcom/inmobi/commons/core/d/c;
    .locals 1

    .prologue
    .line 40
    sget-object v0, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    return-object v0
.end method

.method private g(Lcom/inmobi/commons/core/d/e;)Lcom/inmobi/commons/core/d/b$a;
    .locals 2

    .prologue
    .line 261
    invoke-direct {p0, p1}, Lcom/inmobi/commons/core/d/a;->f(Lcom/inmobi/commons/core/d/e;)Lcom/inmobi/commons/core/d/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/inmobi/commons/core/d/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/commons/core/d/b;->a(Ljava/lang/String;)Lcom/inmobi/commons/core/d/b$a;

    move-result-object v0

    return-object v0
.end method

.method private g()V
    .locals 6

    .prologue
    .line 235
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a;->n:Ljava/lang/Object;

    monitor-enter v1

    .line 236
    :try_start_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Adding events "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/commons/core/d/a;->g:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "to persistence"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    new-instance v0, Lcom/inmobi/commons/core/d/d;

    invoke-direct {v0}, Lcom/inmobi/commons/core/d/d;-><init>()V

    .line 238
    sget-object v2, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/d/c;->m()I

    move-result v2

    .line 239
    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/d;->c()I

    move-result v3

    .line 240
    iget-object v4, p0, Lcom/inmobi/commons/core/d/a;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    .line 241
    if-gtz v4, :cond_0

    .line 242
    iget-object v2, p0, Lcom/inmobi/commons/core/d/a;->g:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/inmobi/commons/core/d/d;->a(Ljava/util/List;)V

    .line 252
    :goto_0
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 253
    monitor-exit v1

    .line 254
    return-void

    .line 244
    :cond_0
    sub-int/2addr v2, v3

    .line 245
    if-gtz v2, :cond_1

    .line 246
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v3, "Persistence is full, won\'t add events"

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 253
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 248
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/inmobi/commons/core/d/a;->g:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/inmobi/commons/core/d/d;->a(Ljava/util/List;)V

    .line 249
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Persistence will overflow, will add "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " events to persistence"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0
.end method

.method private h()V
    .locals 1

    .prologue
    .line 265
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/inmobi/commons/core/d/a;->a(I)V

    .line 266
    return-void
.end method

.method private i()V
    .locals 4

    .prologue
    .line 308
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a;->m:Ljava/lang/Object;

    monitor-enter v1

    .line 309
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 310
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v3, "Deiniting telemetry"

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 312
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->i:Landroid/os/HandlerThread;

    .line 313
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 314
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->i:Landroid/os/HandlerThread;

    .line 315
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    .line 316
    const/4 v0, 0x0

    sput-boolean v0, Lcom/inmobi/commons/core/d/a;->d:Z

    .line 318
    :cond_0
    monitor-exit v1

    .line 319
    return-void

    .line 318
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private j()V
    .locals 8

    .prologue
    .line 345
    iget-object v3, p0, Lcom/inmobi/commons/core/d/a;->l:Ljava/lang/Object;

    monitor-enter v3

    .line 346
    :try_start_0
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v4, "Saving metric to persistence"

    invoke-static {v1, v2, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    new-instance v4, Lcom/inmobi/commons/core/d/d;

    invoke-direct {v4}, Lcom/inmobi/commons/core/d/d;-><init>()V

    .line 348
    invoke-virtual {v4}, Lcom/inmobi/commons/core/d/d;->b()V

    .line 349
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 350
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/inmobi/commons/core/d/a;->b(Ljava/lang/String;)[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v6

    .line 352
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 353
    const-string v7, "count"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    const/4 v1, 0x0

    aget-object v7, v6, v1

    const/4 v1, 0x1

    aget-object v6, v6, v1

    instance-of v1, v2, Lorg/json/JSONObject;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v7, v6, v1}, Lcom/inmobi/commons/core/d/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 355
    :catch_0
    move-exception v1

    .line 356
    :try_start_2
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v6, "Error forming metric payload"

    invoke-static {v1, v2, v6}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 360
    :catchall_0
    move-exception v1

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    .line 354
    :cond_0
    :try_start_3
    move-object v0, v2

    check-cast v0, Lorg/json/JSONObject;

    move-object v1, v0

    invoke-static {v1}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v1

    goto :goto_1

    .line 359
    :cond_1
    :try_start_4
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 360
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 361
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/inmobi/commons/core/d/b;
    .locals 3

    .prologue
    .line 126
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v2, "Request null or empty Component type!"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const/4 v0, 0x0

    .line 131
    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/d/a;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/commons/core/d/b;

    goto :goto_0
.end method

.method public a(Lcom/inmobi/commons/core/configs/a;)V
    .locals 0

    .prologue
    .line 103
    check-cast p1, Lcom/inmobi/commons/core/d/c;

    sput-object p1, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    .line 104
    return-void
.end method

.method public a(Lcom/inmobi/commons/core/d/e;)V
    .locals 2

    .prologue
    .line 158
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/d/a$a;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 160
    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    .line 161
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    invoke-virtual {v1, v0}, Lcom/inmobi/commons/core/d/a$a;->sendMessage(Landroid/os/Message;)Z

    .line 164
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 135
    new-instance v3, Lcom/inmobi/commons/core/d/e;

    invoke-direct {v3, p1, p2}, Lcom/inmobi/commons/core/d/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 138
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 139
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 140
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 145
    :catch_0
    move-exception v1

    .line 146
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v4, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error forming JSON payload for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " Error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :cond_0
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/inmobi/commons/core/d/a;->a(Lcom/inmobi/commons/core/d/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    :goto_2
    return-void

    .line 144
    :cond_1
    :try_start_2
    instance-of v1, v2, Lorg/json/JSONObject;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Lcom/inmobi/commons/core/d/e;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    check-cast v0, Lorg/json/JSONObject;

    move-object v1, v0

    invoke-static {v1}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v1

    goto :goto_3

    .line 151
    :catch_1
    move-exception v1

    .line 152
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error in submitting telemetry event : ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 153
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .prologue
    .line 107
    new-instance v0, Lcom/inmobi/commons/core/d/b;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->h:Lcom/inmobi/commons/core/d/c;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/d/c;->n()Lcom/inmobi/commons/core/d/b;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/inmobi/commons/core/d/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/commons/core/d/b;)V

    .line 108
    invoke-direct {p0, p1, v0}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Lcom/inmobi/commons/core/d/b;)V

    .line 109
    return-void
.end method

.method public declared-synchronized b()V
    .locals 3

    .prologue
    .line 286
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v2, "start called"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    iget-object v1, p0, Lcom/inmobi/commons/core/d/a;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 289
    :try_start_1
    sget-boolean v0, Lcom/inmobi/commons/core/d/a;->d:Z

    if-nez v0, :cond_0

    .line 290
    const/4 v0, 0x1

    sput-boolean v0, Lcom/inmobi/commons/core/d/a;->d:Z

    .line 291
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "telemetry"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->i:Landroid/os/HandlerThread;

    .line 292
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 293
    new-instance v0, Lcom/inmobi/commons/core/d/a$a;

    iget-object v2, p0, Lcom/inmobi/commons/core/d/a;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/inmobi/commons/core/d/a$a;-><init>(Lcom/inmobi/commons/core/d/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    .line 295
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    :try_start_2
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    invoke-direct {v0}, Lcom/inmobi/commons/core/d/a;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    monitor-exit p0

    return-void

    .line 295
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 286
    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method b(Lcom/inmobi/commons/core/d/e;)V
    .locals 6

    .prologue
    .line 322
    invoke-virtual {p1}, Lcom/inmobi/commons/core/d/e;->b()Ljava/lang/String;

    move-result-object v0

    .line 323
    invoke-virtual {p1}, Lcom/inmobi/commons/core/d/e;->c()Ljava/lang/String;

    move-result-object v1

    .line 324
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Metric collected: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    invoke-direct {p0, v0, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 326
    iget-object v2, p0, Lcom/inmobi/commons/core/d/a;->l:Ljava/lang/Object;

    monitor-enter v2

    .line 327
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->k:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 328
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->k:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 329
    iget-object v3, p0, Lcom/inmobi/commons/core/d/a;->k:Ljava/util/Map;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    :goto_0
    monitor-exit v2

    .line 334
    return-void

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->k:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 333
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 3

    .prologue
    .line 301
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/commons/core/d/a;->a:Ljava/lang/String;

    const-string v2, "stop called"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    if-eqz v0, :cond_0

    .line 303
    iget-object v0, p0, Lcom/inmobi/commons/core/d/a;->j:Lcom/inmobi/commons/core/d/a$a;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/inmobi/commons/core/d/a$a;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    :cond_0
    monitor-exit p0

    return-void

    .line 301
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
