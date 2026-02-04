.class final Lcom/inmobi/ads/r$a;
.super Ljava/lang/Object;
.source "InterstitialAdUnit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Long;",
            "Lcom/inmobi/ads/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/inmobi/ads/r$a;->a:Ljava/util/Map;

    return-void
.end method

.method static a(ILandroid/app/Activity;JLcom/inmobi/ads/AdUnit$b;)Lcom/inmobi/ads/r;
    .locals 8

    .prologue
    .line 40
    sget-object v0, Lcom/inmobi/ads/r$a;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    sget-object v0, Lcom/inmobi/ads/r$a;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/r;

    .line 42
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/r;->a(Landroid/app/Activity;)V

    .line 43
    invoke-virtual {v0, p4}, Lcom/inmobi/ads/r;->a(Lcom/inmobi/ads/AdUnit$b;)V

    .line 44
    if-eqz p4, :cond_0

    .line 45
    invoke-virtual {v0}, Lcom/inmobi/ads/r;->q()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 47
    invoke-virtual {v0}, Lcom/inmobi/ads/r;->q()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_0
    :goto_0
    return-object v0

    .line 53
    :cond_1
    new-instance v1, Lcom/inmobi/ads/r;

    const/4 v7, 0x0

    move v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/inmobi/ads/r;-><init>(ILandroid/app/Activity;JLcom/inmobi/ads/AdUnit$b;Lcom/inmobi/ads/r$1;)V

    .line 54
    sget-object v0, Lcom/inmobi/ads/r$a;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    .line 55
    goto :goto_0
.end method

.method static a(ILandroid/content/Context;JLcom/inmobi/ads/AdUnit$b;)Lcom/inmobi/ads/r;
    .locals 8

    .prologue
    .line 62
    sget-object v0, Lcom/inmobi/ads/r$a;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    sget-object v0, Lcom/inmobi/ads/r$a;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/r;

    .line 64
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/r;->a(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v0, p4}, Lcom/inmobi/ads/r;->a(Lcom/inmobi/ads/AdUnit$b;)V

    .line 66
    if-eqz p4, :cond_0

    .line 67
    invoke-virtual {v0}, Lcom/inmobi/ads/r;->q()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 69
    invoke-virtual {v0}, Lcom/inmobi/ads/r;->q()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_0
    :goto_0
    return-object v0

    .line 75
    :cond_1
    new-instance v1, Lcom/inmobi/ads/r;

    const/4 v7, 0x0

    move v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/inmobi/ads/r;-><init>(ILandroid/content/Context;JLcom/inmobi/ads/AdUnit$b;Lcom/inmobi/ads/r$1;)V

    .line 76
    sget-object v0, Lcom/inmobi/ads/r$a;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    .line 77
    goto :goto_0
.end method
