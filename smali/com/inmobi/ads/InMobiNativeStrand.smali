.class public final Lcom/inmobi/ads/InMobiNativeStrand;
.super Ljava/lang/Object;
.source "InMobiNativeStrand.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/InMobiNativeStrand$a;,
        Lcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mClientCallbackHandler:Lcom/inmobi/ads/InMobiNativeStrand$a;

.field private mInteractionCallback:Lcom/inmobi/ads/ag$b;

.field private mListener:Lcom/inmobi/ads/u$a;

.field private mNativeStrandAdCache:Lcom/inmobi/ads/u;

.field private mNativeStrandAdListener:Lcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;

.field private mNativeV2AdContainer:Lcom/inmobi/ads/ag;

.field private mToken:Lcom/inmobi/ads/u$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 63
    const-class v0, Lcom/inmobi/ads/InMobiNativeStrand;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JLcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;)V
    .locals 6

    .prologue
    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lcom/inmobi/ads/InMobiNativeStrand$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/InMobiNativeStrand$1;-><init>(Lcom/inmobi/ads/InMobiNativeStrand;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mListener:Lcom/inmobi/ads/u$a;

    .line 93
    new-instance v0, Lcom/inmobi/ads/InMobiNativeStrand$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/InMobiNativeStrand$2;-><init>(Lcom/inmobi/ads/InMobiNativeStrand;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mInteractionCallback:Lcom/inmobi/ads/ag$b;

    .line 182
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 183
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Please initialize the SDK before creating a Native Strands ad"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    :goto_0
    return-void

    .line 188
    :cond_0
    if-nez p1, :cond_1

    .line 189
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Unable to create InmobiNativeStrand ad with null Activity object."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_1
    if-nez p4, :cond_2

    .line 195
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Listener supplied is null, the Native Strand cannot be created."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 200
    :cond_2
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Landroid/app/Activity;)Lcom/inmobi/ads/u;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    .line 201
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v4, Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;

    invoke-direct {v4}, Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;-><init>()V

    iget-object v5, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mListener:Lcom/inmobi/ads/u$a;

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/ads/u;->a(IJLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;Lcom/inmobi/ads/u$a;)Lcom/inmobi/ads/u$b;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mToken:Lcom/inmobi/ads/u$b;

    .line 204
    iput-object p4, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdListener:Lcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;

    .line 205
    new-instance v0, Lcom/inmobi/ads/InMobiNativeStrand$a;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/InMobiNativeStrand$a;-><init>(Lcom/inmobi/ads/InMobiNativeStrand;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mClientCallbackHandler:Lcom/inmobi/ads/InMobiNativeStrand$a;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lcom/inmobi/ads/InMobiNativeStrand$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/InMobiNativeStrand$1;-><init>(Lcom/inmobi/ads/InMobiNativeStrand;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mListener:Lcom/inmobi/ads/u$a;

    .line 93
    new-instance v0, Lcom/inmobi/ads/InMobiNativeStrand$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/InMobiNativeStrand$2;-><init>(Lcom/inmobi/ads/InMobiNativeStrand;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mInteractionCallback:Lcom/inmobi/ads/ag$b;

    .line 144
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 145
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Please initialize the SDK before creating a Native Strands ad"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :goto_0
    return-void

    .line 149
    :cond_0
    if-nez p1, :cond_1

    .line 150
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Context is null, Native Strand cannot be created."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_2

    .line 156
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Context is not Activity, Native Strand cannot be created."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_2
    if-nez p4, :cond_3

    .line 161
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Listener supplied is null, the Native Strand cannot be created."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 166
    :cond_3
    invoke-static {p1}, Lcom/inmobi/ads/u;->a(Landroid/content/Context;)Lcom/inmobi/ads/u;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    .line 167
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v4, Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;

    invoke-direct {v4}, Lcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;-><init>()V

    iget-object v5, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mListener:Lcom/inmobi/ads/u$a;

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/ads/u;->a(IJLcom/inmobi/ads/InMobiStrandPositioning$InMobiClientPositioning;Lcom/inmobi/ads/u$a;)Lcom/inmobi/ads/u$b;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mToken:Lcom/inmobi/ads/u$b;

    .line 170
    iput-object p4, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdListener:Lcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;

    .line 171
    new-instance v0, Lcom/inmobi/ads/InMobiNativeStrand$a;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/InMobiNativeStrand$a;-><init>(Lcom/inmobi/ads/InMobiNativeStrand;)V

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mClientCallbackHandler:Lcom/inmobi/ads/InMobiNativeStrand$a;

    goto :goto_0
.end method

.method static synthetic access$000(Lcom/inmobi/ads/InMobiNativeStrand;)Lcom/inmobi/ads/InMobiNativeStrand$a;
    .locals 1

    .prologue
    .line 26
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mClientCallbackHandler:Lcom/inmobi/ads/InMobiNativeStrand$a;

    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .prologue
    .line 26
    sget-object v0, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/inmobi/ads/InMobiNativeStrand;)Lcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;
    .locals 1

    .prologue
    .line 26
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdListener:Lcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;

    return-object v0
.end method

.method private clear()V
    .locals 1

    .prologue
    .line 366
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    if-eqz v0, :cond_0

    .line 367
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    invoke-virtual {v0}, Lcom/inmobi/ads/ag;->destroy()V

    .line 368
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    .line 370
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .prologue
    .line 346
    :try_start_0
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 347
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "InMobiNativeStrand is not initialized. Ignoring InMobiNativeStrand.destroy()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mClientCallbackHandler:Lcom/inmobi/ads/InMobiNativeStrand$a;

    if-eqz v0, :cond_1

    .line 351
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mClientCallbackHandler:Lcom/inmobi/ads/InMobiNativeStrand$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/InMobiNativeStrand$a;->removeMessages(I)V

    .line 353
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mToken:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/u;->d(Lcom/inmobi/ads/u$b;)V

    .line 354
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdListener:Lcom/inmobi/ads/InMobiNativeStrand$NativeStrandAdListener;

    .line 355
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mListener:Lcom/inmobi/ads/u$a;

    .line 356
    invoke-direct {p0}, Lcom/inmobi/ads/InMobiNativeStrand;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    :goto_0
    return-void

    .line 357
    :catch_0
    move-exception v0

    .line 358
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v3, "Failed to destroy ad; SDK encountered an unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error destroying ad; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 361
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 360
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getStrandView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 261
    :try_start_0
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 262
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v3, "InMobiNativeStrand is not initialized. Ignoring InMobiNativeStrand.getStrandView()"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    :cond_0
    :goto_0
    return-object v0

    .line 267
    :cond_1
    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    if-nez v1, :cond_2

    .line 268
    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    iget-object v2, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mToken:Lcom/inmobi/ads/u$b;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/u;->c(Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/ag;

    move-result-object v1

    iput-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    .line 270
    :cond_2
    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    if-eqz v1, :cond_0

    .line 272
    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    iget-object v2, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mInteractionCallback:Lcom/inmobi/ads/ag$b;

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/ag$b;)V

    .line 273
    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    iget-object v2, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    iget-object v3, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mToken:Lcom/inmobi/ads/u$b;

    .line 274
    invoke-virtual {v2, v3}, Lcom/inmobi/ads/u;->e(Lcom/inmobi/ads/u$b;)Lcom/inmobi/ads/c$h;

    move-result-object v2

    const/4 v3, 0x1

    .line 273
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/inmobi/ads/ag;->a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/inmobi/ads/c$h;Z)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 275
    if-nez v1, :cond_3

    .line 277
    :try_start_1
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v1

    const-string v2, "ads"

    const-string v3, "StrandInflationFailed"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v3, v4}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    :goto_1
    :try_start_2
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v3, "Error inflating view even with a valid data model!"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 288
    :catch_0
    move-exception v1

    .line 289
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v4, "Could not inflate ad view; SDK encountered an unexpected error"

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK encountered unexpected error in inflating ad view; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 292
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 279
    :catch_1
    move-exception v1

    .line 280
    :try_start_3
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error in submitting telemetry event : ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 281
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 280
    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 287
    goto/16 :goto_0
.end method

.method public load()V
    .locals 3

    .prologue
    .line 218
    :try_start_0
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 219
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "InMobiNativeStrand is not initialized. Ignoring InMobiNativeStrand.load()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    :goto_0
    return-void

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mClientCallbackHandler:Lcom/inmobi/ads/InMobiNativeStrand$a;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiNativeStrand$a;->a()V

    .line 225
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeV2AdContainer:Lcom/inmobi/ads/ag;

    if-eqz v0, :cond_1

    .line 226
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mClientCallbackHandler:Lcom/inmobi/ads/InMobiNativeStrand$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/InMobiNativeStrand$a;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 232
    :catch_0
    move-exception v0

    .line 233
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Unable to load ad; SDK encountered an unexpected error"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "Unable to load ad; SDK encountered an unexpected error"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 230
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/inmobi/ads/InMobiNativeStrand;->clear()V

    .line 231
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mToken:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u$b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 5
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
    .line 303
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 304
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "InMobiNativeStrand is not initialized.Ignoring InMobiNativeStrand.setExtras()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    :goto_0
    return-void

    .line 309
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mToken:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u$b;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 310
    :catch_0
    move-exception v0

    .line 311
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v3, "Could not set extras on Native Strand ad; SDK encountered unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in setting ad request extras; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 314
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 313
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setKeywords(Ljava/lang/String;)V
    .locals 5

    .prologue
    .line 324
    invoke-static {}, Lcom/inmobi/commons/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 325
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v2, "InMobiNativeStrand is not initialized.Ignoring InMobiNativeStrand.setKeywords()"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    :goto_0
    return-void

    .line 330
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mNativeStrandAdCache:Lcom/inmobi/ads/u;

    iget-object v1, p0, Lcom/inmobi/ads/InMobiNativeStrand;->mToken:Lcom/inmobi/ads/u$b;

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u$b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    const-string v3, "Could not set keywords on Native Strand ad; SDK encountered unexpected error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/InMobiNativeStrand;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in setting ad request keywords; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 335
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 334
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
