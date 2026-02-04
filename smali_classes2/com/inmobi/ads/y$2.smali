.class final Lcom/inmobi/ads/y$2;
.super Ljava/lang/Object;
.source "NativeStrandImpressionTracker.java"

# interfaces
.implements Lcom/inmobi/ads/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 63
    check-cast p2, Lcom/inmobi/ads/am;

    invoke-virtual {p2, p1}, Lcom/inmobi/ads/am;->c(Landroid/view/View;)V

    .line 64
    return-void
.end method
