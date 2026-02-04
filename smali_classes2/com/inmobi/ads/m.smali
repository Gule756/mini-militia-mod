.class public final Lcom/inmobi/ads/m;
.super Ljava/lang/Object;
.source "AssetStore.java"

# interfaces
.implements Lcom/inmobi/commons/core/configs/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/m$b;,
        Lcom/inmobi/ads/m$a;,
        Lcom/inmobi/ads/m$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static h:Lcom/inmobi/ads/m;

.field private static final i:Ljava/lang/Object;

.field private static final j:Ljava/lang/Object;


# instance fields
.field private b:Lcom/inmobi/ads/l;

.field private c:Lcom/inmobi/ads/c$a;

.field private d:Ljava/util/concurrent/ExecutorService;

.field private e:Lcom/inmobi/ads/m$b;

.field private f:Landroid/os/HandlerThread;

.field private g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/m$c;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/inmobi/ads/m$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 38
    const-class v0, Lcom/inmobi/ads/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/ads/m;->i:Ljava/lang/Object;

    .line 50
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/ads/m;->j:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/inmobi/ads/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/m;->k:Ljava/util/List;

    .line 279
    new-instance v0, Lcom/inmobi/ads/m$4;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/m$4;-><init>(Lcom/inmobi/ads/m;)V

    iput-object v0, p0, Lcom/inmobi/ads/m;->l:Lcom/inmobi/ads/m$a$a;

    .line 81
    new-instance v0, Lcom/inmobi/ads/c;

    invoke-direct {v0}, Lcom/inmobi/ads/c;-><init>()V

    .line 82
    invoke-static {}, Lcom/inmobi/commons/core/configs/b;->a()Lcom/inmobi/commons/core/configs/b;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lcom/inmobi/commons/core/configs/b;->a(Lcom/inmobi/commons/core/configs/a;Lcom/inmobi/commons/core/configs/b$b;)V

    .line 83
    invoke-virtual {v0}, Lcom/inmobi/ads/c;->q()Lcom/inmobi/ads/c$a;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/m;->c:Lcom/inmobi/ads/c$a;

    .line 84
    invoke-static {}, Lcom/inmobi/ads/l;->a()Lcom/inmobi/ads/l;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/m;->b:Lcom/inmobi/ads/l;

    .line 85
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/m;->d:Ljava/util/concurrent/ExecutorService;

    .line 86
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "assetFetcher"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    .line 87
    iget-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 88
    new-instance v0, Lcom/inmobi/ads/m$b;

    iget-object v1, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/inmobi/ads/m$b;-><init>(Landroid/os/Looper;Lcom/inmobi/ads/m;)V

    iput-object v0, p0, Lcom/inmobi/ads/m;->e:Lcom/inmobi/ads/m$b;

    .line 89
    invoke-direct {p0}, Lcom/inmobi/ads/m;->i()V

    .line 90
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/m;)Lcom/inmobi/ads/m$a$a;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/inmobi/ads/m;->l:Lcom/inmobi/ads/m$a$a;

    return-object v0
.end method

.method public static a()Lcom/inmobi/ads/m;
    .locals 2

    .prologue
    .line 66
    sget-object v0, Lcom/inmobi/ads/m;->h:Lcom/inmobi/ads/m;

    .line 67
    if-nez v0, :cond_1

    .line 68
    sget-object v1, Lcom/inmobi/ads/m;->i:Ljava/lang/Object;

    monitor-enter v1

    .line 69
    :try_start_0
    sget-object v0, Lcom/inmobi/ads/m;->h:Lcom/inmobi/ads/m;

    .line 70
    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lcom/inmobi/ads/m;

    invoke-direct {v0}, Lcom/inmobi/ads/m;-><init>()V

    .line 72
    sput-object v0, Lcom/inmobi/ads/m;->h:Lcom/inmobi/ads/m;

    .line 74
    :cond_0
    monitor-exit v1

    .line 77
    :cond_1
    return-object v0

    .line 74
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic b(Lcom/inmobi/ads/m;)Lcom/inmobi/ads/c$a;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/inmobi/ads/m;->c:Lcom/inmobi/ads/c$a;

    return-object v0
.end method

.method static synthetic c(Lcom/inmobi/ads/m;)Lcom/inmobi/ads/l;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/inmobi/ads/m;->b:Lcom/inmobi/ads/l;

    return-object v0
.end method

.method static synthetic d(Lcom/inmobi/ads/m;)Ljava/util/List;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/inmobi/ads/m;->k:Ljava/util/List;

    return-object v0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    sget-object v0, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    return-object v0
.end method

