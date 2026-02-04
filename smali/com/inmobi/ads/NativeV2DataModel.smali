.class public Lcom/inmobi/ads/NativeV2DataModel;
.super Ljava/lang/Object;
.source "NativeV2DataModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/NativeV2DataModel$Orientation;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private b:Lorg/json/JSONObject;

.field private c:Ljava/lang/String;

.field private d:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

.field private e:Z

.field private f:Lorg/json/JSONObject;

.field private g:Lcom/inmobi/ads/ah;

.field private h:Lorg/json/JSONArray;

.field private final i:Lcom/inmobi/ads/NativeV2DataModel;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/inmobi/ads/NativeV2Asset$AssetType;",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/NativeV2Asset;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/inmobi/ads/NativeV2Asset;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/inmobi/ads/ay;

.field private n:Lcom/inmobi/ads/c$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 69
    const-class v0, Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .prologue
    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->i:Lcom/inmobi/ads/NativeV2DataModel;

    .line 162
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/c$g;Lcom/inmobi/ads/ay;)V
    .locals 1

    .prologue
    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object p2, p0, Lcom/inmobi/ads/NativeV2DataModel;->i:Lcom/inmobi/ads/NativeV2DataModel;

    .line 175
    if-nez p3, :cond_0

    new-instance p3, Lcom/inmobi/ads/c$g;

    invoke-direct {p3}, Lcom/inmobi/ads/c$g;-><init>()V

    :cond_0
    iput-object p3, p0, Lcom/inmobi/ads/NativeV2DataModel;->n:Lcom/inmobi/ads/c$g;

    .line 176
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    .line 177
    sget-object v0, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ORIENTATION_UNSPECIFIED:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->d:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    .line 178
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->e:Z

    .line 179
    iput-object p4, p0, Lcom/inmobi/ads/NativeV2DataModel;->m:Lcom/inmobi/ads/ay;

    .line 180
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->k:Ljava/util/Map;

    .line 181
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->l:Ljava/util/Map;

    .line 182
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->j:Ljava/util/Map;

    .line 184
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2DataModel;->l()V

    .line 185
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/inmobi/ads/c$g;Lcom/inmobi/ads/ay;)V
    .locals 1

    .prologue
    .line 167
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/inmobi/ads/NativeV2DataModel;-><init>(Lorg/json/JSONObject;Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/c$g;Lcom/inmobi/ads/ay;)V

    .line 168
    return-void
.end method

