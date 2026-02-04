.class synthetic Lcom/inmobi/ads/ag$1;
.super Ljava/lang/Object;
.source "NativeV2AdContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 821
    invoke-static {}, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->values()[Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/inmobi/ads/ag$1;->c:[I

    :try_start_0
    sget-object v0, Lcom/inmobi/ads/ag$1;->c:[I

    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_SKIP:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_8

    :goto_0
    :try_start_1
    sget-object v0, Lcom/inmobi/ads/ag$1;->c:[I

    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_REPLAY:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_7

    :goto_1
    :try_start_2
    sget-object v0, Lcom/inmobi/ads/ag$1;->c:[I

    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_EXIT:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_6

    .line 233
    :goto_2
    invoke-static {}, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->values()[Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/inmobi/ads/ag$1;->b:[I

    :try_start_3
    sget-object v0, Lcom/inmobi/ads/ag$1;->b:[I

    sget-object v1, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ORIENTATION_PORTRAIT:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_5

    :goto_3
    :try_start_4
    sget-object v0, Lcom/inmobi/ads/ag$1;->b:[I

    sget-object v1, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ORIENTATION_LANDSCAPE:Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 213
    :goto_4
    invoke-static {}, Lcom/inmobi/ads/AdContainer$EventType;->values()[Lcom/inmobi/ads/AdContainer$EventType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/inmobi/ads/ag$1;->a:[I

    :try_start_5
    sget-object v0, Lcom/inmobi/ads/ag$1;->a:[I

    sget-object v1, Lcom/inmobi/ads/AdContainer$EventType;->EVENT_TYPE_UNKNOWN:Lcom/inmobi/ads/AdContainer$EventType;

    invoke-virtual {v1}, Lcom/inmobi/ads/AdContainer$EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_3

    :goto_5
    :try_start_6
    sget-object v0, Lcom/inmobi/ads/ag$1;->a:[I

    sget-object v1, Lcom/inmobi/ads/AdContainer$EventType;->EVENT_TYPE_FILL_REQUEST:Lcom/inmobi/ads/AdContainer$EventType;

    invoke-virtual {v1}, Lcom/inmobi/ads/AdContainer$EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_2

    :goto_6
    :try_start_7
    sget-object v0, Lcom/inmobi/ads/ag$1;->a:[I

    sget-object v1, Lcom/inmobi/ads/AdContainer$EventType;->EVENT_TYPE_AD_LOADED:Lcom/inmobi/ads/AdContainer$EventType;

    invoke-virtual {v1}, Lcom/inmobi/ads/AdContainer$EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_1

    :goto_7
    :try_start_8
    sget-object v0, Lcom/inmobi/ads/ag$1;->a:[I

    sget-object v1, Lcom/inmobi/ads/AdContainer$EventType;->EVENT_TYPE_AD_SERVED:Lcom/inmobi/ads/AdContainer$EventType;

    invoke-virtual {v1}, Lcom/inmobi/ads/AdContainer$EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_0

    :goto_8
    return-void

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    .line 233
    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_3

    .line 821
    :catch_6
    move-exception v0

    goto :goto_2

    :catch_7
    move-exception v0

    goto :goto_1

    :catch_8
    move-exception v0

    goto :goto_0
.end method
