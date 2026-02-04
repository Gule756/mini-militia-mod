.class Lcom/inmobi/ads/w$1;
.super Ljava/lang/Object;
.source "NativeStrandClientPositioningSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/w;->a(JLcom/inmobi/ads/ad$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/ad$a;

.field final synthetic b:Lcom/inmobi/ads/w;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/w;Lcom/inmobi/ads/ad$a;)V
    .locals 0

    .prologue
    .line 21
    iput-object p1, p0, Lcom/inmobi/ads/w$1;->b:Lcom/inmobi/ads/w;

    iput-object p2, p0, Lcom/inmobi/ads/w$1;->a:Lcom/inmobi/ads/ad$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 24
    iget-object v0, p0, Lcom/inmobi/ads/w$1;->a:Lcom/inmobi/ads/ad$a;

    iget-object v1, p0, Lcom/inmobi/ads/w$1;->b:Lcom/inmobi/ads/w;

    invoke-static {v1}, Lcom/inmobi/ads/w;->a(Lcom/inmobi/ads/w;)Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/inmobi/ads/ad$a;->a(Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V

    .line 25
    return-void
.end method
