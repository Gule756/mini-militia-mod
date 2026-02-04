.class final Lcom/inmobi/ads/u$b;
.super Ljava/lang/Object;
.source "NativeStrandAdCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field final a:I

.field final b:J

.field final c:Lcom/inmobi/ads/v;


# direct methods
.method constructor <init>(IJLcom/inmobi/ads/v;)V
    .locals 0

    .prologue
    .line 588
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589
    iput p1, p0, Lcom/inmobi/ads/u$b;->a:I

    .line 590
    iput-wide p2, p0, Lcom/inmobi/ads/u$b;->b:J

    .line 591
    iput-object p4, p0, Lcom/inmobi/ads/u$b;->c:Lcom/inmobi/ads/v;

    .line 592
    return-void
.end method
