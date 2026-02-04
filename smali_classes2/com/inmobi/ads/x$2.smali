.class Lcom/inmobi/ads/x$2;
.super Ljava/lang/Object;
.source "NativeStrandDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/x;->a(ILandroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lcom/inmobi/ads/ah;

.field final synthetic e:Lcom/inmobi/ads/x;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/x;ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)V
    .locals 0

    .prologue
    .line 125
    iput-object p1, p0, Lcom/inmobi/ads/x$2;->e:Lcom/inmobi/ads/x;

    iput p2, p0, Lcom/inmobi/ads/x$2;->a:I

    iput-object p3, p0, Lcom/inmobi/ads/x$2;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/inmobi/ads/x$2;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/inmobi/ads/x$2;->d:Lcom/inmobi/ads/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 129
    iget-object v0, p0, Lcom/inmobi/ads/x$2;->e:Lcom/inmobi/ads/x;

    invoke-static {v0}, Lcom/inmobi/ads/x;->b(Lcom/inmobi/ads/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    :goto_0
    return-void

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/x$2;->e:Lcom/inmobi/ads/x;

    invoke-static {v0}, Lcom/inmobi/ads/x;->c(Lcom/inmobi/ads/x;)Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/ads/x$2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object v0, p0, Lcom/inmobi/ads/x$2;->e:Lcom/inmobi/ads/x;

    invoke-static {v0}, Lcom/inmobi/ads/x;->a(Lcom/inmobi/ads/x;)Lcom/inmobi/ads/z;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/x$2;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/inmobi/ads/x$2;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/inmobi/ads/x$2;->d:Lcom/inmobi/ads/ah;

    invoke-virtual {v0, v1, v2, v3}, Lcom/inmobi/ads/z;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;

    goto :goto_0
.end method
