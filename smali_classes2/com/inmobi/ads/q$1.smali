.class Lcom/inmobi/ads/q$1;
.super Ljava/lang/Object;
.source "ImpressionTracker.java"

# interfaces
.implements Lcom/inmobi/ads/bb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/q;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/inmobi/ads/bb;Landroid/os/Handler;Lcom/inmobi/ads/c$h;Lcom/inmobi/ads/q$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/q;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/q;)V
    .locals 0

    .prologue
    .line 93
    iput-object p1, p0, Lcom/inmobi/ads/q$1;->a:Lcom/inmobi/ads/q;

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
    .line 96
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 100
    iget-object v1, p0, Lcom/inmobi/ads/q$1;->a:Lcom/inmobi/ads/q;

    invoke-static {v1}, Lcom/inmobi/ads/q;->a(Lcom/inmobi/ads/q;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/q$b;

    .line 101
    if-nez v1, :cond_1

    .line 102
    iget-object v1, p0, Lcom/inmobi/ads/q$1;->a:Lcom/inmobi/ads/q;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/q;->a(Landroid/view/View;)V

    goto :goto_0

    .line 107
    :cond_1
    iget-object v2, p0, Lcom/inmobi/ads/q$1;->a:Lcom/inmobi/ads/q;

    invoke-static {v2}, Lcom/inmobi/ads/q;->b(Lcom/inmobi/ads/q;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/ads/q$b;

    .line 108
    if-eqz v2, :cond_2

    iget-object v4, v1, Lcom/inmobi/ads/q$b;->a:Ljava/lang/Object;

    iget-object v2, v2, Lcom/inmobi/ads/q$b;->a:Ljava/lang/Object;

    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 112
    :cond_2
    invoke-virtual {v1}, Lcom/inmobi/ads/q$b;->a()V

    .line 114
    iget-object v2, p0, Lcom/inmobi/ads/q$1;->a:Lcom/inmobi/ads/q;

    invoke-static {v2}, Lcom/inmobi/ads/q;->b(Lcom/inmobi/ads/q;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 117
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 118
    iget-object v2, p0, Lcom/inmobi/ads/q$1;->a:Lcom/inmobi/ads/q;

    invoke-static {v2}, Lcom/inmobi/ads/q;->b(Lcom/inmobi/ads/q;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/inmobi/ads/q$1;->a:Lcom/inmobi/ads/q;

    invoke-virtual {v0}, Lcom/inmobi/ads/q;->f()V

    .line 121
    return-void
.end method
