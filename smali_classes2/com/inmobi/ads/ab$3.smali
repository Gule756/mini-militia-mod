.class Lcom/inmobi/ads/ab$3;
.super Ljava/lang/Object;
.source "NativeStrandPositioningController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/ab;-><init>(Landroid/content/Context;JLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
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
    .line 129
    iput-object p1, p0, Lcom/inmobi/ads/ab$3;->a:Lcom/inmobi/ads/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 132
    iget-object v0, p0, Lcom/inmobi/ads/ab$3;->a:Lcom/inmobi/ads/ab;

    invoke-static {v0}, Lcom/inmobi/ads/ab;->a(Lcom/inmobi/ads/ab;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 137
    :goto_0
    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/ab$3;->a:Lcom/inmobi/ads/ab;

    invoke-static {v0}, Lcom/inmobi/ads/ab;->b(Lcom/inmobi/ads/ab;)V

    .line 136
    iget-object v0, p0, Lcom/inmobi/ads/ab$3;->a:Lcom/inmobi/ads/ab;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/inmobi/ads/ab;->a(Lcom/inmobi/ads/ab;Z)Z

    goto :goto_0
.end method
