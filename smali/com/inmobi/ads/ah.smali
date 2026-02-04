.class public Lcom/inmobi/ads/ah;
.super Lcom/inmobi/ads/NativeV2Asset;
.source "NativeV2ContainerAsset.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/ah$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/inmobi/ads/NativeV2Asset;",
        "Ljava/lang/Iterable",
        "<",
        "Lcom/inmobi/ads/NativeV2Asset;",
        ">;"
    }
.end annotation


# instance fields
.field private w:J

.field private x:[Lcom/inmobi/ads/NativeV2Asset;

.field private y:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V
    .locals 7

    .prologue
    .line 40
    const/4 v0, 0x0

    new-array v4, v0, [Lcom/inmobi/ads/af;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/ads/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;[Lcom/inmobi/ads/af;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V

    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;[Lcom/inmobi/ads/af;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V
    .locals 6

    .prologue
    .line 48
    sget-object v3, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_CONTAINER:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/ads/NativeV2Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetType;Lcom/inmobi/ads/NativeStrandAssetStyle;[Lcom/inmobi/ads/af;)V

    .line 16
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/inmobi/ads/ah;->w:J

    .line 49
    iput-object p6, p0, Lcom/inmobi/ads/ah;->f:Lorg/json/JSONObject;

    .line 50
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/inmobi/ads/NativeV2Asset;

    iput-object v0, p0, Lcom/inmobi/ads/ah;->x:[Lcom/inmobi/ads/NativeV2Asset;

    .line 51
    iput-object p5, p0, Lcom/inmobi/ads/ah;->i:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 52
    const/4 v0, 0x0

    iput v0, p0, Lcom/inmobi/ads/ah;->y:I

    .line 53
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/ah;)I
    .locals 1

    .prologue
    .line 13
    iget v0, p0, Lcom/inmobi/ads/ah;->y:I

    return v0
.end method

.method static synthetic b(Lcom/inmobi/ads/ah;)[Lcom/inmobi/ads/NativeV2Asset;
    .locals 1

    .prologue
    .line 13
    iget-object v0, p0, Lcom/inmobi/ads/ah;->x:[Lcom/inmobi/ads/NativeV2Asset;

    return-object v0
.end method

.method private c(I)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 81
    new-array v0, p1, [Lcom/inmobi/ads/NativeV2Asset;

    .line 82
    iget-object v1, p0, Lcom/inmobi/ads/ah;->x:[Lcom/inmobi/ads/NativeV2Asset;

    iget v2, p0, Lcom/inmobi/ads/ah;->y:I

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    iput-object v0, p0, Lcom/inmobi/ads/ah;->x:[Lcom/inmobi/ads/NativeV2Asset;

    .line 84
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .prologue
    .line 28
    iput-wide p1, p0, Lcom/inmobi/ads/ah;->w:J

    .line 29
    return-void
.end method

.method public b(I)Lcom/inmobi/ads/NativeV2Asset;
    .locals 1

    .prologue
    .line 65
    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/ads/ah;->x()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/ah;->x:[Lcom/inmobi/ads/NativeV2Asset;

    aget-object v0, v0, p1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b(Lcom/inmobi/ads/NativeV2Asset;)Z
    .locals 3

    .prologue
    .line 56
    iget v0, p0, Lcom/inmobi/ads/ah;->y:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    .line 57
    iget v0, p0, Lcom/inmobi/ads/ah;->y:I

    iget-object v1, p0, Lcom/inmobi/ads/ah;->x:[Lcom/inmobi/ads/NativeV2Asset;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/ah;->x:[Lcom/inmobi/ads/NativeV2Asset;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lcom/inmobi/ads/ah;->c(I)V

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/ah;->x:[Lcom/inmobi/ads/NativeV2Asset;

    iget v1, p0, Lcom/inmobi/ads/ah;->y:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/inmobi/ads/ah;->y:I

    aput-object p1, v0, v1

    .line 59
    const/4 v0, 0x1

    .line 61
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Lcom/inmobi/ads/NativeV2Asset;",
            ">;"
        }
    .end annotation

    .prologue
    .line 24
    new-instance v0, Lcom/inmobi/ads/ah$a;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/ah$a;-><init>(Lcom/inmobi/ads/ah;)V

    return-object v0
.end method

.method public w()J
    .locals 2

    .prologue
    .line 32
    iget-wide v0, p0, Lcom/inmobi/ads/ah;->w:J

    return-wide v0
.end method

.method public x()I
    .locals 1

    .prologue
    .line 69
    iget v0, p0, Lcom/inmobi/ads/ah;->y:I

    return v0
.end method

.method public y()Z
    .locals 2

    .prologue
    .line 73
    const-string v0, "root"

    iget-object v1, p0, Lcom/inmobi/ads/ah;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 2

    .prologue
    .line 77
    const-string v0, "card_scrollable"

    iget-object v1, p0, Lcom/inmobi/ads/ah;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
