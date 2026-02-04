.class Lcom/inmobi/ads/q$b;
.super Ljava/lang/Object;
.source "ImpressionTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field d:J


# direct methods
.method constructor <init>(Ljava/lang/Object;II)V
    .locals 2

    .prologue
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/inmobi/ads/q$b;->d:J

    .line 62
    iput-object p1, p0, Lcom/inmobi/ads/q$b;->a:Ljava/lang/Object;

    .line 63
    iput p2, p0, Lcom/inmobi/ads/q$b;->b:I

    .line 64
    iput p3, p0, Lcom/inmobi/ads/q$b;->c:I

    .line 65
    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .prologue
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/ads/q$b;->d:J

    .line 69
    return-void
.end method
