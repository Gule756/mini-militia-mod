.class Lcom/inmobi/ads/NativeStrandViewFactory$5;
.super Lcom/inmobi/ads/NativeStrandViewFactory$c;
.source "NativeStrandViewFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/NativeStrandViewFactory;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/NativeStrandViewFactory;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V
    .locals 0

    .prologue
    .line 352
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandViewFactory$5;->a:Lcom/inmobi/ads/NativeStrandViewFactory;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeStrandViewFactory$c;-><init>(Lcom/inmobi/ads/NativeStrandViewFactory;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .prologue
    .line 355
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected a(Landroid/view/View;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 1

    .prologue
    .line 360
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory$c;->a(Landroid/view/View;Lcom/inmobi/ads/NativeV2Asset;)V

    .line 361
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory$5;->a:Lcom/inmobi/ads/NativeStrandViewFactory;

    check-cast p1, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v0, p1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Lcom/inmobi/ads/NativeStrandViewFactory;Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/NativeV2Asset;)V

    .line 362
    return-void
.end method

.method public a(Landroid/view/View;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    const/16 v2, 0x8

    .line 367
    instance-of v0, p1, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    if-nez v0, :cond_0

    .line 368
    const/4 v0, 0x0

    .line 378
    :goto_0
    return v0

    :cond_0
    move-object v0, p1

    .line 370
    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    .line 371
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    move-object v0, p1

    .line 372
    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getPoster()Landroid/widget/ImageView;

    move-result-object v0

    .line 373
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    move-object v0, p1

    .line 374
    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0, v2}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->setEndCardVisibility(I)V

    move-object v0, p1

    .line 375
    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->e()V

    .line 378
    invoke-super {p0, p1}, Lcom/inmobi/ads/NativeStrandViewFactory$c;->a(Landroid/view/View;)Z

    move-result v0

    goto :goto_0
.end method
