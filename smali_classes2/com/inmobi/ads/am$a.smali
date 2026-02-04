.class final Lcom/inmobi/ads/am$a;
.super Ljava/lang/Thread;
.source "NativeV2VideoAdContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/am;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/inmobi/ads/am;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/am;Lcom/inmobi/ads/am;)V
    .locals 1

    .prologue
    .line 983
    iput-object p1, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 984
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/am$a;->b:Ljava/lang/ref/WeakReference;

    .line 985
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .prologue
    .line 994
    iget-object v0, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 995
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Activity is null. No end card will be created."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    :cond_1
    :goto_0
    return-void

    .line 1001
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/am$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/am;

    invoke-virtual {v0}, Lcom/inmobi/ads/am;->i()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v0

    .line 1006
    iget-object v1, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    iget-object v1, v1, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    iget-object v1, v1, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2DataModel;->f()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 1007
    :cond_3
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "No companion ads"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1105
    :catch_0
    move-exception v0

    .line 1106
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encountered unexpected error in EndCardBuilder: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1107
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1106
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v1, "InMobi"

    const-string v2, "SDK encountered error while inflating ad"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1011
    :cond_4
    :try_start_1
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Building data model for companion ads ..."

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 1015
    if-eqz v1, :cond_1

    .line 1017
    new-instance v2, Lcom/inmobi/ads/NativeV2DataModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/inmobi/ads/NativeV2DataModel;-><init>(Lorg/json/JSONObject;Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/c$g;Lcom/inmobi/ads/ay;)V

    .line 1020
    invoke-virtual {v2}, Lcom/inmobi/ads/NativeV2DataModel;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1021
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Scanning image assets to replace asset URLs"

    invoke-static {v0, v1, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_IMAGE:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {v2, v0}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset$AssetType;)Ljava/util/List;

    move-result-object v0

    .line 1024
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeV2Asset;

    .line 1025
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Reading image asset ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1027
    const-string v4, "http://"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "https://"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1030
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Asset URL needs replacement; checking for replacements ..."

    invoke-static {v1, v4, v5}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    iget-object v1, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    .line 1033
    invoke-virtual {v1, v2, v0}, Lcom/inmobi/ads/am;->c(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v1

    .line 1034
    if-nez v1, :cond_6

    .line 1035
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not find referenced asset for asset ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 1036
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1035
    invoke-static {v1, v4, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1039
    :cond_6
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v5

    if-ne v4, v5, :cond_7

    .line 1040
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeV2Asset;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 1041
    :cond_7
    sget-object v4, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v5

    if-ne v4, v5, :cond_5

    .line 1042
    sget-object v4, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_LINEAR:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset;->l()Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    move-result-object v5

    if-ne v4, v5, :cond_8

    .line 1043
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Image asset cannot reference a linear creative in a video element! Returning ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1047
    :cond_8
    sget-object v4, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_COMPANION:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset;->l()Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    move-result-object v5

    if-ne v4, v5, :cond_c

    .line 1048
    sget-object v4, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Found referenced asset ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1049
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") for asset ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1050
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1048
    invoke-static {v4, v5, v6}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    check-cast v1, Lcom/inmobi/ads/an;

    .line 1052
    invoke-virtual {v1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v4

    .line 1053
    invoke-interface {v4}, Lcom/inmobi/ads/az;->f()Ljava/util/List;

    move-result-object v5

    .line 1054
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_b

    .line 1055
    iget-object v5, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    .line 1056
    invoke-interface {v4}, Lcom/inmobi/ads/az;->f()Ljava/util/List;

    move-result-object v6

    .line 1057
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v7

    .line 1056
    invoke-static {v5, v6, v7}, Lcom/inmobi/ads/am;->a(Lcom/inmobi/ads/am;Ljava/util/List;Landroid/graphics/Point;)Lcom/inmobi/ads/av;

    move-result-object v5

    .line 1058
    if-nez v5, :cond_a

    .line 1059
    sget-object v2, Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;->GONE:Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;

    invoke-virtual {v0, v2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;)V

    .line 1060
    iget-object v0, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    invoke-static {v0, v1}, Lcom/inmobi/ads/am;->a(Lcom/inmobi/ads/am;Lcom/inmobi/ads/an;)Ljava/util/Map;

    move-result-object v0

    .line 1061
    iget-object v2, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    invoke-static {v2}, Lcom/inmobi/ads/am;->b(Lcom/inmobi/ads/am;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 1062
    const-string v2, "[ERRORCODE]"

    sget-object v3, Lcom/inmobi/ads/VastErrorCode;->MISSING_SUPPORTED_TYPE_COMPANION:Lcom/inmobi/ads/VastErrorCode;

    .line 1063
    invoke-virtual {v3}, Lcom/inmobi/ads/VastErrorCode;->getId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1062
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    :goto_2
    sget-object v2, Lcom/inmobi/ads/af$a;->t:Lcom/inmobi/ads/af$a;

    invoke-virtual {v1, v2, v0}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 1069
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to find the best-fit companion ad! Returning ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1065
    :cond_9
    const-string v2, "[ERRORCODE]"

    sget-object v3, Lcom/inmobi/ads/VastErrorCode;->NO_BEST_FIT_COMPANION:Lcom/inmobi/ads/VastErrorCode;

    .line 1066
    invoke-virtual {v3}, Lcom/inmobi/ads/VastErrorCode;->getId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1065
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1073
    :cond_a
    sget-object v1, Lcom/inmobi/ads/av$a$a;->b:Lcom/inmobi/ads/av$a$a;

    invoke-virtual {v5, v1}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/av$a$a;)Ljava/util/List;

    move-result-object v6

    .line 1075
    invoke-interface {v4, v5}, Lcom/inmobi/ads/az;->a(Lcom/inmobi/ads/av;)V

    .line 1076
    sget-object v4, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Setting asset value: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v1, 0x0

    .line 1077
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/av$a;

    iget-object v1, v1, Lcom/inmobi/ads/av$a;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1076
    invoke-static {v4, v5, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    const/4 v1, 0x0

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/av$a;

    iget-object v1, v1, Lcom/inmobi/ads/av$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeV2Asset;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 1080
    :cond_b
    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;->GONE:Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;)V

    goto/16 :goto_1

    .line 1083
    :cond_c
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown creative type reference for image asset! Returning ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1093
    :cond_d
    iget-object v0, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    iget-object v0, v0, Lcom/inmobi/ads/am;->b:Ljava/lang/ref/WeakReference;

    .line 1094
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/inmobi/ads/AdContainer$RenderingProperties;

    sget-object v3, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_INLINE:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-direct {v1, v3}, Lcom/inmobi/ads/AdContainer$RenderingProperties;-><init>(Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;)V

    iget-object v3, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    .line 1096
    invoke-virtual {v3}, Lcom/inmobi/ads/am;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/ads/am$a;->a:Lcom/inmobi/ads/am;

    invoke-virtual {v4}, Lcom/inmobi/ads/am;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1094
    invoke-static/range {v0 .. v7}, Lcom/inmobi/ads/ag$a;->a(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;Lcom/inmobi/ads/NativeV2DataModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)Lcom/inmobi/ads/ag;

    move-result-object v1

    .line 1098
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v2

    const-string v3, "End-card container built successfully ..."

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    iget-object v0, p0, Lcom/inmobi/ads/am$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ag;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/ag;)V

    .line 1100
    iget-object v0, p0, Lcom/inmobi/ads/am$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/am;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/am;->d(Lcom/inmobi/ads/ag;)V

    goto/16 :goto_0

    .line 1102
    :cond_e
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/am;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid data model for end-card container! End card will not be shown ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0
.end method
