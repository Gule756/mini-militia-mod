.class final Lcom/inmobi/ads/z;
.super Ljava/lang/Object;
.source "NativeStrandLayoutInflater.java"

# interfaces
.implements Lcom/inmobi/ads/at$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/z$b;,
        Lcom/inmobi/ads/z$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static j:Landroid/os/Handler;


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/inmobi/ads/NativeV2DataModel;

.field private final d:Lcom/inmobi/ads/x;

.field private e:Lcom/inmobi/ads/z$b;

.field private f:Lcom/inmobi/ads/z$a;

.field private g:Lcom/inmobi/ads/ao;

.field private h:I

.field private i:Lcom/inmobi/ads/NativeStrandViewFactory;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 55
    const-class v0, Lcom/inmobi/ads/z;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/z;->a:Ljava/lang/String;

    .line 77
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/inmobi/ads/z;->j:Landroid/os/Handler;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/z$b;Lcom/inmobi/ads/z$a;)V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput v0, p0, Lcom/inmobi/ads/z;->h:I

    .line 78
    iput-boolean v0, p0, Lcom/inmobi/ads/z;->k:Z

    .line 84
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/ads/z;->b:Ljava/lang/ref/WeakReference;

    .line 85
    iput-object p2, p0, Lcom/inmobi/ads/z;->c:Lcom/inmobi/ads/NativeV2DataModel;

    .line 86
    invoke-static {p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;)Lcom/inmobi/ads/NativeStrandViewFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/z;->i:Lcom/inmobi/ads/NativeStrandViewFactory;

    .line 87
    iput-object p3, p0, Lcom/inmobi/ads/z;->e:Lcom/inmobi/ads/z$b;

    .line 88
    iput-object p4, p0, Lcom/inmobi/ads/z;->f:Lcom/inmobi/ads/z$a;

    .line 89
    new-instance v0, Lcom/inmobi/ads/x;

    invoke-direct {v0, p2, p0}, Lcom/inmobi/ads/x;-><init>(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/z;)V

    iput-object v0, p0, Lcom/inmobi/ads/z;->d:Lcom/inmobi/ads/x;

    .line 90
    return-void
.end method

