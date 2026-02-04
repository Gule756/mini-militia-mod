.class Lcom/inmobi/ads/NativeStrandVideoView$8;
.super Ljava/lang/Object;
.source "NativeStrandVideoView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/NativeStrandVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/NativeStrandVideoView;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 0

    .prologue
    .line 422
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .prologue
    .line 427
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 428
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 429
    sget-object v1, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v2, "placementType"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    .line 430
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 431
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->h(Lcom/inmobi/ads/NativeStrandVideoView;)V

    .line 450
    :goto_0
    return-void

    .line 433
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    .line 434
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 435
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->h(Lcom/inmobi/ads/NativeStrandVideoView;)V

    goto :goto_0

    .line 438
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->i(Lcom/inmobi/ads/NativeStrandVideoView;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_2

    .line 439
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0, p1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 440
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 441
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->h(Lcom/inmobi/ads/NativeStrandVideoView;)V

    goto :goto_0

    .line 443
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->i(Lcom/inmobi/ads/NativeStrandVideoView;)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 447
    :cond_3
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not find video asset backing this video view"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .prologue
    const/4 v1, 0x1

    .line 471
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 472
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 473
    sget-object v2, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v3, "placementType"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    .line 474
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->j(Lcom/inmobi/ads/NativeStrandVideoView;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 475
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->j(Lcom/inmobi/ads/NativeStrandVideoView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 476
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->c()V

    .line 479
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Z)V

    move v0, v1

    .line 485
    :goto_0
    return v0

    .line 482
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move v0, v1

    .line 485
    goto :goto_0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 455
    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v2}, Lcom/inmobi/ads/NativeStrandVideoView;->c(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/aa;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v2}, Lcom/inmobi/ads/NativeStrandVideoView;->c(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/aa;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/aa;->c()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    move v2, v0

    .line 456
    :goto_0
    if-lez p2, :cond_3

    if-lez p3, :cond_3

    .line 457
    :goto_1
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->c(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/aa;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    .line 458
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 459
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 460
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "seekPosition"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 461
    if-eqz v0, :cond_0

    .line 462
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->a(I)V

    .line 465
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$8;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V

    .line 467
    :cond_1
    return-void

    :cond_2
    move v2, v1

    .line 455
    goto :goto_0

    :cond_3
    move v0, v1

    .line 456
    goto :goto_1
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .prologue
    .line 491
    return-void
.end method
