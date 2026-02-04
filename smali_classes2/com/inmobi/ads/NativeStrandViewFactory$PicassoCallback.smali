.class Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;
.super Ljava/lang/Object;
.source "NativeStrandViewFactory.java"

# interfaces
.implements Lcom/squareup/picasso/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/NativeStrandViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PicassoCallback"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/inmobi/ads/NativeV2Asset;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/ImageView;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 1

    .prologue
    .line 704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 705
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;->a:Ljava/lang/ref/WeakReference;

    .line 706
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;->b:Ljava/lang/ref/WeakReference;

    .line 707
    iput-object p3, p0, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;->c:Lcom/inmobi/ads/NativeV2Asset;

    .line 708
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 5

    .prologue
    .line 717
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;->c:Lcom/inmobi/ads/NativeV2Asset;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->o()Ljava/lang/String;

    .line 718
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;->c:Lcom/inmobi/ads/NativeV2Asset;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->p()Ljava/lang/String;

    move-result-object v2

    .line 719
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;->c:Lcom/inmobi/ads/NativeV2Asset;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v3

    .line 721
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 722
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandViewFactory$PicassoCallback;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 730
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 731
    const-string v4, "cross_button"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 732
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 733
    invoke-static {v0, v1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 736
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 0

    .prologue
    .line 713
    return-void
.end method
