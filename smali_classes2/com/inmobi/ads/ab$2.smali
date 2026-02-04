.class Lcom/inmobi/ads/ab$2;
.super Ljava/lang/Object;
.source "NativeStrandPositioningController.java"

# interfaces
.implements Lcom/inmobi/ads/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/ab;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/ab;)V
    .locals 0

    .prologue
    .line 98
    iput-object p1, p0, Lcom/inmobi/ads/ab$2;->a:Lcom/inmobi/ads/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 108
    return-void
.end method

.method public a(ZLcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1

    .prologue
    .line 101
    if-eqz p1, :cond_0

    .line 102
    iget-object v0, p0, Lcom/inmobi/ads/ab$2;->a:Lcom/inmobi/ads/ab;

    invoke-virtual {v0}, Lcom/inmobi/ads/ab;->b()V

    .line 104
    :cond_0
    return-void
.end method
