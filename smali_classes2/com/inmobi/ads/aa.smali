.class public Lcom/inmobi/ads/aa;
.super Landroid/media/MediaPlayer;
.source "NativeStrandMediaPlayer.java"


# static fields
.field private static final d:Ljava/lang/Object;

.field private static e:Lcom/inmobi/ads/aa;

.field private static f:I

.field private static g:Z


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/inmobi/ads/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 26
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/ads/aa;->d:Ljava/lang/Object;

    .line 28
    const/4 v0, 0x0

    sput v0, Lcom/inmobi/ads/aa;->f:I

    .line 32
    const/4 v0, 0x1

    sput-boolean v0, Lcom/inmobi/ads/aa;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    .line 21
    iput v0, p0, Lcom/inmobi/ads/aa;->a:I

    .line 22
    iput v0, p0, Lcom/inmobi/ads/aa;->b:I

    return-void
.end method

.method public static a()Lcom/inmobi/ads/aa;
    .locals 3

    .prologue
    .line 35
    sget-object v1, Lcom/inmobi/ads/aa;->d:Ljava/lang/Object;

    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v0, Lcom/inmobi/ads/aa;->e:Lcom/inmobi/ads/aa;

    if-eqz v0, :cond_0

    .line 37
    sget-object v0, Lcom/inmobi/ads/aa;->e:Lcom/inmobi/ads/aa;

    .line 38
    iget-object v2, v0, Lcom/inmobi/ads/aa;->c:Lcom/inmobi/ads/aa;

    sput-object v2, Lcom/inmobi/ads/aa;->e:Lcom/inmobi/ads/aa;

    .line 39
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/inmobi/ads/aa;->c:Lcom/inmobi/ads/aa;

    .line 40
    sget v2, Lcom/inmobi/ads/aa;->f:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/inmobi/ads/aa;->f:I

    .line 41
    monitor-exit v1

    .line 44
    :goto_0
    return-object v0

    .line 43
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    new-instance v0, Lcom/inmobi/ads/aa;

    invoke-direct {v0}, Lcom/inmobi/ads/aa;-><init>()V

    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private e()V
    .locals 3

    .prologue
    .line 75
    sget-object v1, Lcom/inmobi/ads/aa;->d:Ljava/lang/Object;

    monitor-enter v1

    .line 76
    :try_start_0
    sget v0, Lcom/inmobi/ads/aa;->f:I

    const/4 v2, 0x5

    if-ge v0, v2, :cond_0

    .line 77
    sget-object v0, Lcom/inmobi/ads/aa;->e:Lcom/inmobi/ads/aa;

    iput-object v0, p0, Lcom/inmobi/ads/aa;->c:Lcom/inmobi/ads/aa;

    .line 78
    sput-object p0, Lcom/inmobi/ads/aa;->e:Lcom/inmobi/ads/aa;

    .line 79
    sget v0, Lcom/inmobi/ads/aa;->f:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/inmobi/ads/aa;->f:I

    .line 81
    :cond_0
    monitor-exit v1

    .line 82
    return-void

    .line 81
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private f()Z
    .locals 2

    .prologue
    .line 85
    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/inmobi/ads/aa;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .prologue
    .line 48
    iput p1, p0, Lcom/inmobi/ads/aa;->a:I

    .line 49
    return-void
.end method

.method public b()I
    .locals 1

    .prologue
    .line 52
    iget v0, p0, Lcom/inmobi/ads/aa;->a:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .prologue
    .line 56
    iput p1, p0, Lcom/inmobi/ads/aa;->b:I

    .line 57
    return-void
.end method

.method public c()I
    .locals 1

    .prologue
    .line 60
    iget v0, p0, Lcom/inmobi/ads/aa;->b:I

    return v0
.end method

.method public d()V
    .locals 2

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/inmobi/ads/aa;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    sget-boolean v0, Lcom/inmobi/ads/aa;->g:Z

    if-eqz v0, :cond_1

    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This player cannot be recycled because it is still in use."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/inmobi/ads/aa;->e()V

    .line 72
    :cond_1
    return-void
.end method
