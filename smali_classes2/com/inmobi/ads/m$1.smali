.class Lcom/inmobi/ads/m$1;
.super Ljava/lang/Object;
.source "AssetStore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/m;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/b;

.field final synthetic b:Lcom/inmobi/ads/m;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/m;Lcom/inmobi/ads/b;)V
    .locals 0

    .prologue
    .line 224
    iput-object p1, p0, Lcom/inmobi/ads/m$1;->b:Lcom/inmobi/ads/m;

    iput-object p2, p0, Lcom/inmobi/ads/m$1;->a:Lcom/inmobi/ads/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 227
    new-instance v0, Lcom/inmobi/ads/m$a;

    iget-object v1, p0, Lcom/inmobi/ads/m$1;->b:Lcom/inmobi/ads/m;

    invoke-static {v1}, Lcom/inmobi/ads/m;->a(Lcom/inmobi/ads/m;)Lcom/inmobi/ads/m$a$a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/ads/m$a;-><init>(Lcom/inmobi/ads/m$a$a;)V

    iget-object v1, p0, Lcom/inmobi/ads/m$1;->a:Lcom/inmobi/ads/b;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/m$a;->a(Lcom/inmobi/ads/b;)V

    .line 228
    return-void
.end method
