.class Lcom/inmobi/ads/NativeStrandVideoController$3;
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
    .line 470
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoController$3;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 473
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController$3;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->b(Lcom/inmobi/ads/NativeStrandVideoController;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 474
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController$3;->a:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->e(Lcom/inmobi/ads/NativeStrandVideoController;)V

    .line 476
    :cond_0
    return-void
.end method