.method private a(Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/ads/NativeStrandAssetStyle;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 1260
    const-string v0, "border"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1261
    sget-object v6, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    .line 1262
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1263
    const-string v8, "#ff000000"

    move-object v7, v0

    .line 1287
    :goto_0
    const-string v0, "backgroundColor"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "#00000000"

    .line 1291
    :goto_1
    sget-object v5, Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;->CONTENT_MODE_FILL:Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    .line 1292
    const-string v0, "contentMode"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1293
    const-string v0, "contentMode"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1294
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->k(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    move-result-object v5

    .line 1296
    :cond_0
    new-instance v0, Lcom/inmobi/ads/NativeStrandAssetStyle;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    iget v3, p2, Landroid/graphics/Point;->x:I

    iget v4, p2, Landroid/graphics/Point;->y:I

    invoke-direct/range {v0 .. v9}, Lcom/inmobi/ads/NativeStrandAssetStyle;-><init>(IIIILcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;Lcom/inmobi/ads/NativeStrandAssetStyle$b;Lcom/inmobi/ads/NativeStrandAssetStyle$a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1265
    :cond_1
    const-string v0, "border"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1266
    const-string v0, "style"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1267
    sget-object v6, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    .line 1268
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1269
    const-string v8, "#ff000000"

    move-object v7, v0

    goto :goto_0

    .line 1271
    :cond_2
    const-string v0, "style"

    .line 1272
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1271
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->i(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    move-result-object v6

    .line 1273
    const-string v0, "corner"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1274
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1279
    :goto_2
    const-string v2, "color"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1280
    const-string v8, "#ff000000"

    move-object v7, v0

    goto :goto_0

    .line 1276
    :cond_3
    const-string v0, "corner"

    .line 1277
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1276
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->j(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    move-result-object v0

    goto :goto_2

    .line 1282
    :cond_4
    const-string v2, "color"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object v7, v0

    goto :goto_0

    .line 1287
    :cond_5
    const-string v0, "backgroundColor"

    .line 1289
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto :goto_1
.end method

.method private a(Lorg/json/JSONObject;Lcom/inmobi/ads/NativeV2Asset$AssetType;Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset;
    .locals 26
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 445
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    .line 446
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    .line 447
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    .line 449
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v5, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lorg/json/JSONObject;Lcom/inmobi/ads/NativeV2Asset$AssetType;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 450
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid asset style for asset: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Asset style JSON: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    const/4 v2, 0x0

    .line 696
    :goto_0
    return-object v2

    .line 455
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->i(Lorg/json/JSONObject;)Landroid/graphics/Point;

    move-result-object v6

    .line 456
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->j(Lorg/json/JSONObject;)Landroid/graphics/Point;

    move-result-object v7

    .line 457
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lorg/json/JSONObject;)[Lcom/inmobi/ads/af;

    move-result-object v11

    .line 459
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->k(Lorg/json/JSONObject;)Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    move-result-object v23

    .line 460
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->l(Lorg/json/JSONObject;)I

    move-result v24

    .line 461
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v25

    .line 463
    const/4 v12, 0x0

    .line 466
    :try_start_0
    sget-object v2, Lcom/inmobi/ads/NativeV2DataModel$1;->a:[I

    invoke-virtual/range {p2 .. p2}, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ordinal()I

    move-result v8

    aget v2, v2, v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch v2, :pswitch_data_0

    :cond_1
    :goto_1
    move-object v4, v12

    .line 674
    :goto_2
    if-eqz v4, :cond_4

    .line 675
    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;)V

    .line 676
    move/from16 v0, v24

    invoke-virtual {v4, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(I)V

    .line 677
    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Lcom/inmobi/ads/NativeV2Asset;->b(Ljava/lang/String;)V

    .line 679
    if-eqz v25, :cond_2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    .line 680
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/inmobi/ads/NativeV2DataModel;->l:Ljava/util/Map;

    move-object/from16 v0, v25

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/inmobi/ads/NativeV2DataModel;->k:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 685
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/inmobi/ads/NativeV2DataModel;->k:Ljava/util/Map;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    :cond_3
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/inmobi/ads/NativeV2DataModel;->j:Ljava/util/Map;

    move-object/from16 v0, p2

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 689
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/inmobi/ads/NativeV2DataModel;->j:Ljava/util/Map;

    move-object/from16 v0, p2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    move-object v2, v4

    .line 696
    goto :goto_0

    .line 468
    :pswitch_0
    :try_start_1
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7, v5}, Lcom/inmobi/ads/NativeV2DataModel;->a(Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v5

    .line 470
    const/4 v2, 0x0

    .line 471
    sget-object v6, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_NO_ACTION:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 472
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->o(Lorg/json/JSONObject;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 473
    sget-object v6, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_BROWSER:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 474
    const-string v7, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "openMode"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_18

    .line 475
    const-string v2, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v6, "openMode"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 476
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/inmobi/ads/NativeV2DataModel;->e(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    move-result-object v6

    .line 477
    const-string v2, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v2}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    .line 480
    :goto_4
    if-eqz v11, :cond_5

    array-length v2, v11

    if-nez v2, :cond_7

    .line 481
    :cond_5
    new-instance v2, Lcom/inmobi/ads/ah;

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/ads/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V

    move-object v12, v2

    .line 487
    :goto_5
    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Lcom/inmobi/ads/ah;->a(Ljava/lang/String;)V

    .line 488
    if-eqz v14, :cond_6

    .line 489
    invoke-virtual {v12, v14}, Lcom/inmobi/ads/ah;->e(Ljava/lang/String;)V

    .line 491
    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v12, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset;Lorg/json/JSONObject;)V

    .line 493
    const-string v2, "assetValue"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 494
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    .line 495
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "assetValue"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 497
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 499
    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/inmobi/ads/NativeV2DataModel;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/inmobi/ads/NativeV2DataModel;->f(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v7

    .line 498
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7, v5}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lorg/json/JSONObject;Lcom/inmobi/ads/NativeV2Asset$AssetType;Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v7

    .line 502
    if-nez v7, :cond_8

    .line 503
    sget-object v5, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v7, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Cannot build asset from JSON: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v7, v6}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 484
    :cond_7
    new-instance v7, Lcom/inmobi/ads/ah;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v12, v6

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v13}, Lcom/inmobi/ads/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;[Lcom/inmobi/ads/af;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V

    move-object v12, v7

    goto/16 :goto_5

    .line 505
    :cond_8
    invoke-virtual {v7, v5}, Lcom/inmobi/ads/NativeV2Asset;->a(Ljava/lang/String;)V

    .line 506
    invoke-virtual {v7, v12}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset;)V

    .line 507
    invoke-virtual {v12, v7}, Lcom/inmobi/ads/ah;->b(Lcom/inmobi/ads/NativeV2Asset;)Z

    goto :goto_7

    .line 670
    :catch_0
    move-exception v2

    .line 671
    const/4 v4, 0x0

    goto/16 :goto_2

    .line 515
    :pswitch_1
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7, v5}, Lcom/inmobi/ads/NativeV2DataModel;->b(Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/ads/al$a;

    move-result-object v2

    .line 517
    new-instance v12, Lcom/inmobi/ads/al;

    .line 518
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->n(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v3, v4, v2, v5}, Lcom/inmobi/ads/al;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Ljava/lang/String;)V

    .line 519
    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 526
    :pswitch_2
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7, v5}, Lcom/inmobi/ads/NativeV2DataModel;->a(Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v2

    .line 527
    new-instance v12, Lcom/inmobi/ads/aj;

    .line 528
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v3, v4, v2, v5}, Lcom/inmobi/ads/aj;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Ljava/lang/String;)V

    .line 529
    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 535
    :pswitch_3
    const/4 v2, 0x0

    .line 536
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7, v5}, Lcom/inmobi/ads/NativeV2DataModel;->a(Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v5

    .line 537
    sget-object v7, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_NO_ACTION:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 538
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->o(Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 539
    sget-object v7, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_BROWSER:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 540
    const-string v6, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "openMode"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_17

    .line 541
    const-string v2, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v6, "openMode"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 542
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/inmobi/ads/NativeV2DataModel;->e(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    move-result-object v7

    .line 543
    const-string v2, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-direct {v0, v7, v2}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    .line 547
    :goto_8
    if-eqz v11, :cond_9

    array-length v2, v11

    if-nez v2, :cond_a

    .line 548
    :cond_9
    new-instance v2, Lcom/inmobi/ads/ak;

    .line 549
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/inmobi/ads/ak;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V

    move-object v12, v2

    .line 555
    :goto_9
    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Ljava/lang/String;)V

    .line 556
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v12, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset;Lorg/json/JSONObject;)V

    .line 557
    if-eqz v9, :cond_1

    .line 558
    invoke-virtual {v12, v9}, Lcom/inmobi/ads/NativeV2Asset;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 551
    :cond_a
    new-instance v12, Lcom/inmobi/ads/ak;

    .line 552
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, p1

    invoke-direct/range {v12 .. v19}, Lcom/inmobi/ads/ak;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Ljava/lang/String;[Lcom/inmobi/ads/af;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V

    goto :goto_9

    .line 564
    :pswitch_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0xf

    if-ge v2, v5, :cond_b

    .line 565
    const/4 v12, 0x0

    .line 566
    goto/16 :goto_1

    .line 576
    :cond_b
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/inmobi/ads/NativeV2DataModel;->j:Ljava/util/Map;

    sget-object v5, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 577
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v5, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v8, "One video asset already present! I will add this to the data model (for now) but ideally consider skipping this asset"

    invoke-static {v2, v5, v8}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    :cond_c
    new-instance v15, Lcom/inmobi/ads/an$a;

    iget v2, v6, Landroid/graphics/Point;->x:I

    iget v5, v6, Landroid/graphics/Point;->y:I

    iget v6, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-direct {v15, v2, v5, v6, v7}, Lcom/inmobi/ads/an$a;-><init>(IIII)V

    .line 587
    const/4 v12, 0x0

    .line 588
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/inmobi/ads/NativeV2DataModel;->m:Lcom/inmobi/ads/ay;

    if-nez v2, :cond_f

    .line 589
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->c(Lorg/json/JSONObject;)Lcom/inmobi/ads/az;

    move-result-object v16

    .line 591
    :goto_a
    if-eqz v16, :cond_1

    .line 592
    const/16 v18, 0x1

    .line 593
    const-string v2, "soundOn"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 594
    const-string v2, "soundOn"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    .line 596
    :cond_d
    const/16 v19, 0x1

    .line 597
    const-string v2, "showMute"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 598
    const-string v2, "showMute"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    .line 601
    :cond_e
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 602
    const-string v2, "rewards"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 603
    const-string v2, "rewards"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 604
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 605
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 606
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 607
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 608
    move-object/from16 v0, v17

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 589
    :cond_f
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/inmobi/ads/NativeV2DataModel;->m:Lcom/inmobi/ads/ay;

    move-object/from16 v16, v0

    goto :goto_a

    .line 612
    :cond_10
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 613
    const-string v2, "videoViewabilityConfig"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 614
    const-string v2, "videoViewabilityConfig"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 615
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    .line 616
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 617
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 618
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 619
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 623
    :cond_11
    new-instance v12, Lcom/inmobi/ads/an;

    const/16 v22, 0x0

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v20, v11

    move-object/from16 v21, p1

    invoke-direct/range {v12 .. v22}, Lcom/inmobi/ads/an;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Lcom/inmobi/ads/az;Ljava/util/Map;ZZ[Lcom/inmobi/ads/af;Lorg/json/JSONObject;Landroid/graphics/Bitmap;)V

    .line 628
    move-object v0, v12

    check-cast v0, Lcom/inmobi/ads/an;

    move-object v2, v0

    invoke-virtual {v2, v5}, Lcom/inmobi/ads/an;->a(Ljava/util/Map;)V

    .line 629
    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 635
    :pswitch_5
    const/4 v12, 0x0

    .line 636
    goto/16 :goto_1

    .line 640
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->o(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    goto/16 :goto_0

    .line 641
    :cond_12
    const/4 v2, 0x0

    .line 643
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7, v5}, Lcom/inmobi/ads/NativeV2DataModel;->c(Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/ads/al$a;

    move-result-object v5

    .line 644
    sget-object v7, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_BROWSER:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 645
    const-string v6, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "openMode"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_16

    .line 646
    const-string v2, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v6, "openMode"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 647
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/inmobi/ads/NativeV2DataModel;->e(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    move-result-object v7

    .line 648
    const-string v2, "assetOnclick"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-direct {v0, v7, v2}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    .line 652
    :goto_d
    if-eqz v11, :cond_13

    array-length v2, v11

    if-nez v2, :cond_14

    .line 653
    :cond_13
    new-instance v2, Lcom/inmobi/ads/ai;

    .line 654
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->n(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/inmobi/ads/ai;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V

    move-object v12, v2

    .line 661
    :goto_e
    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Ljava/lang/String;)V

    .line 662
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v12, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset;Lorg/json/JSONObject;)V

    .line 663
    if-eqz v9, :cond_1

    .line 664
    invoke-virtual {v12, v9}, Lcom/inmobi/ads/NativeV2Asset;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 657
    :cond_14
    new-instance v12, Lcom/inmobi/ads/ai;

    .line 658
    invoke-direct/range {p0 .. p1}, Lcom/inmobi/ads/NativeV2DataModel;->n(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, p1

    invoke-direct/range {v12 .. v19}, Lcom/inmobi/ads/ai;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeStrandAssetStyle;Ljava/lang/String;[Lcom/inmobi/ads/af;Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    .line 691
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 692
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 693
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/inmobi/ads/NativeV2DataModel;->j:Ljava/util/Map;

    move-object/from16 v0, p2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_16
    move-object v9, v2

    goto :goto_d

    :cond_17
    move-object v9, v2

    goto/16 :goto_8

    :cond_18
    move-object v14, v2

    goto/16 :goto_4

    .line 466
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method private a(Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 1088
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_DEEP_LINK:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    if-ne p1, v0, :cond_0

    const-string v0, "fallbackUrl"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1089
    const-string v0, "fallbackUrl"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1091
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private a(Lcom/inmobi/ads/NativeV2Asset;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    .line 700
    const-string v3, ""

    .line 701
    const-string v4, ""

    .line 702
    const/4 v1, 0x0

    .line 704
    invoke-direct {p0, p2}, Lcom/inmobi/ads/NativeV2DataModel;->o(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 705
    const-string v0, "assetOnclick"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "itemUrl"

    .line 706
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 707
    sget-object v5, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v6, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Missing itemUrl on asset "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 709
    instance-of v0, p2, Lorg/json/JSONObject;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 707
    invoke-static {v5, v6, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    move-object v1, v3

    .line 716
    :goto_1
    const-string v3, "assetOnclick"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "action"

    .line 717
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 718
    const-string v0, "assetOnclick"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "action"

    .line 719
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 724
    :goto_2
    invoke-virtual {p1, v1}, Lcom/inmobi/ads/NativeV2Asset;->d(Ljava/lang/String;)V

    .line 725
    invoke-virtual {p1, v0}, Lcom/inmobi/ads/NativeV2Asset;->c(Ljava/lang/String;)V

    .line 726
    invoke-virtual {p1, v2}, Lcom/inmobi/ads/NativeV2Asset;->a(Z)V

    .line 727
    return-void

    :cond_0
    move-object v0, p2

    .line 709
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 711
    :cond_1
    const-string v0, "assetOnclick"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "itemUrl"

    .line 712
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move v0, v2

    .line 713
    goto :goto_1

    :cond_2
    move v2, v0

    move-object v0, v4

    goto :goto_2

    :cond_3
    move v2, v1

    move-object v0, v4

    move-object v1, v3

    goto :goto_2
.end method

.method private a(Lcom/inmobi/ads/ah;)Z
    .locals 2

    .prologue
    .line 297
    const-string v0, "card_scrollable"

    invoke-virtual {p1}, Lcom/inmobi/ads/ah;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private b(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;
    .locals 3

    .prologue
    .line 1075
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1078
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;->ASSET_DISPLAY_ON_TYPE_UNKNOWN:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    .line 1082
    :goto_1
    return-object v0

    .line 1075
    :sswitch_0
    const-string v2, "unknown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "absolute"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "percentage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 1080
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;->ASSET_DISPLAY_ON_TYPE_ABSOLUTE:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    goto :goto_1

    .line 1082
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;->ASSET_DISPLAY_ON_TYPE_PERCENTAGE:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    goto :goto_1

    .line 1075
    :sswitch_data_0
    .sparse-switch
        -0x36f20d66 -> :sswitch_2
        -0x10fa53b6 -> :sswitch_0
        0x67010d77 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private b(Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/ads/al$a;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 1313
    const-string v1, "border"

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1314
    sget-object v6, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    .line 1315
    sget-object v1, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1316
    const-string v8, "#ff000000"

    move-object v7, v1

    .line 1340
    :goto_0
    const-string v1, "backgroundColor"

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v9, "#00000000"

    .line 1345
    :goto_1
    const-string v1, "text"

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1350
    :try_start_0
    const-string v1, "size"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v10

    .line 1360
    const-string v1, "length"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v11, 0x7fffffff

    .line 1363
    :goto_2
    const-string v1, "color"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v12, "#ff000000"

    .line 1367
    :goto_3
    const-string v1, "style"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1368
    const/4 v1, 0x1

    new-array v13, v1, [Lcom/inmobi/ads/al$a$a;

    const/4 v1, 0x0

    sget-object v2, Lcom/inmobi/ads/al$a$a;->a:Lcom/inmobi/ads/al$a$a;

    aput-object v2, v13, v1

    .line 1384
    :cond_0
    :goto_4
    new-instance v1, Lcom/inmobi/ads/al$a;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p2

    iget v4, v0, Landroid/graphics/Point;->x:I

    move-object/from16 v0, p2

    iget v5, v0, Landroid/graphics/Point;->y:I

    invoke-direct/range {v1 .. v13}, Lcom/inmobi/ads/al$a;-><init>(IIIILcom/inmobi/ads/NativeStrandAssetStyle$b;Lcom/inmobi/ads/NativeStrandAssetStyle$a;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;[Lcom/inmobi/ads/al$a$a;)V

    return-object v1

    .line 1318
    :cond_1
    const-string v1, "border"

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1319
    const-string v1, "style"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1320
    sget-object v6, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    .line 1321
    sget-object v1, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1322
    const-string v8, "#ff000000"

    move-object v7, v1

    goto :goto_0

    .line 1324
    :cond_2
    const-string v1, "style"

    .line 1325
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1324
    invoke-direct {p0, v1}, Lcom/inmobi/ads/NativeV2DataModel;->i(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    move-result-object v6

    .line 1326
    const-string v1, "corner"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1327
    sget-object v1, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1332
    :goto_5
    const-string v3, "color"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1333
    const-string v8, "#ff000000"

    move-object v7, v1

    goto/16 :goto_0

    .line 1329
    :cond_3
    const-string v1, "corner"

    .line 1330
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1329
    invoke-direct {p0, v1}, Lcom/inmobi/ads/NativeV2DataModel;->j(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    move-result-object v1

    goto :goto_5

    .line 1335
    :cond_4
    const-string v3, "color"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object v7, v1

    goto/16 :goto_0

    .line 1340
    :cond_5
    const-string v1, "backgroundColor"

    .line 1342
    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    .line 1351
    :catch_0
    move-exception v1

    .line 1352
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v4, "Failure in building text asset! Text size should be an integer"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    new-instance v2, Lorg/json/JSONException;

    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1356
    invoke-virtual {v2, v1}, Lorg/json/JSONException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1357
    throw v2

    .line 1360
    :cond_6
    const-string v1, "length"

    .line 1362
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    goto/16 :goto_2

    .line 1363
    :cond_7
    const-string v1, "color"

    .line 1365
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    .line 1370
    :cond_8
    const-string v1, "style"

    .line 1371
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1372
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 1373
    if-nez v3, :cond_9

    .line 1374
    const/4 v1, 0x1

    new-array v13, v1, [Lcom/inmobi/ads/al$a$a;

    const/4 v1, 0x0

    sget-object v2, Lcom/inmobi/ads/al$a$a;->a:Lcom/inmobi/ads/al$a$a;

    aput-object v2, v13, v1

    goto/16 :goto_4

    .line 1376
    :cond_9
    new-array v13, v3, [Lcom/inmobi/ads/al$a$a;

    .line 1377
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_0

    .line 1378
    const-string v4, "style"

    .line 1379
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 1380
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1378
    invoke-direct {p0, v4}, Lcom/inmobi/ads/NativeV2DataModel;->h(Ljava/lang/String;)Lcom/inmobi/ads/al$a$a;

    move-result-object v4

    aput-object v4, v13, v1

    .line 1377
    add-int/lit8 v1, v1, 0x1

    goto :goto_6
.end method

.method private c(Ljava/lang/String;)Lcom/inmobi/ads/af$b;
    .locals 3

    .prologue
    .line 1115
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1117
    sget-object v0, Lcom/inmobi/ads/af$b;->a:Lcom/inmobi/ads/af$b;

    .line 1123
    :goto_1
    return-object v0

    .line 1115
    :sswitch_0
    const-string v2, "URL_PING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "URL_WEBVIEW_PING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "HTML_SCRIPT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 1119
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/af$b;->b:Lcom/inmobi/ads/af$b;

    goto :goto_1

    .line 1121
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/af$b;->c:Lcom/inmobi/ads/af$b;

    goto :goto_1

    .line 1123
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/af$b;->d:Lcom/inmobi/ads/af$b;

    goto :goto_1

    .line 1115
    nop

    :sswitch_data_0
    .sparse-switch
        -0x553d2421 -> :sswitch_2
        -0x96c9d9e -> :sswitch_0
        0x42376308 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private c(Landroid/graphics/Point;Landroid/graphics/Point;Lorg/json/JSONObject;)Lcom/inmobi/ads/al$a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    const/4 v1, 0x0

    .line 1397
    const-string v0, "border"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1398
    sget-object v5, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    .line 1399
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1400
    const-string v7, "#ff000000"

    move-object v6, v0

    .line 1424
    :goto_0
    const-string v0, "backgroundColor"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v8, "#00000000"

    .line 1429
    :goto_1
    const-string v0, "text"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1434
    :try_start_0
    const-string v0, "size"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v9

    .line 1443
    const-string v0, "color"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v10, "#ff000000"

    .line 1448
    :goto_2
    const-string v0, "style"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1449
    new-array v11, v4, [Lcom/inmobi/ads/al$a$a;

    sget-object v0, Lcom/inmobi/ads/al$a$a;->a:Lcom/inmobi/ads/al$a$a;

    aput-object v0, v11, v1

    .line 1465
    :cond_0
    :goto_3
    new-instance v0, Lcom/inmobi/ads/ai$a;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    iget v3, p2, Landroid/graphics/Point;->x:I

    iget v4, p2, Landroid/graphics/Point;->y:I

    invoke-direct/range {v0 .. v11}, Lcom/inmobi/ads/ai$a;-><init>(IIIILcom/inmobi/ads/NativeStrandAssetStyle$b;Lcom/inmobi/ads/NativeStrandAssetStyle$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[Lcom/inmobi/ads/al$a$a;)V

    return-object v0

    .line 1402
    :cond_1
    const-string v0, "border"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1403
    const-string v0, "style"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1404
    sget-object v5, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    .line 1405
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1406
    const-string v7, "#ff000000"

    move-object v6, v0

    goto :goto_0

    .line 1408
    :cond_2
    const-string v0, "style"

    .line 1409
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1408
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->i(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    move-result-object v5

    .line 1410
    const-string v0, "corner"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1411
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1416
    :goto_4
    const-string v3, "color"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1417
    const-string v7, "#ff000000"

    move-object v6, v0

    goto :goto_0

    .line 1413
    :cond_3
    const-string v0, "corner"

    .line 1414
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1413
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->j(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    move-result-object v0

    goto :goto_4

    .line 1419
    :cond_4
    const-string v3, "color"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object v6, v0

    goto/16 :goto_0

    .line 1424
    :cond_5
    const-string v0, "backgroundColor"

    .line 1426
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    .line 1435
    :catch_0
    move-exception v0

    .line 1436
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v3, "Failure in building text asset! Text size should be an integer"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1439
    new-instance v1, Lorg/json/JSONException;

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1440
    invoke-virtual {v1, v0}, Lorg/json/JSONException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1441
    throw v1

    .line 1443
    :cond_6
    const-string v0, "color"

    .line 1445
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    .line 1451
    :cond_7
    const-string v0, "style"

    .line 1452
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 1453
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 1454
    if-nez v3, :cond_8

    .line 1455
    new-array v11, v4, [Lcom/inmobi/ads/al$a$a;

    sget-object v0, Lcom/inmobi/ads/al$a$a;->a:Lcom/inmobi/ads/al$a$a;

    aput-object v0, v11, v1

    goto/16 :goto_3

    .line 1457
    :cond_8
    new-array v11, v3, [Lcom/inmobi/ads/al$a$a;

    move v0, v1

    .line 1458
    :goto_5
    if-ge v0, v3, :cond_0

    .line 1459
    const-string v1, "style"

    .line 1460
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1461
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1459
    invoke-direct {p0, v1}, Lcom/inmobi/ads/NativeV2DataModel;->h(Ljava/lang/String;)Lcom/inmobi/ads/al$a$a;

    move-result-object v1

    aput-object v1, v11, v0

    .line 1458
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method private c(Lorg/json/JSONObject;)Lcom/inmobi/ads/az;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 904
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIDEO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 906
    :try_start_0
    const-string v1, "assetValue"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 907
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 917
    :cond_0
    :goto_0
    return-object v0

    .line 910
    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 911
    new-instance v2, Lcom/inmobi/ads/aw;

    iget-object v3, p0, Lcom/inmobi/ads/NativeV2DataModel;->n:Lcom/inmobi/ads/c$g;

    invoke-direct {v2, v3}, Lcom/inmobi/ads/aw;-><init>(Lcom/inmobi/ads/c$g;)V

    invoke-virtual {v2, v1}, Lcom/inmobi/ads/aw;->b(Ljava/lang/String;)Lcom/inmobi/ads/ay;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 912
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private d(Ljava/lang/String;)Lcom/inmobi/ads/af$a;
    .locals 3

    .prologue
    .line 1128
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1130
    sget-object v0, Lcom/inmobi/ads/af$a;->a:Lcom/inmobi/ads/af$a;

    .line 1142
    :goto_1
    return-object v0

    .line 1128
    :sswitch_0
    const-string v2, "LOAD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "CLIENT_FILL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "RENDER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "CLICK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_5
    const-string v2, "VIDEO_VIEWABILITY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    .line 1132
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/af$a;->b:Lcom/inmobi/ads/af$a;

    goto :goto_1

    .line 1134
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/af$a;->c:Lcom/inmobi/ads/af$a;

    goto :goto_1

    .line 1136
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/af$a;->d:Lcom/inmobi/ads/af$a;

    goto :goto_1

    .line 1138
    :pswitch_3
    sget-object v0, Lcom/inmobi/ads/af$a;->e:Lcom/inmobi/ads/af$a;

    goto :goto_1

    .line 1140
    :pswitch_4
    sget-object v0, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    goto :goto_1

    .line 1142
    :pswitch_5
    sget-object v0, Lcom/inmobi/ads/af$a;->g:Lcom/inmobi/ads/af$a;

    goto :goto_1

    .line 1128
    :sswitch_data_0
    .sparse-switch
        -0x7021ca6a -> :sswitch_2
        0x23bce6 -> :sswitch_0
        0x2832a5 -> :sswitch_3
        0x3d3cd68 -> :sswitch_4
        0x750e84e1 -> :sswitch_5
        0x77b5e577 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private d(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 922
    :try_start_0
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ICON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 923
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "assetValue"

    .line 924
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 925
    const-string v0, "assetValue"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 930
    :goto_0
    return-object v0

    .line 927
    :catch_0
    move-exception v0

    .line 930
    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method private e(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;
    .locals 3

    .prologue
    .line 1148
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1151
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_BROWSER:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 1155
    :goto_1
    return-object v0

    .line 1148
    :sswitch_0
    const-string v2, "EXTERNAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "INAPP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "DEEPLINK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 1153
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_IN_APP:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    goto :goto_1

    .line 1155
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_DEEP_LINK:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    goto :goto_1

    .line 1148
    :sswitch_data_0
    .sparse-switch
        -0x3de0ac35 -> :sswitch_0
        0x42926bc -> :sswitch_1
        0x542746e6 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private e(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 935
    :try_start_0
    const-string v0, "assetId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 938
    :goto_0
    return-object v0

    .line 936
    :catch_0
    move-exception v0

    .line 938
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private f(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetType;
    .locals 3

    .prologue
    .line 1174
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1177
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_CONTAINER:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    .line 1189
    :goto_1
    return-object v0

    .line 1174
    :sswitch_0
    const-string v2, "container"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "icon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_5
    const-string v2, "cta"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_6
    const-string v2, "rating"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    .line 1179
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_ICON:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    goto :goto_1

    .line 1181
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_IMAGE:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    goto :goto_1

    .line 1183
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    goto :goto_1

    .line 1185
    :pswitch_3
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_TEXT:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    goto :goto_1

    .line 1187
    :pswitch_4
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_CTA:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    goto :goto_1

    .line 1189
    :pswitch_5
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_RATING:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    goto :goto_1

    .line 1174
    :sswitch_data_0
    .sparse-switch
        -0x37ea4e63 -> :sswitch_6
        -0x187eb37f -> :sswitch_0
        0x18210 -> :sswitch_5
        0x313c79 -> :sswitch_1
        0x36452d -> :sswitch_4
        0x5faa95b -> :sswitch_2
        0x6b0147b -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private f(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 944
    :try_start_0
    const-string v0, "assetName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 946
    :goto_0
    return-object v0

    .line 945
    :catch_0
    move-exception v0

    .line 946
    const-string v0, ""

    goto :goto_0
.end method

.method private g(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2DataModel$Orientation;
    .locals 3

    .prologue
    .line 1194
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1197
    sget-object v0, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ORIENTATION_UNSPECIFIED:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    .line 1201
    :goto_1
    return-object v0

    .line 1194
    :sswitch_0
    const-string v2, "unspecified"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "portrait"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "landscape"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 1199
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ORIENTATION_PORTRAIT:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    goto :goto_1

    .line 1201
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ORIENTATION_LANDSCAPE:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    goto :goto_1

    .line 1194
    :sswitch_data_0
    .sparse-switch
        -0x60ed74c9 -> :sswitch_0
        0x2b77bb9b -> :sswitch_1
        0x5545f2bb -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private g(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 952
    :try_start_0
    const-string v0, "assetType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 954
    :goto_0
    return-object v0

    .line 953
    :catch_0
    move-exception v0

    .line 954
    const-string v0, ""

    goto :goto_0
.end method

.method private h(Ljava/lang/String;)Lcom/inmobi/ads/al$a$a;
    .locals 3

    .prologue
    .line 1206
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1209
    sget-object v0, Lcom/inmobi/ads/al$a$a;->a:Lcom/inmobi/ads/al$a$a;

    .line 1217
    :goto_1
    return-object v0

    .line 1206
    :sswitch_0
    const-string v2, "none"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "bold"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "italic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "strike"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "underline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    .line 1211
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/al$a$a;->b:Lcom/inmobi/ads/al$a$a;

    goto :goto_1

    .line 1213
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/al$a$a;->c:Lcom/inmobi/ads/al$a$a;

    goto :goto_1

    .line 1215
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/al$a$a;->d:Lcom/inmobi/ads/al$a$a;

    goto :goto_1

    .line 1217
    :pswitch_3
    sget-object v0, Lcom/inmobi/ads/al$a$a;->e:Lcom/inmobi/ads/al$a$a;

    goto :goto_1

    .line 1206
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_2
        -0x3d363934 -> :sswitch_4
        -0x352aa04e -> :sswitch_3
        0x2e3a85 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private h(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .prologue
    .line 961
    :try_start_0
    const-string v0, "assetStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 963
    :goto_0
    if-nez v0, :cond_0

    .line 964
    const-string v0, "assetStyleRef"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 965
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 975
    :cond_0
    :goto_1
    return-object v0

    .line 961
    :cond_1
    const-string v0, "assetStyle"

    .line 962
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    .line 967
    :cond_2
    const-string v0, "assetStyleRef"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 968
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2DataModel;->g()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 974
    :catch_0
    move-exception v0

    .line 975
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    .line 969
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2DataModel;->g()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    goto :goto_1
.end method

.method private i(Lorg/json/JSONObject;)Landroid/graphics/Point;
    .locals 3

    .prologue
    .line 980
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 982
    :try_start_0
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    .line 983
    const-string v2, "geometry"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 991
    :goto_0
    return-object v0

    .line 985
    :cond_0
    const-string v2, "geometry"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 986
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/inmobi/ads/NativeV2DataModel;->c(I)I

    move-result v2

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 987
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/inmobi/ads/NativeV2DataModel;->c(I)I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 988
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private i(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$b;
    .locals 3

    .prologue
    .line 1222
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1225
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    .line 1227
    :goto_1
    return-object v0

    .line 1222
    :sswitch_0
    const-string v2, "none"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "line"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 1227
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$b;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$b;

    goto :goto_1

    .line 1222
    nop

    :sswitch_data_0
    .sparse-switch
        0x32aff4 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method private j(Lorg/json/JSONObject;)Landroid/graphics/Point;
    .locals 3

    .prologue
    .line 995
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 997
    :try_start_0
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    .line 998
    const-string v2, "geometry"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1006
    :goto_0
    return-object v0

    .line 1000
    :cond_0
    const-string v2, "geometry"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1001
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/inmobi/ads/NativeV2DataModel;->c(I)I

    move-result v2

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 1002
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/inmobi/ads/NativeV2DataModel;->c(I)I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1003
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private j(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$a;
    .locals 3

    .prologue
    .line 1232
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1235
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->b:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    .line 1237
    :goto_1
    return-object v0

    .line 1232
    :sswitch_0
    const-string v2, "straight"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "curved"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 1237
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$a;->a:Lcom/inmobi/ads/NativeStrandAssetStyle$a;

    goto :goto_1

    .line 1232
    nop

    :sswitch_data_0
    .sparse-switch
        -0x5069e2ab -> :sswitch_1
        0x6a8aaafa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method private k(Ljava/lang/String;)Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;
    .locals 3

    .prologue
    .line 1242
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1245
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;->CONTENT_MODE_UNSPECIFIED:Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    .line 1251
    :goto_1
    return-object v0

    .line 1242
    :sswitch_0
    const-string v2, "unspecified"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "fill"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "aspectFill"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "aspectFit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    .line 1247
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;->CONTENT_MODE_FILL:Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    goto :goto_1

    .line 1249
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;->CONTENT_MODE_ASPECT_FILL:Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    goto :goto_1

    .line 1251
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;->CONTENT_MODE_ASPECT_FIT:Lcom/inmobi/ads/NativeStrandAssetStyle$ContentMode;

    goto :goto_1

    .line 1242
    nop

    :sswitch_data_0
    .sparse-switch
        -0x60ed74c9 -> :sswitch_0
        -0x512e7f67 -> :sswitch_3
        0x2ff583 -> :sswitch_1
        0x2b5e91fb -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private k(Lorg/json/JSONObject;)Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;
    .locals 3

    .prologue
    .line 1010
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;->ASSET_DISPLAY_ON_TYPE_ALWAYS:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    .line 1012
    :try_start_0
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->m(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1013
    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1017
    :goto_0
    return-object v0

    .line 1015
    :cond_0
    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/inmobi/ads/NativeV2DataModel;->b(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 1016
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private l(Lorg/json/JSONObject;)I
    .locals 10

    .prologue
    const/4 v6, -0x1

    .line 1022
    .line 1024
    :try_start_0
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->m(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 1025
    const-string v1, "delay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, v6

    .line 1050
    :goto_0
    return v0

    .line 1027
    :cond_0
    const-string v1, "delay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 1028
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;->ASSET_DISPLAY_ON_TYPE_ABSOLUTE:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->k(Lorg/json/JSONObject;)Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    move-result-object v1

    if-ne v0, v1, :cond_1

    move v0, v7

    .line 1029
    goto :goto_0

    .line 1030
    :cond_1
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;->ASSET_DISPLAY_ON_TYPE_PERCENTAGE:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->k(Lorg/json/JSONObject;)Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    move-result-object v1

    if-ne v0, v1, :cond_4

    .line 1031
    if-lez v7, :cond_3

    const/16 v0, 0x64

    if-gt v7, v0, :cond_3

    .line 1032
    const/4 v0, 0x4

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    .line 1034
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1035
    const/4 v4, 0x0

    move v5, v6

    :goto_1
    array-length v0, v8

    if-ge v4, v0, :cond_2

    .line 1036
    aget v0, v8, v4

    .line 1037
    sub-int v1, v7, v0

    sub-int v0, v7, v0

    mul-int/2addr v0, v1

    int-to-double v0, v0

    .line 1038
    cmpg-double v9, v0, v2

    if-gez v9, :cond_5

    move v2, v4

    .line 1035
    :goto_2
    add-int/lit8 v4, v4, 0x1

    move v5, v2

    move-wide v2, v0

    goto :goto_1

    .line 1043
    :cond_2
    aget v0, v8, v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move v0, v6

    .line 1045
    goto :goto_0

    :cond_4
    move v0, v6

    .line 1047
    goto :goto_0

    .line 1049
    :catch_0
    move-exception v0

    move v0, v6

    .line 1050
    goto :goto_0

    :cond_5
    move-wide v0, v2

    move v2, v5

    goto :goto_2

    .line 1032
    :array_0
    .array-data 4
        0x19
        0x32
        0x4b
        0x64
    .end array-data
.end method

.method private m(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .prologue
    .line 1066
    const-string v0, "display"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1070
    :goto_0
    return-object v0

    .line 1068
    :cond_0
    :try_start_0
    const-string v0, "display"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 1069
    :catch_0
    move-exception v0

    .line 1070
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method

.method private n(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 1

    .prologue
    .line 1101
    :try_start_0
    const-string v0, "assetValue"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 1106
    :goto_0
    return-object v0

    .line 1102
    :catch_0
    move-exception v0

    .line 1106
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0
.end method

.method private o()Z
    .locals 7

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 398
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset$AssetType;)Ljava/util/List;

    move-result-object v0

    .line 399
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    move v0, v2

    .line 433
    :goto_0
    return v0

    .line 402
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeV2Asset;

    .line 406
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    .line 407
    sget-object v4, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v5, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v6, "Video asset has invalid ID! CTA link resolution may not work"

    invoke-static {v4, v5, v6}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    :cond_3
    check-cast v0, Lcom/inmobi/ads/an;

    .line 412
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v4

    invoke-interface {v4}, Lcom/inmobi/ads/az;->d()Ljava/util/List;

    move-result-object v4

    .line 413
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_5

    .line 414
    :cond_4
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v3, "No Media files. Discarding DataModel"

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    .line 415
    goto :goto_0

    .line 417
    :cond_5
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v4

    invoke-interface {v4}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v4

    .line 418
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    .line 422
    :cond_6
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v4, "Invalid Media URL.Discarding the model"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 424
    const-string v3, "[ERRORCODE]"

    sget-object v4, Lcom/inmobi/ads/VastErrorCode;->NO_SUPPORTED_MEDIA:Lcom/inmobi/ads/VastErrorCode;

    invoke-virtual {v4}, Lcom/inmobi/ads/VastErrorCode;->getId()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    sget-object v3, Lcom/inmobi/ads/af$a;->t:Lcom/inmobi/ads/af$a;

    invoke-virtual {v0, v3, v2}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    move v0, v1

    .line 426
    goto :goto_0

    :cond_7
    move v0, v2

    .line 433
    goto :goto_0
.end method

.method private o(Lorg/json/JSONObject;)Z
    .locals 1

    .prologue
    .line 1110
    const-string v0, "assetOnclick"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset;
    .locals 1

    .prologue
    .line 752
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeV2Asset;

    goto :goto_0
.end method

.method public a(Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/ah;
    .locals 1

    .prologue
    .line 281
    instance-of v0, p1, Lcom/inmobi/ads/ah;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/inmobi/ads/ah;

    .line 282
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/ah;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 283
    check-cast p1, Lcom/inmobi/ads/ah;

    .line 293
    :cond_0
    :goto_0
    return-object p1

    .line 286
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->s()Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ah;

    move-object p1, v0

    .line 287
    :goto_1
    if-eqz p1, :cond_2

    .line 288
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/ah;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 291
    invoke-virtual {p1}, Lcom/inmobi/ads/ah;->s()Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ah;

    move-object p1, v0

    goto :goto_1

    .line 293
    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method a(Lcom/inmobi/ads/NativeV2Asset$AssetType;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/NativeV2Asset$AssetType;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/NativeV2Asset;",
            ">;"
        }
    .end annotation

    .prologue
    .line 760
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 761
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 765
    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public a()Lorg/json/JSONObject;
    .locals 1

    .prologue
    .line 193
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public a(I)Lorg/json/JSONObject;
    .locals 1

    .prologue
    .line 222
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->h:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 224
    :goto_0
    return-object v0

    .line 223
    :catch_0
    move-exception v0

    .line 224
    const/4 v0, 0x0

    goto :goto_0
.end method

.method a(Lorg/json/JSONArray;)Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 808
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    .line 809
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    .line 810
    if-ltz v2, :cond_0

    if-ltz v3, :cond_0

    move v2, v0

    .line 811
    :goto_0
    if-nez v2, :cond_1

    .line 818
    :goto_1
    return v1

    :cond_0
    move v2, v1

    .line 810
    goto :goto_0

    .line 813
    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    .line 814
    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getInt(I)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    .line 815
    if-ltz v2, :cond_2

    if-ltz v3, :cond_2

    :goto_2
    move v1, v0

    .line 816
    goto :goto_1

    :cond_2
    move v0, v1

    .line 815
    goto :goto_2

    .line 817
    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method a(Lorg/json/JSONObject;Lcom/inmobi/ads/NativeV2Asset$AssetType;)Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 770
    const-string v2, "geometry"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 801
    :cond_0
    :goto_0
    return v1

    .line 773
    :cond_1
    :try_start_0
    const-string v2, "geometry"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 774
    invoke-virtual {p0, v2}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lorg/json/JSONArray;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 776
    sget-object v2, Lcom/inmobi/ads/NativeV2DataModel$1;->a:[I

    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    move v1, v0

    .line 784
    goto :goto_0

    .line 787
    :pswitch_2
    const-string v2, "text"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 788
    const-string v2, "text"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v2

    .line 791
    :try_start_1
    const-string v3, "size"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v2

    .line 798
    if-lez v2, :cond_2

    :goto_1
    move v1, v0

    goto :goto_0

    .line 792
    :catch_0
    move-exception v0

    .line 793
    :try_start_2
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v3, "Failure in validating text asset! Text size should be an integer"

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 800
    :catch_1
    move-exception v0

    goto :goto_0

    :cond_2
    move v0, v1

    .line 798
    goto :goto_1

    .line 776
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method a(Lorg/json/JSONObject;)[Lcom/inmobi/ads/af;
    .locals 14

    .prologue
    .line 824
    const-string v0, "trackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 898
    :goto_0
    return-object v0

    .line 825
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 827
    :try_start_0
    const-string v0, "trackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 828
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    .line 829
    if-nez v5, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/inmobi/ads/af;

    goto :goto_0

    .line 831
    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge v2, v5, :cond_e

    .line 832
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 834
    const-string v0, "trackerType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 831
    :cond_2
    :goto_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    .line 835
    :cond_3
    const-string v0, "trackerType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 836
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->c(Ljava/lang/String;)Lcom/inmobi/ads/af$b;

    move-result-object v0

    .line 838
    sget-object v1, Lcom/inmobi/ads/af$b;->b:Lcom/inmobi/ads/af$b;

    if-ne v1, v0, :cond_2

    .line 840
    const-string v0, "eventId"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 842
    const-string v0, "uiEvent"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 843
    const-string v0, "uiEvent"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 844
    invoke-direct {p0, v0}, Lcom/inmobi/ads/NativeV2DataModel;->d(Ljava/lang/String;)Lcom/inmobi/ads/af$a;

    move-result-object v8

    .line 845
    sget-object v0, Lcom/inmobi/ads/af$a;->a:Lcom/inmobi/ads/af$a;

    if-eq v0, v8, :cond_2

    .line 847
    const-string v0, "url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, ""

    move-object v1, v0

    .line 848
    :goto_3
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 849
    sget-object v0, Lcom/inmobi/ads/af$a;->g:Lcom/inmobi/ads/af$a;

    if-ne v0, v8, :cond_d

    .line 850
    const-string v0, "events"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 854
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v10, :cond_2

    .line 856
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 858
    if-eqz v10, :cond_a

    .line 859
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v0, v12, :cond_a

    .line 861
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/inmobi/ads/af;->a(Ljava/lang/String;)Lcom/inmobi/ads/af$a;

    move-result-object v12

    .line 862
    sget-object v13, Lcom/inmobi/ads/af$a;->m:Lcom/inmobi/ads/af$a;

    if-eq v12, v13, :cond_7

    sget-object v13, Lcom/inmobi/ads/af$a;->h:Lcom/inmobi/ads/af$a;

    if-eq v12, v13, :cond_7

    sget-object v13, Lcom/inmobi/ads/af$a;->d:Lcom/inmobi/ads/af$a;

    if-ne v12, v13, :cond_8

    .line 865
    :cond_7
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 847
    :cond_9
    const-string v0, "url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_3

    .line 869
    :cond_a
    const-string v0, "referencedEvents"

    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    :cond_b
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 875
    const-string v0, "params"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    if-nez v0, :cond_c

    .line 878
    :try_start_1
    const-string v0, "params"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 879
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    .line 880
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 881
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 882
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 883
    invoke-interface {v10, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 885
    :catch_0
    move-exception v0

    .line 886
    :try_start_2
    sget-object v6, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v11, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v12, "Failed to parser tracker.params"

    invoke-static {v6, v11, v12, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 889
    :cond_c
    new-instance v0, Lcom/inmobi/ads/af;

    invoke-direct {v0, v1, v7, v8, v10}, Lcom/inmobi/ads/af;-><init>(Ljava/lang/String;ILcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 891
    invoke-virtual {v0, v9}, Lcom/inmobi/ads/af;->a(Ljava/util/Map;)V

    .line 893
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_2

    .line 897
    :catch_1
    move-exception v0

    .line 898
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/inmobi/ads/af;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/ads/af;

    goto/16 :goto_0

    .line 871
    :cond_d
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    .line 896
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/inmobi/ads/af;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/ads/af;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0
.end method

.method public b()Lcom/inmobi/ads/ah;
    .locals 1

    .prologue
    .line 197
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    return-object v0
.end method

.method public b(I)Lcom/inmobi/ads/ah;
    .locals 5

    .prologue
    const/4 v2, 0x0

    .line 261
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeV2Asset;

    .line 262
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "card_scrollable"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v0

    .line 263
    check-cast v1, Lcom/inmobi/ads/ah;

    invoke-virtual {v1}, Lcom/inmobi/ads/ah;->x()I

    move-result v1

    if-lt p1, v1, :cond_1

    move-object v0, v2

    .line 267
    :goto_0
    return-object v0

    .line 264
    :cond_1
    check-cast v0, Lcom/inmobi/ads/ah;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ah;->b(I)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ah;

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 267
    goto :goto_0
.end method

.method public b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 1056
    :try_start_0
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->m(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 1057
    const-string v1, "reference"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    .line 1061
    :goto_0
    return-object v0

    .line 1059
    :cond_0
    const-string v1, "reference"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 1060
    :catch_0
    move-exception v0

    .line 1061
    const-string v0, ""

    goto :goto_0
.end method

.method c(I)I
    .locals 1

    .prologue
    .line 1096
    invoke-static {p1}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->a(I)I

    move-result v0

    return v0
.end method

.method public c()Lcom/inmobi/ads/NativeV2DataModel$Orientation;
    .locals 1

    .prologue
    .line 205
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->d:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .prologue
    .line 209
    iget-boolean v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->e:Z

    return v0
.end method

.method public e()Lcom/inmobi/ads/NativeV2DataModel;
    .locals 1

    .prologue
    .line 213
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->i:Lcom/inmobi/ads/NativeV2DataModel;

    return-object v0
.end method

.method public f()Lorg/json/JSONArray;
    .locals 1

    .prologue
    .line 217
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->h:Lorg/json/JSONArray;

    return-object v0
.end method

.method public g()Lorg/json/JSONObject;
    .locals 1

    .prologue
    .line 230
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->f:Lorg/json/JSONObject;

    return-object v0
.end method

.method public h()Lcom/inmobi/ads/ah;
    .locals 4

    .prologue
    .line 236
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeV2Asset;

    .line 237
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "card_scrollable"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 238
    check-cast v0, Lcom/inmobi/ads/ah;

    .line 242
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i()I
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 248
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    if-nez v0, :cond_0

    move v0, v1

    .line 255
    :goto_0
    return v0

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeV2Asset;

    .line 250
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "card_scrollable"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 251
    check-cast v0, Lcom/inmobi/ads/ah;

    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->x()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    .line 255
    goto :goto_0
.end method

.method public j()I
    .locals 1

    .prologue
    .line 271
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    goto :goto_0
.end method

.method public k()I
    .locals 1

    .prologue
    .line 275
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_0
.end method

.method l()V
    .locals 9

    .prologue
    const/4 v5, 0x0

    .line 303
    :try_start_0
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    const-string v3, "version"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->c:Ljava/lang/String;

    .line 304
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    const-string v3, "styleRefs"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->f:Lorg/json/JSONObject;

    .line 305
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    const-string v3, "orientation"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 306
    sget-object v2, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ORIENTATION_UNSPECIFIED:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    iput-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->d:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    .line 310
    :goto_0
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    const-string v3, "disableBackButton"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->e:Z

    .line 311
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    const-string v3, "rootContainer"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v3, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_CONTAINER:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    const-string v4, "/rootContainer"

    invoke-direct {p0, v2, v3, v4}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lorg/json/JSONObject;Lcom/inmobi/ads/NativeV2Asset$AssetType;Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v2

    check-cast v2, Lcom/inmobi/ads/ah;

    iput-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->g:Lcom/inmobi/ads/ah;

    .line 313
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 314
    iget-object v3, p0, Lcom/inmobi/ads/NativeV2DataModel;->l:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 315
    iget-object v4, p0, Lcom/inmobi/ads/NativeV2DataModel;->k:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/ads/NativeV2Asset;

    .line 316
    sget-object v4, Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;->ASSET_DISPLAY_ON_TYPE_PERCENTAGE:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    invoke-virtual {v2}, Lcom/inmobi/ads/NativeV2Asset;->m()Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    move-result-object v7

    if-ne v4, v7, :cond_0

    .line 317
    iget-object v4, p0, Lcom/inmobi/ads/NativeV2DataModel;->k:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/ads/NativeV2Asset;

    .line 318
    sget-object v4, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {v3}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v7

    if-ne v4, v7, :cond_0

    .line 319
    move-object v0, v3

    check-cast v0, Lcom/inmobi/ads/an;

    move-object v4, v0

    invoke-virtual {v4}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v4

    check-cast v4, Lcom/inmobi/ads/ay;

    .line 320
    invoke-virtual {v4}, Lcom/inmobi/ads/ay;->h()Ljava/lang/String;

    move-result-object v4

    .line 321
    const-string v7, ":"

    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v4

    .line 324
    const/4 v7, 0x1

    :try_start_1
    aget-object v7, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    mul-int/lit8 v7, v7, 0x3c

    const/4 v8, 0x2

    aget-object v4, v4, v8

    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v4

    add-int/2addr v4, v7

    .line 329
    :goto_2
    if-nez v4, :cond_2

    .line 330
    :try_start_2
    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v2, v4}, Lcom/inmobi/ads/NativeV2Asset;->a(I)V

    .line 348
    :goto_3
    check-cast v3, Lcom/inmobi/ads/an;

    invoke-virtual {v3, v2}, Lcom/inmobi/ads/an;->b(Lcom/inmobi/ads/NativeV2Asset;)V

    goto :goto_1

    .line 358
    :catch_0
    move-exception v2

    .line 361
    :goto_4
    return-void

    .line 308
    :cond_1
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    const-string v3, "orientation"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/inmobi/ads/NativeV2DataModel;->g(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    move-result-object v2

    iput-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->d:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    goto/16 :goto_0

    .line 326
    :catch_1
    move-exception v4

    move v4, v5

    .line 327
    goto :goto_2

    .line 332
    :cond_2
    invoke-virtual {v2}, Lcom/inmobi/ads/NativeV2Asset;->n()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    .line 335
    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v2, v4}, Lcom/inmobi/ads/NativeV2Asset;->a(I)V

    goto :goto_3

    .line 338
    :sswitch_0
    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v2, v4}, Lcom/inmobi/ads/NativeV2Asset;->a(I)V

    goto :goto_3

    .line 341
    :sswitch_1
    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v2, v4}, Lcom/inmobi/ads/NativeV2Asset;->a(I)V

    goto :goto_3

    .line 344
    :sswitch_2
    invoke-virtual {v2, v4}, Lcom/inmobi/ads/NativeV2Asset;->a(I)V

    goto :goto_3

    .line 353
    :cond_3
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    const-string v3, "pages"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 354
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->h:Lorg/json/JSONArray;

    goto :goto_4

    .line 356
    :cond_4
    iget-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->b:Lorg/json/JSONObject;

    const-string v3, "pages"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iput-object v2, p0, Lcom/inmobi/ads/NativeV2DataModel;->h:Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 332
    nop

    :sswitch_data_0
    .sparse-switch
        0x32 -> :sswitch_0
        0x4b -> :sswitch_1
        0x64 -> :sswitch_2
    .end sparse-switch
.end method

.method m()Z
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 375
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v1

    if-nez v1, :cond_0

    .line 376
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v3, "Invalid Data Model: No Root Container"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    :goto_0
    return v0

    .line 379
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2DataModel;->h()Lcom/inmobi/ads/ah;

    move-result-object v1

    .line 380
    if-nez v1, :cond_1

    .line 381
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v2, "No Card Scrollable in the data model"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    invoke-direct {p0}, Lcom/inmobi/ads/NativeV2DataModel;->o()Z

    move-result v0

    goto :goto_0

    .line 385
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2DataModel;->i()I

    move-result v1

    if-gtz v1, :cond_2

    .line 386
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/NativeV2DataModel;->a:Ljava/lang/String;

    const-string v3, "Invalid Data Model: No Cards in Card Scrollable"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 389
    :cond_2
    invoke-direct {p0}, Lcom/inmobi/ads/NativeV2DataModel;->o()Z

    move-result v0

    goto :goto_0
.end method

.method n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/NativeV2Asset$AssetType;",
            ">;"
        }
    .end annotation

    .prologue
    .line 756
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/inmobi/ads/NativeV2DataModel;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
