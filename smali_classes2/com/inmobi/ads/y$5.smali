.class Lcom/inmobi/ads/y$5;
.super Ljava/lang/Object;
.source "NativeStrandImpressionTracker.java"

# interfaces
.implements Lcom/inmobi/ads/bb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/y;->c(Landroid/app/Activity;Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/ag;

.field final synthetic b:Lcom/inmobi/ads/y;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/y;Lcom/inmobi/ads/ag;)V
    .locals 0

    .prologue
    .line 278
    iput-object p1, p0, Lcom/inmobi/ads/y$5;->b:Lcom/inmobi/ads/y;

    iput-object p2, p0, Lcom/inmobi/ads/y$5;->a:Lcom/inmobi/ads/ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    const v4, 0x7fffffff

    .line 281
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 283
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoView;

    .line 284
    if-eqz v0, :cond_0

    .line 285
    iget-object v1, p0, Lcom/inmobi/ads/y$5;->a:Lcom/inmobi/ads/ag;

    check-cast v1, Lcom/inmobi/ads/am;

    invoke-virtual {v1}, Lcom/inmobi/ads/am;->v()Lcom/inmobi/ads/am$b;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lcom/inmobi/ads/am$b;->a(Lcom/inmobi/ads/NativeStrandVideoView;Z)V

    goto :goto_0

    .line 289
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 291
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoView;

    .line 292
    if-eqz v0, :cond_2

    .line 293
    iget-object v1, p0, Lcom/inmobi/ads/y$5;->a:Lcom/inmobi/ads/ag;

    check-cast v1, Lcom/inmobi/ads/am;

    invoke-virtual {v1}, Lcom/inmobi/ads/am;->v()Lcom/inmobi/ads/am$b;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lcom/inmobi/ads/am$b;->a(Lcom/inmobi/ads/NativeStrandVideoView;Z)V

    goto :goto_1

    .line 296
    :cond_3
    return-void
.end method
