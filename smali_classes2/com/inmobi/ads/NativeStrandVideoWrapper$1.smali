.class Lcom/inmobi/ads/NativeStrandVideoWrapper$1;
.super Ljava/lang/Object;
.source "NativeStrandVideoWrapper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/NativeStrandVideoWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/NativeStrandVideoWrapper;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/NativeStrandVideoWrapper;)V
    .locals 0

    .prologue
    .line 67
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .prologue
    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    .line 71
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 73
    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 103
    :cond_0
    :goto_0
    return-void

    .line 78
    :sswitch_0
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/an;)V

    .line 79
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/an;)V

    goto :goto_0

    .line 82
    :sswitch_1
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/an;)V

    goto :goto_0

    .line 85
    :sswitch_2
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V

    goto :goto_0

    .line 90
    :sswitch_3
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didRequestFullScreen"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 91
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/an;)V

    .line 92
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/an;)V

    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/ao;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 95
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/ao;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;->a:Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-static {v2}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/inmobi/ads/ao;->b(Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V

    goto :goto_0

    .line 74
    :sswitch_data_0
    .sparse-switch
        -0x70000001 -> :sswitch_3
        0x5fffffff -> :sswitch_0
        0x6fffffff -> :sswitch_1
        0x7fffffff -> :sswitch_2
    .end sparse-switch
.end method
