.class public final Lcom/inmobi/ads/InMobiStrandAdapter;
.super Landroid/widget/BaseAdapter;
.source "InMobiStrandAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mIsInitialized:Z

.field private mListViewHandler:Landroid/os/Handler;

.field private mListener:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

.field private mNativeStrandController:Lcom/inmobi/ads/ab;

.field private mOriginalAdapter:Landroid/widget/Adapter;

.field private mViewPositionMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mVisibilityTracker:Lcom/inmobi/ads/bb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 59
    const-class v0, Lcom/inmobi/ads/InMobiStrandAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JLandroid/widget/Adapter;Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 146
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 82
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    .line 147
    if-nez p4, :cond_0

    .line 148
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Original Adapter is null!, InMobiStrandAdapter could not be initialized"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid original adapter:null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :cond_0
    if-nez p1, :cond_1

    .line 153
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Unable to create InMobiStrandAdapter ad with null Activity object."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    .line 168
    :goto_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-eqz v0, :cond_4

    .line 169
    invoke-direct/range {p0 .. p5}, Lcom/inmobi/ads/InMobiStrandAdapter;->initWithPlacer(Landroid/app/Activity;JLandroid/widget/Adapter;Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V

    .line 173
    :goto_1
    return-void

    .line 156
    :cond_1
    if-nez p5, :cond_2

    .line 157
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "ClientPositioning is null, InMobiStrandAdapter could not be initialized"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    goto :goto_0

    .line 160
    :cond_2
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 161
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Please initialize the SDK before creating a InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    goto :goto_0

    .line 165
    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    goto :goto_0

    .line 171
    :cond_4
    invoke-direct {p0, p4}, Lcom/inmobi/ads/InMobiStrandAdapter;->initWithoutPlacer(Landroid/widget/Adapter;)V

    goto :goto_1
.end method

.method public constructor <init>(Landroid/content/Context;JLandroid/widget/Adapter;Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 99
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 82
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    .line 100
    if-nez p4, :cond_0

    .line 101
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Original Adapter is null!, InMobiStrandAdapter could not be initialized"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid original adapter:null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_0
    if-nez p1, :cond_1

    .line 106
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Context is null, InMobiStrandAdapter could not be initialized"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    .line 125
    :goto_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-eqz v0, :cond_5

    .line 126
    invoke-direct/range {p0 .. p5}, Lcom/inmobi/ads/InMobiStrandAdapter;->initWithPlacer(Landroid/content/Context;JLandroid/widget/Adapter;Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V

    .line 130
    :goto_1
    return-void

    .line 109
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_2

    .line 110
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Context is not Activity, InMobiStrandAdapter could not be initialized"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    goto :goto_0

    .line 113
    :cond_2
    if-nez p5, :cond_3

    .line 114
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "ClientPositioning is null, InMobiStrandAdapter could not be initialized"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    goto :goto_0

    .line 117
    :cond_3
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_4

    .line 118
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Please initialize the SDK before creating a InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iput-boolean v3, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    goto :goto_0

    .line 122
    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    goto :goto_0

    .line 128
    :cond_5
    invoke-direct {p0, p4}, Lcom/inmobi/ads/InMobiStrandAdapter;->initWithoutPlacer(Landroid/widget/Adapter;)V

    goto :goto_1
.end method

.method static synthetic access$000(Lcom/inmobi/ads/InMobiStrandAdapter;)Landroid/widget/Adapter;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    return-object v0
.end method

.method static synthetic access$100(Lcom/inmobi/ads/InMobiStrandAdapter;)Lcom/inmobi/ads/ab;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    return-object v0
.end method

.method static synthetic access$200(Lcom/inmobi/ads/InMobiStrandAdapter;Ljava/util/List;)V
    .locals 0

    .prologue
    .line 38
    invoke-direct {p0, p1}, Lcom/inmobi/ads/InMobiStrandAdapter;->handleVisibilityChange(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .prologue
    .line 38
    sget-object v0, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/inmobi/ads/InMobiStrandAdapter;I)V
    .locals 0

    .prologue
    .line 38
    invoke-direct {p0, p1}, Lcom/inmobi/ads/InMobiStrandAdapter;->handleAdLoaded(I)V

    return-void
.end method

.method static synthetic access$500(Lcom/inmobi/ads/InMobiStrandAdapter;I)V
    .locals 0

    .prologue
    .line 38
    invoke-direct {p0, p1}, Lcom/inmobi/ads/InMobiStrandAdapter;->handleAdRemoved(I)V

    return-void
.end method

.method static synthetic access$600(Lcom/inmobi/ads/InMobiStrandAdapter;)Z
    .locals 1

    .prologue
    .line 38
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    return v0
.end method

.method private handleAdLoaded(I)V
    .locals 5

    .prologue
    .line 1024
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiStrandAdapter;->notifyDataSetChanged()V

    .line 1028
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1029
    const-string v1, "position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v1

    const-string v2, "ads"

    const-string v3, "StrandPlaced"

    invoke-virtual {v1, v2, v3, v0}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1036
    :goto_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListener:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    if-eqz v0, :cond_0

    .line 1037
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListener:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    invoke-interface {v0, p1}, Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;->onAdLoadSucceeded(I)V

    .line 1039
    :cond_0
    return-void

    .line 1031
    :catch_0
    move-exception v0

    .line 1032
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1033
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1032
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private handleAdRemoved(I)V
    .locals 5

    .prologue
    .line 1042
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiStrandAdapter;->notifyDataSetChanged()V

    .line 1045
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1046
    const-string v1, "position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v1

    const-string v2, "ads"

    const-string v3, "StrandRemoved"

    invoke-virtual {v1, v2, v3, v0}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1052
    :goto_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListener:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    if-eqz v0, :cond_0

    .line 1053
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListener:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    invoke-interface {v0, p1}, Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;->onAdRemoved(I)V

    .line 1055
    :cond_0
    return-void

    .line 1048
    :catch_0
    move-exception v0

    .line 1049
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1050
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1049
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private handleVisibilityChange(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1010
    const v1, 0x7fffffff

    .line 1011
    const/4 v0, 0x0

    .line 1012
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v2, v1

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1013
    iget-object v4, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mViewPositionMap:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 1014
    if-eqz v0, :cond_0

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1018
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v1, v0

    .line 1019
    goto :goto_0

    .line 1020
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/ads/ab;->a(II)V

    .line 1021
    return-void
.end method

.method private initWithPlacer(Landroid/app/Activity;JLandroid/widget/Adapter;Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
    .locals 2

    .prologue
    .line 255
    new-instance v0, Lcom/inmobi/ads/ab;

    invoke-direct {v0, p1, p2, p3, p5}, Lcom/inmobi/ads/ab;-><init>(Landroid/app/Activity;JLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    .line 256
    iput-object p4, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    .line 257
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$10;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$10;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 270
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListViewHandler:Landroid/os/Handler;

    .line 272
    new-instance v0, Lcom/inmobi/ads/p;

    sget-object v1, Lcom/inmobi/ads/bb;->a:Lcom/inmobi/ads/bb$a;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/ads/p;-><init>(Lcom/inmobi/ads/bb$a;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    .line 273
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$11;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$11;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/bb;->a(Lcom/inmobi/ads/bb$c;)V

    .line 286
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mViewPositionMap:Ljava/util/WeakHashMap;

    .line 288
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$12;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$12;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 300
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$13;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$13;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/ab;->a(Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;)V

    .line 325
    return-void
.end method

.method private initWithPlacer(Landroid/content/Context;JLandroid/widget/Adapter;Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 179
    new-instance v0, Lcom/inmobi/ads/ab;

    invoke-direct {v0, p1, p2, p3, p5}, Lcom/inmobi/ads/ab;-><init>(Landroid/content/Context;JLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    .line 180
    iput-object p4, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    .line 181
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$1;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$1;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 194
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListViewHandler:Landroid/os/Handler;

    .line 196
    new-instance v0, Lcom/inmobi/ads/p;

    sget-object v1, Lcom/inmobi/ads/bb;->a:Lcom/inmobi/ads/bb$a;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/ads/p;-><init>(Lcom/inmobi/ads/bb$a;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    .line 198
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$7;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$7;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/bb;->a(Lcom/inmobi/ads/bb$c;)V

    .line 211
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mViewPositionMap:Ljava/util/WeakHashMap;

    .line 213
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$8;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$8;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 225
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$9;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$9;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/ab;->a(Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;)V

    .line 250
    return-void
.end method

.method private initWithoutPlacer(Landroid/widget/Adapter;)V
    .locals 2

    .prologue
    .line 329
    iput-object p1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    .line 330
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListViewHandler:Landroid/os/Handler;

    .line 331
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$14;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/InMobiStrandAdapter$14;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;)V

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 342
    return-void
.end method


# virtual methods
.method public clearStrands()V
    .locals 5

    .prologue
    .line 464
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 465
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, ignoring InMobiStrandAdapter.clearStrands()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    :goto_0
    return-void

    .line 470
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->c()V

    .line 471
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0}, Lcom/inmobi/ads/ab;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 472
    :catch_0
    move-exception v0

    .line 473
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "Failed to clear strand ads; SDK encountered an unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in clearing strand ads; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 477
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 475
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public destroy()V
    .locals 5

    .prologue
    .line 494
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 495
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, ignoring InMobiStrandAdapter.destroy()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    :goto_0
    return-void

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0}, Lcom/inmobi/ads/ab;->e()V

    .line 500
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 501
    :catch_0
    move-exception v0

    .line 502
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "Could not destroy InMobiStrandAdapter; SDK encountered unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in destroying InMobiStrandAdapter; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 505
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 504
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getAdjustedPosition(I)I
    .locals 3

    .prologue
    .line 718
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 719
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, Initialize InMobiSdk before creating InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    :goto_0
    return p1

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->f(I)I

    move-result p1

    goto :goto_0
.end method

.method public getCount()I
    .locals 2

    .prologue
    .line 517
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 518
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    .line 520
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/ab;->h(I)I

    move-result v0

    goto :goto_0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 5

    .prologue
    .line 532
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_1

    .line 533
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    .line 545
    :cond_0
    :goto_0
    return-object v0

    .line 535
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->a(I)Ljava/lang/Object;

    move-result-object v0

    .line 536
    if-nez v0, :cond_0

    .line 539
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v1, p1}, Lcom/inmobi/ads/ab;->e(I)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 540
    :catch_0
    move-exception v0

    .line 541
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "Failed to get item; calling original adapter with the original item position"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in InMobiStrandAdapter.getItem(int) method; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 544
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 543
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public getItemId(I)J
    .locals 5

    .prologue
    .line 561
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 562
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    .line 574
    :goto_0
    return-wide v0

    .line 564
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->a(I)Ljava/lang/Object;

    move-result-object v0

    .line 565
    if-eqz v0, :cond_1

    .line 566
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    goto :goto_0

    .line 568
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v1, p1}, Lcom/inmobi/ads/ab;->e(I)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItemId(I)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    goto :goto_0

    .line 569
    :catch_0
    move-exception v0

    .line 570
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "Failed to get item ID; calling original adapter with the original item position"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in InMobiStrandAdapter.getItemId(int) method; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 573
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 572
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public getItemViewType(I)I
    .locals 2

    .prologue
    .line 656
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 657
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    .line 663
    :goto_0
    return v0

    .line 659
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->d(I)I

    move-result v0

    .line 660
    if-eqz v0, :cond_1

    .line 661
    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 663
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    .line 664
    invoke-virtual {v1, p1}, Lcom/inmobi/ads/ab;->e(I)I

    move-result v1

    .line 663
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0
.end method

.method public getOriginalPosition(I)I
    .locals 3

    .prologue
    .line 703
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 704
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, Initialize InMobiSdk before creating InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    :goto_0
    return p1

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->e(I)I

    move-result p1

    goto :goto_0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .prologue
    .line 598
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_1

    .line 599
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 643
    :cond_0
    :goto_0
    return-object v0

    .line 604
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/ads/ab;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    .line 626
    if-eqz v0, :cond_2

    .line 632
    :goto_1
    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mViewPositionMap:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    invoke-virtual {v1}, Lcom/inmobi/ads/bb;->f()Z

    move-result v1

    if-nez v1, :cond_0

    .line 636
    :try_start_1
    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/inmobi/ads/bb;->a(Landroid/view/View;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 637
    :catch_0
    move-exception v1

    .line 638
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK encountered unexpected error in adding view for visibility tracking; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 640
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 638
    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 605
    :catch_1
    move-exception v0

    move-object v1, v0

    .line 606
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to build ad view for position "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    iget-object v2, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    .line 613
    invoke-virtual {v2, p1}, Lcom/inmobi/ads/ab;->e(I)I

    move-result v2

    .line 612
    invoke-interface {v0, v2, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 614
    iget-object v2, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mViewPositionMap:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    iget-object v2, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    invoke-virtual {v2}, Lcom/inmobi/ads/bb;->f()Z

    move-result v2

    if-nez v2, :cond_0

    .line 617
    :try_start_2
    iget-object v2, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/inmobi/ads/bb;->a(Landroid/view/View;Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    .line 618
    :catch_2
    move-exception v2

    .line 619
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK encountered unexpected error in adding view for visibility tracking; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 621
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 619
    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 629
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    .line 630
    invoke-virtual {v1, p1}, Lcom/inmobi/ads/ab;->e(I)I

    move-result v1

    .line 629
    invoke-interface {v0, v1, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public getViewTypeCount()I
    .locals 2

    .prologue
    .line 676
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 677
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v0

    .line 679
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v0

    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v1}, Lcom/inmobi/ads/ab;->c()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method public hasStableIds()Z
    .locals 1

    .prologue
    .line 585
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    return v0
.end method

.method public insertItem(I)V
    .locals 5

    .prologue
    .line 742
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 743
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, Initialize InMobiSdk before creating InMobiStrandAdapter ignoring InMobiStrandAdapter.insertItem()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    :goto_0
    return-void

    .line 748
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->i(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 749
    :catch_0
    move-exception v0

    .line 750
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "insertItem encountered unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered an unexpected error in InMobiStrandAdapter.insertItem(int); "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 754
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 752
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public isEmpty()Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 689
    iget-boolean v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v1, :cond_1

    .line 690
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    .line 692
    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mOriginalAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/ab;->h(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isStrand(I)Z
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 432
    iget-boolean v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v1, :cond_0

    .line 433
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "InMobiStrandAdapter is not initialized!, ignoring InMobiStrandAdapter.isStrand()"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    :goto_0
    return v0

    .line 438
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v1, p1}, Lcom/inmobi/ads/ab;->b(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 439
    :catch_0
    move-exception v1

    .line 440
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v4, "Failed to check if this position is a strand; SDK encountered an unexpected error"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK encountered an unexpected error in checking the InMobiStrandAdapter.isStrand() method; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 445
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 443
    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public load()V
    .locals 5

    .prologue
    .line 375
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 376
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, ignoring InMobiStrandAdapter.load()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    :goto_0
    return-void

    .line 380
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Fetching Native Strands ads from InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mVisibilityTracker:Lcom/inmobi/ads/bb;

    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->d()V

    .line 383
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0}, Lcom/inmobi/ads/ab;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 384
    :catch_0
    move-exception v0

    .line 385
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "Unable to load ad; SDK encountered an unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error while loading the ad; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 388
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 387
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public refreshAds(Landroid/widget/ListView;)V
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 967
    :try_start_0
    iget-boolean v1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v1, :cond_0

    .line 968
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized! ignoring InMobiStrandAdapter.refreshAds()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    :goto_0
    return-void

    .line 973
    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 974
    if-nez v1, :cond_1

    move v2, v0

    .line 977
    :goto_1
    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    .line 978
    add-int/lit8 v0, v3, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v1, v0

    .line 979
    :goto_2
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/ab;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v1, :cond_2

    .line 980
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_2

    .line 974
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    move v2, v0

    goto :goto_1

    .line 982
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    .line 983
    :goto_3
    iget-object v4, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v4, v0}, Lcom/inmobi/ads/ab;->b(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiStrandAdapter;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v0, v4, :cond_3

    .line 984
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 986
    :cond_3
    iget-object v4, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v4, v1}, Lcom/inmobi/ads/ab;->e(I)I

    move-result v1

    .line 987
    iget-object v4, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/inmobi/ads/ab;->g(I)I

    move-result v0

    .line 990
    iget-object v4, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiStrandAdapter;->getCount()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/inmobi/ads/ab;->g(I)I

    move-result v4

    .line 991
    iget-object v5, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v5, v0, v4}, Lcom/inmobi/ads/ab;->b(II)I

    .line 992
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lcom/inmobi/ads/ab;->b(II)I

    move-result v0

    .line 995
    if-lez v0, :cond_4

    .line 996
    sub-int v0, v3, v0

    invoke-virtual {p1, v0, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 998
    :cond_4
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiStrandAdapter;->load()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 999
    :catch_0
    move-exception v0

    .line 1000
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "Failed to refresh ads; SDK encountered an unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in refreshing ads; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1003
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1002
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public removeItem(I)V
    .locals 5

    .prologue
    .line 774
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 775
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, Initialize InMobiSdk before creating InMobiStrandAdapter,ignoring InMobiStrandAdapter.removeItem()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    :goto_0
    return-void

    .line 780
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->j(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 781
    :catch_0
    move-exception v0

    .line 782
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v3, "removeItem encountered unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered an unexpected error in InMobiStrandAdapter.removeItem(int); "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 786
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 784
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final setExtras(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 398
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 399
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, ignoring InMobiStrandAdapter.setExtras()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    :goto_0
    return-void

    .line 403
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->a(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public setKeywords(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 412
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 413
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, ignoring InMobiStrandAdapter.setKeywords()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    :goto_0
    return-void

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ab;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setListener(Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;)V
    .locals 3

    .prologue
    .line 352
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 353
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, ignoring InMobiStrandAdapter.setListener()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    :goto_0
    return-void

    .line 357
    :cond_0
    if-nez p1, :cond_1

    .line 358
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiNativeStrand.NativeStrandAdListener supplied as null."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 361
    :cond_1
    iput-object p1, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListener:Lcom/inmobi/ads/InMobiStrandAdapter$NativeStrandAdListener;

    goto :goto_0
.end method

.method public setOnClickListener(Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 3

    .prologue
    .line 801
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 802
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, Initialize InMobiSdk before creating InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    :cond_0
    if-nez p2, :cond_1

    .line 806
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 823
    :goto_0
    return-void

    .line 810
    :cond_1
    new-instance v0, Lcom/inmobi/ads/InMobiStrandAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/ads/InMobiStrandAdapter$2;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_0
.end method

.method public setOnItemLongClickListener(Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 3

    .prologue
    .line 836
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 837
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, Initialize InMobiSdk before creating InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    :cond_0
    if-nez p2, :cond_1

    .line 841
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 857
    :goto_0
    return-void

    .line 845
    :cond_1
    new-instance v0, Lcom/inmobi/ads/InMobiStrandAdapter$3;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/ads/InMobiStrandAdapter$3;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;Landroid/widget/AdapterView$OnItemLongClickListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    goto :goto_0
.end method

.method public setOnItemSelectedListener(Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 3

    .prologue
    .line 868
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 869
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, Initialize InMobiSdk before creating InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    :cond_0
    if-nez p2, :cond_1

    .line 873
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 894
    :goto_0
    return-void

    .line 877
    :cond_1
    new-instance v0, Lcom/inmobi/ads/InMobiStrandAdapter$4;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/ads/InMobiStrandAdapter$4;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_0
.end method

.method public setSelection(Landroid/widget/ListView;I)V
    .locals 3

    .prologue
    .line 904
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 905
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiStrandAdapter;->TAG:Ljava/lang/String;

    const-string v2, "InMobiStrandAdapter is not initialized!, Initialize InMobiSdk before creating InMobiStrandAdapter"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setSelection(I)V

    .line 911
    :goto_0
    return-void

    .line 910
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p2}, Lcom/inmobi/ads/ab;->f(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_0
.end method

.method public smoothScrollToPosition(Landroid/widget/ListView;I)V
    .locals 2

    .prologue
    .line 923
    iget-boolean v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mIsInitialized:Z

    if-nez v0, :cond_0

    .line 928
    :goto_0
    new-instance v0, Lcom/inmobi/ads/InMobiStrandAdapter$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/inmobi/ads/InMobiStrandAdapter$5;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;Landroid/widget/ListView;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 950
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mListViewHandler:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/ads/InMobiStrandAdapter$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/inmobi/ads/InMobiStrandAdapter$6;-><init>(Lcom/inmobi/ads/InMobiStrandAdapter;Landroid/widget/ListView;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 956
    return-void

    .line 926
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiStrandAdapter;->mNativeStrandController:Lcom/inmobi/ads/ab;

    invoke-virtual {v0, p2}, Lcom/inmobi/ads/ab;->f(I)I

    move-result p2

    goto :goto_0
.end method
