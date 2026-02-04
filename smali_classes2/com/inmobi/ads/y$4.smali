.class final Lcom/inmobi/ads/y$4;
.super Ljava/lang/Object;
.source "NativeStrandImpressionTracker.java"

# interfaces
.implements Lcom/inmobi/ads/bb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private final a:Landroid/graphics/Rect;


# direct methods
.method constructor <init>()V
    .locals 1

    .prologue
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/y$4;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Z
    .locals 8

    .prologue
    const/4 v0, 0x0

    .line 115
    instance-of v1, p4, Lcom/inmobi/ads/am;

    if-nez v1, :cond_1

    .line 148
    :cond_0
    :goto_0
    return v0

    .line 119
    :cond_1
    check-cast p4, Lcom/inmobi/ads/am;

    .line 120
    check-cast p2, Lcom/inmobi/ads/NativeStrandVideoView;

    .line 121
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeStrandVideoView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 123
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeStrandVideoView;->getMediaPlayer()Lcom/inmobi/ads/aa;

    move-result-object v1

    .line 124
    const/4 v2, 0x3

    invoke-virtual {v1}, Lcom/inmobi/ads/aa;->b()I

    move-result v1

    if-ne v2, v1, :cond_0

    .line 134
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 138
    iget-object v1, p0, Lcom/inmobi/ads/y$4;->a:Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 144
    iget-object v1, p0, Lcom/inmobi/ads/y$4;->a:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-long v2, v1

    iget-object v1, p0, Lcom/inmobi/ads/y$4;->a:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    .line 146
    invoke-virtual {p4}, Lcom/inmobi/ads/am;->i()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel;->j()I

    move-result v1

    int-to-long v4, v1

    .line 147
    invoke-virtual {p4}, Lcom/inmobi/ads/am;->i()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel;->k()I

    move-result v1

    int-to-long v6, v1

    mul-long/2addr v4, v6

    .line 148
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_0

    const-wide/16 v6, 0x64

    mul-long/2addr v2, v6

    int-to-long v6, p3

    mul-long/2addr v4, v6

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