.method private a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/View;)V
    .locals 1

    .prologue
    .line 262
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 263
    new-instance v0, Lcom/inmobi/ads/z$4;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/ads/z$4;-><init>(Lcom/inmobi/ads/z;Lcom/inmobi/ads/NativeV2Asset;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    :cond_0
    return-void
.end method

.method private a(Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 275
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_2

    .line 277
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->s()Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ah;

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 279
    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->w()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_0

    .line 280
    invoke-virtual {v0}, Lcom/inmobi/ads/ah;->w()J

    move-result-wide v2

    .line 282
    :cond_0
    if-eqz v0, :cond_1

    .line 283
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/ads/ah;->a(J)V

    .line 287
    :cond_1
    const v0, 0x7fffffff

    invoke-virtual {p2, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setId(I)V

    .line 288
    invoke-virtual {p2, p1}, Lcom/inmobi/ads/NativeStrandVideoView;->setTag(Ljava/lang/Object;)V

    .line 290
    new-instance v0, Lcom/inmobi/ads/z$5;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/ads/z$5;-><init>(Lcom/inmobi/ads/z;Lcom/inmobi/ads/an;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setQuartileCompletedListener(Lcom/inmobi/ads/NativeStrandVideoView$OnQuartileCompletedListener;)V

    .line 308
    new-instance v0, Lcom/inmobi/ads/z$6;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/ads/z$6;-><init>(Lcom/inmobi/ads/z;Lcom/inmobi/ads/an;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setPlaybackEventListener(Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;)V

    .line 346
    new-instance v0, Lcom/inmobi/ads/z$7;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/ads/z$7;-><init>(Lcom/inmobi/ads/z;Lcom/inmobi/ads/an;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setMediaErrorListener(Lcom/inmobi/ads/NativeStrandVideoView$a;)V

    .line 361
    iget-object v0, p0, Lcom/inmobi/ads/z;->g:Lcom/inmobi/ads/ao;

    if-eqz v0, :cond_2

    .line 363
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/z;->g:Lcom/inmobi/ads/ao;

    invoke-interface {v0, p1, p2}, Lcom/inmobi/ads/ao;->a(Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    :cond_2
    :goto_0
    return-void

    .line 364
    :catch_0
    move-exception v0

    .line 365
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/z;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in handling the onVideoViewCreated event; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 367
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 365
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method static synthetic a(Lcom/inmobi/ads/z;)Z
    .locals 1

    .prologue
    .line 23
    iget-boolean v0, p0, Lcom/inmobi/ads/z;->k:Z

    return v0
.end method

.method private b(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;
    .locals 9

    .prologue
    const/16 v8, 0xf

    .line 175
    invoke-virtual {p3}, Lcom/inmobi/ads/ah;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/inmobi/ads/NativeV2Asset;

    .line 176
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_CONTAINER:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {v6}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 177
    invoke-virtual {v6}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "card_scrollable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/inmobi/ads/z;->i:Lcom/inmobi/ads/NativeStrandViewFactory;

    .line 179
    invoke-virtual {p0}, Lcom/inmobi/ads/z;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;Lcom/inmobi/ads/NativeV2Asset;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/at;

    .line 180
    if-eqz v0, :cond_0

    move-object v1, v6

    .line 181
    check-cast v1, Lcom/inmobi/ads/ah;

    iget-object v2, p0, Lcom/inmobi/ads/z;->d:Lcom/inmobi/ads/x;

    iget v3, p0, Lcom/inmobi/ads/z;->h:I

    .line 184
    invoke-direct {p0}, Lcom/inmobi/ads/z;->e()I

    move-result v4

    move-object v5, p0

    .line 181
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/ads/at;->a(Lcom/inmobi/ads/ah;Lcom/inmobi/ads/x;IILcom/inmobi/ads/at$a;)V

    .line 187
    invoke-static {v6, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 186
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 191
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/z;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;)Lcom/inmobi/ads/NativeStrandViewFactory;

    move-result-object v0

    .line 192
    invoke-virtual {p0}, Lcom/inmobi/ads/z;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;Lcom/inmobi/ads/NativeV2Asset;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 193
    if-eqz v0, :cond_2

    move-object v1, v6

    .line 194
    check-cast v1, Lcom/inmobi/ads/ah;

    invoke-direct {p0, v0, p1, v1}, Lcom/inmobi/ads/z;->b(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;

    move-result-object v0

    .line 197
    invoke-static {v6, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 196
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    :cond_2
    invoke-direct {p0, v6, v0}, Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/View;)V

    goto :goto_0

    .line 203
    :cond_3
    invoke-virtual {p0}, Lcom/inmobi/ads/z;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;)Lcom/inmobi/ads/NativeStrandViewFactory;

    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lcom/inmobi/ads/z;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;Lcom/inmobi/ads/NativeV2Asset;)Landroid/view/View;

    move-result-object v2

    .line 205
    if-eqz v2, :cond_0

    .line 206
    invoke-virtual {v6}, Lcom/inmobi/ads/NativeV2Asset;->n()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 207
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    sget-object v0, Lcom/inmobi/ads/z;->j:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/ads/z$2;

    invoke-direct {v1, p0, v2}, Lcom/inmobi/ads/z$2;-><init>(Lcom/inmobi/ads/z;Landroid/view/View;)V

    .line 213
    invoke-virtual {v6}, Lcom/inmobi/ads/NativeV2Asset;->n()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v4, v3

    .line 208
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    :cond_4
    invoke-static {v6, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_5

    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    .line 217
    invoke-virtual {v6}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v1

    if-ne v0, v1, :cond_5

    move-object v0, v6

    .line 218
    check-cast v0, Lcom/inmobi/ads/an;

    move-object v1, v2

    check-cast v1, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 219
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v1

    .line 218
    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V

    .line 221
    :cond_5
    invoke-direct {p0, v6, v2}, Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/View;)V

    .line 222
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_0

    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    .line 223
    invoke-virtual {v6}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    move-object v0, v2

    .line 224
    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    iget-object v1, p0, Lcom/inmobi/ads/z;->g:Lcom/inmobi/ads/ao;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->setVideoEventListener(Lcom/inmobi/ads/ao;)V

    move-object v0, v2

    .line 225
    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a()V

    .line 227
    new-instance v0, Lcom/inmobi/ads/z$3;

    invoke-direct {v0, p0, v2}, Lcom/inmobi/ads/z$3;-><init>(Lcom/inmobi/ads/z;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    .line 258
    :cond_6
    return-object p1
.end method

.method static synthetic b(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/NativeV2DataModel;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/inmobi/ads/z;->c:Lcom/inmobi/ads/NativeV2DataModel;

    return-object v0
.end method

.method private c(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;
    .locals 3

    .prologue
    .line 130
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/inmobi/ads/z;->i:Lcom/inmobi/ads/NativeStrandViewFactory;

    .line 131
    invoke-virtual {p0}, Lcom/inmobi/ads/z;->a()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/ads/z;->c:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v2}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;Lcom/inmobi/ads/NativeV2Asset;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ae;

    .line 134
    :goto_0
    invoke-virtual {v0}, Lcom/inmobi/ads/ae;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/inmobi/ads/z;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;)Lcom/inmobi/ads/NativeStrandViewFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/ViewGroup;)V

    .line 136
    iget-object v1, p0, Lcom/inmobi/ads/z;->c:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/ah;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;Lcom/inmobi/ads/NativeStrandAssetStyle;)V

    .line 140
    :cond_0
    iget-object v1, p0, Lcom/inmobi/ads/z;->c:Lcom/inmobi/ads/NativeV2DataModel;

    .line 141
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/inmobi/ads/ae;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    return-object v0

    :cond_1
    move-object v0, p1

    .line 131
    goto :goto_0
.end method

.method static synthetic c(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/ao;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/inmobi/ads/z;->g:Lcom/inmobi/ads/ao;

    return-object v0
.end method

.method static synthetic d(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/z$a;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/inmobi/ads/z;->f:Lcom/inmobi/ads/z$a;

    return-object v0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    sget-object v0, Lcom/inmobi/ads/z;->a:Ljava/lang/String;

    return-object v0
.end method

.method private e()I
    .locals 2

    .prologue
    .line 374
    iget v0, p0, Lcom/inmobi/ads/z;->h:I

    if-nez v0, :cond_0

    .line 375
    const v0, 0x800003

    .line 379
    :goto_0
    return v0

    .line 376
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/z;->c:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2DataModel;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/inmobi/ads/z;->h:I

    if-ne v0, v1, :cond_1

    .line 377
    const v0, 0x800005

    goto :goto_0

    .line 379
    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .prologue
    .line 163
    iput p1, p0, Lcom/inmobi/ads/z;->h:I

    .line 164
    iget-object v0, p0, Lcom/inmobi/ads/z;->e:Lcom/inmobi/ads/z$b;

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/inmobi/ads/z;->e:Lcom/inmobi/ads/z$b;

    iget-object v1, p0, Lcom/inmobi/ads/z;->c:Lcom/inmobi/ads/NativeV2DataModel;

    .line 166
    invoke-virtual {v1, p1}, Lcom/inmobi/ads/NativeV2DataModel;->b(I)Lcom/inmobi/ads/ah;

    move-result-object v1

    .line 165
    invoke-interface {v0, p1, v1}, Lcom/inmobi/ads/z$b;->a(ILcom/inmobi/ads/NativeV2Asset;)V

    .line 169
    :cond_0
    invoke-direct {p0}, Lcom/inmobi/ads/z;->e()I

    move-result v0

    return v0
.end method

.method public a()Landroid/app/Activity;
    .locals 1

    .prologue
    .line 93
    iget-object v0, p0, Lcom/inmobi/ads/z;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;
    .locals 1

    .prologue
    .line 148
    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/ads/z;->b(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;
    .locals 2

    .prologue
    .line 153
    iget-object v0, p0, Lcom/inmobi/ads/z;->i:Lcom/inmobi/ads/NativeStrandViewFactory;

    invoke-virtual {p0}, Lcom/inmobi/ads/z;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/content/Context;Lcom/inmobi/ads/NativeV2Asset;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 154
    if-eqz v0, :cond_0

    .line 155
    invoke-static {p2, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Lcom/inmobi/ads/NativeV2Asset;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    :cond_0
    return-object v0
.end method

.method public a(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;
    .locals 2

    .prologue
    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/z;->c(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;

    move-result-object v0

    .line 104
    iget-boolean v1, p0, Lcom/inmobi/ads/z;->k:Z

    if-nez v1, :cond_0

    .line 105
    iget-object v1, p0, Lcom/inmobi/ads/z;->c:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v1

    invoke-virtual {p0, v0, p2, v1}, Lcom/inmobi/ads/z;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/ads/ah;)Landroid/view/ViewGroup;

    .line 107
    :cond_0
    return-object v0
.end method

.method a(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 388
    iget-object v0, p0, Lcom/inmobi/ads/z;->i:Lcom/inmobi/ads/NativeStrandViewFactory;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/NativeStrandViewFactory;->a(Landroid/view/View;)V

    .line 389
    return-void
.end method

.method public a(Lcom/inmobi/ads/ao;)V
    .locals 0

    .prologue
    .line 97
    iput-object p1, p0, Lcom/inmobi/ads/z;->g:Lcom/inmobi/ads/ao;

    .line 98
    return-void
.end method

.method b()I
    .locals 1

    .prologue
    .line 384
    iget v0, p0, Lcom/inmobi/ads/z;->h:I

    return v0
.end method

.method public b(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;
    .locals 3

    .prologue
    .line 112
    .line 113
    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/z;->c(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;

    move-result-object v0

    .line 117
    sget-object v1, Lcom/inmobi/ads/z;->j:Landroid/os/Handler;

    new-instance v2, Lcom/inmobi/ads/z$1;

    invoke-direct {v2, p0, v0, p2}, Lcom/inmobi/ads/z$1;-><init>(Lcom/inmobi/ads/z;Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    return-object v0
.end method

.method c()V
    .locals 1

    .prologue
    .line 392
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/z;->k:Z

    .line 393
    iget-object v0, p0, Lcom/inmobi/ads/z;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 394
    iget-object v0, p0, Lcom/inmobi/ads/z;->d:Lcom/inmobi/ads/x;

    invoke-virtual {v0}, Lcom/inmobi/ads/x;->a()V

    .line 395
    return-void
.end method
