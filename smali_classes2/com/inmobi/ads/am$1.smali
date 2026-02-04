.class Lcom/inmobi/ads/am$1;
.super Ljava/lang/Object;
.source "NativeV2VideoAdContainer.java"

# interfaces
.implements Lcom/inmobi/ads/AdContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/am;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/am;)V
    .locals 0

    .prologue
    .line 109
    iput-object p1, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    invoke-virtual {v0}, Lcom/inmobi/ads/am;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    invoke-interface {v0}, Lcom/inmobi/ads/ag$b;->a()V

    .line 119
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 124
    iget-object v0, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 150
    :cond_0
    :goto_0
    return-void

    .line 129
    :cond_1
    check-cast p1, Lcom/inmobi/ads/an;

    .line 130
    check-cast p2, Lcom/inmobi/ads/NativeStrandVideoView;

    .line 131
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didRequestFullScreen"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "autoPlay"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object v1, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    iget-object v0, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1, v0, p1, p2}, Lcom/inmobi/ads/am;->a(Lcom/inmobi/ads/am;Landroid/app/Activity;Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V

    .line 135
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeStrandVideoView;->a()V

    .line 141
    sget-object v0, Lcom/inmobi/ads/af$a;->n:Lcom/inmobi/ads/af$a;

    iget-object v1, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    .line 142
    invoke-static {v1, p1}, Lcom/inmobi/ads/am;->a(Lcom/inmobi/ads/am;Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 143
    iget-object v0, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    invoke-virtual {v0}, Lcom/inmobi/ads/am;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    invoke-interface {v0}, Lcom/inmobi/ads/ag$b;->b()V

    goto :goto_0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .prologue
    .line 155
    check-cast p1, Lcom/inmobi/ads/an;

    .line 156
    check-cast p2, Lcom/inmobi/ads/NativeStrandVideoView;

    .line 157
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didRequestFullScreen"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object v0, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 160
    iget-object v1, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    iget-object v0, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/inmobi/ads/am;->a(Lcom/inmobi/ads/am;Landroid/app/Activity;)V

    .line 163
    :cond_0
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeStrandVideoView;->b()V

    .line 164
    sget-object v0, Lcom/inmobi/ads/af$a;->o:Lcom/inmobi/ads/af$a;

    iget-object v1, p0, Lcom/inmobi/ads/am$1;->a:Lcom/inmobi/ads/am;

    .line 165
    invoke-static {v1, p1}, Lcom/inmobi/ads/am;->a(Lcom/inmobi/ads/am;Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v1

    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 166
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V

    .line 170
    return-void
.end method