.method private i()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .prologue
    .line 246
    invoke-static {}, Lcom/inmobi/commons/core/utilities/e;->a()Lcom/inmobi/commons/core/utilities/e;

    move-result-object v0

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v2, Lcom/inmobi/ads/m$2;

    invoke-direct {v2, p0}, Lcom/inmobi/ads/m$2;-><init>(Lcom/inmobi/ads/m;)V

    .line 247
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/e;->a(Ljava/lang/String;Lcom/inmobi/commons/core/utilities/e$b;)V

    .line 261
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 262
    invoke-static {}, Lcom/inmobi/commons/core/utilities/e;->a()Lcom/inmobi/commons/core/utilities/e;

    move-result-object v0

    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    new-instance v2, Lcom/inmobi/ads/m$3;

    invoke-direct {v2, p0}, Lcom/inmobi/ads/m$3;-><init>(Lcom/inmobi/ads/m;)V

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/e;->a(Ljava/lang/String;Lcom/inmobi/commons/core/utilities/e$b;)V

    .line 277
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/ads/m$c;)V
    .locals 1

    .prologue
    .line 93
    if-eqz p1, :cond_0

    .line 94
    iget-object v0, p0, Lcom/inmobi/ads/m;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_0
    return-void
.end method

.method public a(Lcom/inmobi/commons/core/configs/a;)V
    .locals 1

    .prologue
    .line 62
    check-cast p1, Lcom/inmobi/ads/c;

    invoke-virtual {p1}, Lcom/inmobi/ads/c;->q()Lcom/inmobi/ads/c$a;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/m;->c:Lcom/inmobi/ads/c$a;

    .line 63
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 8

    .prologue
    .line 176
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Attempting to cache remote URL: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/inmobi/ads/m;->b:Lcom/inmobi/ads/l;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/l;->a(Ljava/lang/String;)Lcom/inmobi/ads/b;

    move-result-object v1

    .line 178
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/inmobi/ads/b;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/inmobi/ads/b;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 179
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Found disk cache location ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/inmobi/ads/b;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    const-string v3, "Checking if file exists at this location ..."

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/inmobi/ads/b;->e:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cache hit; file exists location on disk ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/inmobi/ads/b;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/inmobi/ads/m;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/m$c;

    .line 188
    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0, v1, v3}, Lcom/inmobi/ads/m$c;->a(Lcom/inmobi/ads/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 189
    :catch_0
    move-exception v0

    .line 190
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v4, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Encountered unexpected error in onAssetFetchSucceeded handler: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 191
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {v3, v4, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "File does not exist at location ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/inmobi/ads/b;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/inmobi/ads/m;->b:Lcom/inmobi/ads/l;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/l;->b(Lcom/inmobi/ads/b;)V

    .line 202
    :cond_1
    new-instance v0, Lcom/inmobi/ads/b$a;

    invoke-direct {v0}, Lcom/inmobi/ads/b$a;-><init>()V

    .line 203
    iget-object v1, p0, Lcom/inmobi/ads/m;->c:Lcom/inmobi/ads/c$a;

    .line 205
    invoke-virtual {v1}, Lcom/inmobi/ads/c$a;->a()I

    move-result v1

    iget-object v2, p0, Lcom/inmobi/ads/m;->c:Lcom/inmobi/ads/c$a;

    .line 206
    invoke-virtual {v2}, Lcom/inmobi/ads/c$a;->d()J

    move-result-wide v2

    .line 204
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/inmobi/ads/b$a;->a(Ljava/lang/String;IJ)Lcom/inmobi/ads/b$a;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/inmobi/ads/b$a;->a()Lcom/inmobi/ads/b;

    move-result-object v1

    .line 208
    iget-object v0, p0, Lcom/inmobi/ads/m;->b:Lcom/inmobi/ads/l;

    iget-object v2, p0, Lcom/inmobi/ads/m;->c:Lcom/inmobi/ads/c$a;

    .line 209
    invoke-virtual {v2}, Lcom/inmobi/ads/c$a;->c()I

    move-result v2

    .line 208
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/ads/l;->a(Lcom/inmobi/ads/b;I)Lcom/inmobi/ads/b;

    move-result-object v2

    .line 210
    if-eqz v2, :cond_2

    .line 214
    invoke-virtual {p0}, Lcom/inmobi/ads/m;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/m$c;

    .line 216
    const/4 v4, 0x0

    :try_start_1
    invoke-interface {v0, v2, v4}, Lcom/inmobi/ads/m$c;->a(Lcom/inmobi/ads/b;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 217
    :catch_1
    move-exception v0

    .line 218
    sget-object v4, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v5, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Encountered unexpected error in onAssetFetchFailed handler: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 219
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-static {v4, v5, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 223
    :cond_2
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    const-string v3, "Cache miss; attempting to cache asset"

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/inmobi/ads/m;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/inmobi/ads/m$1;

    invoke-direct {v2, p0, v1}, Lcom/inmobi/ads/m$1;-><init>(Lcom/inmobi/ads/m;Lcom/inmobi/ads/b;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 230
    :cond_3
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/m$c;",
            ">;"
        }
    .end annotation

    .prologue
    .line 105
    iget-object v0, p0, Lcom/inmobi/ads/m;->k:Ljava/util/List;

    return-object v0
.end method

.method public b(Lcom/inmobi/ads/m$c;)V
    .locals 1

    .prologue
    .line 99
    if-eqz p1, :cond_0

    .line 100
    iget-object v0, p0, Lcom/inmobi/ads/m;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 102
    :cond_0
    return-void
.end method

.method public c()V
    .locals 6

    .prologue
    .line 109
    invoke-static {}, Lcom/inmobi/commons/core/utilities/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 158
    :goto_0
    return-void

    .line 112
    :cond_0
    sget-object v1, Lcom/inmobi/ads/m;->j:Ljava/lang/Object;

    monitor-enter v1

    .line 113
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 114
    iget-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    .line 115
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "assetFetcher"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    .line 116
    iget-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/m;->e:Lcom/inmobi/ads/m$b;

    if-nez v0, :cond_2

    .line 119
    new-instance v0, Lcom/inmobi/ads/m$b;

    iget-object v2, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Lcom/inmobi/ads/m$b;-><init>(Landroid/os/Looper;Lcom/inmobi/ads/m;)V

    iput-object v0, p0, Lcom/inmobi/ads/m;->e:Lcom/inmobi/ads/m$b;

    .line 122
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    iget-object v0, p0, Lcom/inmobi/ads/m;->b:Lcom/inmobi/ads/l;

    iget-object v3, p0, Lcom/inmobi/ads/m;->c:Lcom/inmobi/ads/c$a;

    invoke-virtual {v3}, Lcom/inmobi/ads/c$a;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/inmobi/ads/l;->a(I)Ljava/util/List;

    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 125
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    const-string v3, "No assets to cache. Returning ..."

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    monitor-exit v1

    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 129
    :cond_3
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/b;

    .line 130
    invoke-virtual {v0}, Lcom/inmobi/ads/b;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 131
    iget-object v4, p0, Lcom/inmobi/ads/m;->b:Lcom/inmobi/ads/l;

    invoke-virtual {v4, v0}, Lcom/inmobi/ads/l;->b(Lcom/inmobi/ads/b;)V

    .line 132
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 135
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 140
    :cond_5
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    invoke-virtual {v0}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 141
    invoke-virtual {v0}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/io/File;

    .line 142
    invoke-virtual {v0}, Lcom/inmobi/ads/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    .line 143
    :cond_6
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 147
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 148
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    const-string v3, "All assets are cached. Nothing to do here ..."

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/inmobi/ads/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 150
    invoke-virtual {p0}, Lcom/inmobi/ads/m;->d()V

    .line 157
    :cond_8
    :goto_2
    monitor-exit v1

    goto/16 :goto_0

    .line 152
    :cond_9
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/m;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Scheduling asset fetch for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 153
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " assets"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 152
    invoke-static {v0, v3, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/inmobi/ads/m;->e:Lcom/inmobi/ads/m$b;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/inmobi/ads/m$b;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2
.end method

.method public d()V
    .locals 2

    .prologue
    .line 161
    iget-object v0, p0, Lcom/inmobi/ads/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 162
    sget-object v1, Lcom/inmobi/ads/m;->j:Ljava/lang/Object;

    monitor-enter v1

    .line 163
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 166
    iget-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 168
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/m;->f:Landroid/os/HandlerThread;

    .line 169
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/m;->e:Lcom/inmobi/ads/m$b;

    .line 172
    :cond_0
    monitor-exit v1

    .line 173
    return-void

    .line 172
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method e()Lcom/inmobi/ads/c$a;
    .locals 1

    .prologue
    .line 233
    iget-object v0, p0, Lcom/inmobi/ads/m;->c:Lcom/inmobi/ads/c$a;

    return-object v0
.end method

.method f()Lcom/inmobi/ads/l;
    .locals 1

    .prologue
    .line 237
    iget-object v0, p0, Lcom/inmobi/ads/m;->b:Lcom/inmobi/ads/l;

    return-object v0
.end method

.method g()V
    .locals 2

    .prologue
    .line 241
    iget-object v0, p0, Lcom/inmobi/ads/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 242
    return-void
.end method
