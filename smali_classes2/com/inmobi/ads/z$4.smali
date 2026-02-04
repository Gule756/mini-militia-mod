.class Lcom/inmobi/ads/z$4;
.super Ljava/lang/Object;
.source "NativeStrandLayoutInflater.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/NativeV2Asset;

.field final synthetic b:Lcom/inmobi/ads/z;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/z;Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 0

    .prologue
    .line 263
    iput-object p1, p0, Lcom/inmobi/ads/z$4;->b:Lcom/inmobi/ads/z;

    iput-object p2, p0, Lcom/inmobi/ads/z$4;->a:Lcom/inmobi/ads/NativeV2Asset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 266
    iget-object v0, p0, Lcom/inmobi/ads/z$4;->b:Lcom/inmobi/ads/z;

    invoke-static {v0}, Lcom/inmobi/ads/z;->d(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/z$a;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/z$4;->a:Lcom/inmobi/ads/NativeV2Asset;

    invoke-interface {v0, v1}, Lcom/inmobi/ads/z$a;->a(Lcom/inmobi/ads/NativeV2Asset;)V

    .line 267
    return-void
.end method
