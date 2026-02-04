.class Lcom/inmobi/ads/NativeStrandVideoController$2;
.super Ljava/lang/Object;
.source "NativeStrandVideoController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/NativeStrandVideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/NativeStrandVideoController;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/NativeStrandVideoController;)V
    .locals 0

    .prologue
    .line 452
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoController$2;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 455
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController$2;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->d(Lcom/inmobi/ads/NativeStrandVideoController;)Lcom/inmobi/ads/am;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 456
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    .line 457
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController$2;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->b(Lcom/inmobi/ads/NativeStrandVideoController;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController$2;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->b(Lcom/inmobi/ads/NativeStrandVideoController;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 458
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController$2;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    .line 459
    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->b(Lcom/inmobi/ads/NativeStrandVideoController;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 460
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController$2;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoController;->c()V

    .line 461
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController$2;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandVideoController;->d(Lcom/inmobi/ads/NativeStrandVideoController;)Lcom/inmobi/ads/am;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/am;->u()Lcom/inmobi/ads/ao;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/inmobi/ads/ao;->a(Lcom/inmobi/ads/an;)V

    .line 466
    :cond_0
    return-void
.end method
