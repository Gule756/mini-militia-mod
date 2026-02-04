.class Lcom/inmobi/ads/x$1;
.super Ljava/lang/Object;
.source "NativeStrandDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/x;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/inmobi/ads/x;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/x;Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 111
    iput-object p1, p0, Lcom/inmobi/ads/x$1;->b:Lcom/inmobi/ads/x;

    iput-object p2, p0, Lcom/inmobi/ads/x$1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 114
    iget-object v0, p0, Lcom/inmobi/ads/x$1;->b:Lcom/inmobi/ads/x;

    invoke-static {v0}, Lcom/inmobi/ads/x;->a(Lcom/inmobi/ads/x;)Lcom/inmobi/ads/z;

    move-result-object v1

    iget-object v0, p0, Lcom/inmobi/ads/x$1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/z;->a(Landroid/view/View;)V

    .line 115
    return-void
.end method
