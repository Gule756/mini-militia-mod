.class Lcom/inmobi/ads/z$1;
.super Ljava/lang/Object;
.source "NativeStrandLayoutInflater.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/z;->b(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/ae;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Lcom/inmobi/ads/z;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/z;Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)V
    .locals 0

    .prologue
    .line 117
    iput-object p1, p0, Lcom/inmobi/ads/z$1;->c:Lcom/inmobi/ads/z;

    iput-object p2, p0, Lcom/inmobi/ads/z$1;->a:Lcom/inmobi/ads/ae;

    iput-object p3, p0, Lcom/inmobi/ads/z$1;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 120
    iget-object v0, p0, Lcom/inmobi/ads/z$1;->c:Lcom/inmobi/ads/z;

    invoke-static {v0}, Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/z;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    iget-object v0, p0, Lcom/inmobi/ads/z$1;->c:Lcom/inmobi/ads/z;

    iget-object v1, p0, Lcom/inmobi/ads/z$1;->a:Lcom/inmobi/ads/ae;

    iget-object v2, p0, Lcom/inmobi/ads/z$1;->b:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/inmobi/ads/z$1;->c:Lcom/inmobi/ads/z;

    invoke-static {v3}, Lcom/inmobi/ads/z;->b(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/inmobi/ads/z;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;

    .line 123
    :cond_0
    return-void
.end method
