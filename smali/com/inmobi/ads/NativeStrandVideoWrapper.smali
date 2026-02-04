.class public Lcom/inmobi/ads/NativeStrandVideoWrapper;
.super Landroid/widget/RelativeLayout;
.source "NativeStrandVideoWrapper.java"


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private b:Lcom/inmobi/ads/NativeStrandVideoView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ProgressBar;

.field private e:Lcom/inmobi/rendering/CustomView;

.field private f:Lcom/inmobi/rendering/CustomView;

.field private g:Landroid/widget/Button;

.field private h:Lcom/inmobi/ads/NativeStrandVideoController;

.field private i:Landroid/widget/RelativeLayout;

.field private j:Lcom/inmobi/ads/ao;

.field private k:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 33
    const-class v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 63
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 67
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper$1;-><init>(Lcom/inmobi/ads/NativeStrandVideoWrapper;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->k:Landroid/view/View$OnClickListener;

    .line 64
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b()V

    .line 65
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/NativeStrandVideoView;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b:Lcom/inmobi/ads/NativeStrandVideoView;

    return-object v0
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/an;)V
    .locals 0

    .prologue
    .line 31
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b(Lcom/inmobi/ads/an;)V

    return-void
.end method

.method private a(Lcom/inmobi/ads/an;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 223
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/az;->a()Ljava/lang/String;

    move-result-object v1

    .line 224
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http://"

    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 238
    :cond_0
    :goto_0
    return-void

    .line 229
    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 230
    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 231
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 232
    :catch_0
    move-exception v0

    goto :goto_0

    .line 234
    :catch_1
    move-exception v0

    .line 235
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Deep linking failed for url:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic b(Lcom/inmobi/ads/NativeStrandVideoWrapper;)Lcom/inmobi/ads/ao;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->j:Lcom/inmobi/ads/ao;

    return-object v0
.end method

.method private b()V
    .locals 7

    .prologue
    const/4 v6, -0x2

    const/16 v5, 0xd

    const/16 v4, 0x8

    const/4 v3, -0x1

    .line 108
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b:Lcom/inmobi/ads/NativeStrandVideoView;

    .line 109
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 113
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c:Landroid/widget/ImageView;

    .line 116
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v0, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->d:Landroid/widget/ProgressBar;

    .line 121
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 122
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 123
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 124
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    .line 128
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    const v1, -0x70000001

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 129
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c()V

    .line 131
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 132
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 135
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->h:Lcom/inmobi/ads/NativeStrandVideoController;

    .line 138
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->h:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0, v4}, Lcom/inmobi/ads/NativeStrandVideoController;->setVisibility(I)V

    .line 139
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 142
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 143
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->h:Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    return-void
.end method

.method static synthetic b(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/an;)V
    .locals 0

    .prologue
    .line 31
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a(Lcom/inmobi/ads/an;)V

    return-void
.end method

.method private b(Lcom/inmobi/ads/an;)V
    .locals 2

    .prologue
    .line 241
    sget-object v0, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/ads/an;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 242
    return-void
.end method

.method private c()V
    .locals 8

    .prologue
    const/16 v7, 0xa

    const/4 v6, 0x0

    const/4 v5, -0x1

    .line 147
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->a()Lcom/inmobi/commons/core/utilities/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/utilities/info/c;->c()F

    move-result v0

    float-to-int v0, v0

    .line 148
    new-instance v1, Lcom/inmobi/rendering/CustomView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v3, v0

    sget-object v4, Lcom/inmobi/rendering/CustomView$SwitchIconType;->CLOSE_BUTTON:Lcom/inmobi/rendering/CustomView$SwitchIconType;

    invoke-direct {v1, v2, v3, v4}, Lcom/inmobi/rendering/CustomView;-><init>(Landroid/content/Context;FLcom/inmobi/rendering/CustomView$SwitchIconType;)V

    iput-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->f:Lcom/inmobi/rendering/CustomView;

    .line 150
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->f:Lcom/inmobi/rendering/CustomView;

    const v2, 0x6fffffff

    invoke-virtual {v1, v2}, Lcom/inmobi/rendering/CustomView;->setId(I)V

    .line 151
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v2, v0, 0x32

    mul-int/lit8 v3, v0, 0x32

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 152
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 153
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 154
    mul-int/lit8 v2, v0, 0x5

    mul-int/lit8 v3, v0, 0xa

    invoke-virtual {v1, v6, v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 155
    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->f:Lcom/inmobi/rendering/CustomView;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/rendering/CustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    new-instance v1, Lcom/inmobi/rendering/CustomView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v3, v0

    sget-object v4, Lcom/inmobi/rendering/CustomView$SwitchIconType;->REFRESH:Lcom/inmobi/rendering/CustomView$SwitchIconType;

    invoke-direct {v1, v2, v3, v4}, Lcom/inmobi/rendering/CustomView;-><init>(Landroid/content/Context;FLcom/inmobi/rendering/CustomView$SwitchIconType;)V

    iput-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->e:Lcom/inmobi/rendering/CustomView;

    .line 160
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->e:Lcom/inmobi/rendering/CustomView;

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Lcom/inmobi/rendering/CustomView;->setId(I)V

    .line 161
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v2, v0, 0x32

    mul-int/lit8 v3, v0, 0x32

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 162
    const/16 v2, 0x9

    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 164
    mul-int/lit8 v2, v0, 0xa

    mul-int/lit8 v3, v0, 0x5

    invoke-virtual {v1, v2, v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 165
    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->e:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->e:Lcom/inmobi/rendering/CustomView;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/rendering/CustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    new-instance v1, Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->g:Landroid/widget/Button;

    .line 170
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v2, v0, 0x7c

    mul-int/lit8 v0, v0, 0x30

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 173
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->g:Landroid/widget/Button;

    const-string v2, "EXPLORE"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->g:Landroid/widget/Button;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setGravity(I)V

    .line 176
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->g:Landroid/widget/Button;

    const v2, 0x5fffffff

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setId(I)V

    .line 177
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->g:Landroid/widget/Button;

    const-string v2, "#01A9DB"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 178
    const/16 v0, 0xd

    invoke-virtual {v1, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 179
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->g:Landroid/widget/Button;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->g:Landroid/widget/Button;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    return-void
.end method

.method static synthetic c(Lcom/inmobi/ads/NativeStrandVideoWrapper;Lcom/inmobi/ads/an;)V
    .locals 0

    .prologue
    .line 31
    invoke-direct {p0, p1}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c(Lcom/inmobi/ads/an;)V

    return-void
.end method

.method private c(Lcom/inmobi/ads/an;)V
    .locals 3

    .prologue
    .line 245
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->j:Lcom/inmobi/ads/ao;

    if-eqz v0, :cond_0

    .line 246
    sget-object v0, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_INLINE:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    .line 247
    invoke-virtual {p1}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "placementType"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 248
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->j:Lcom/inmobi/ads/ao;

    invoke-interface {v0, p1}, Lcom/inmobi/ads/ao;->a(Lcom/inmobi/ads/an;)V

    .line 253
    :cond_0
    :goto_0
    return-void

    .line 250
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->j:Lcom/inmobi/ads/ao;

    invoke-interface {v0, p1}, Lcom/inmobi/ads/ao;->h(Lcom/inmobi/ads/an;)V

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 13

    .prologue
    const/4 v12, -0x1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 184
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 185
    if-eqz v0, :cond_0

    .line 188
    :try_start_0
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v1

    invoke-interface {v1}, Lcom/inmobi/ads/az;->b()Ljava/lang/String;

    move-result-object v1

    .line 189
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 190
    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 191
    const/16 v1, 0x12

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 192
    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 193
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 195
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->b()Lcom/inmobi/ads/NativeStrandAssetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandAssetStyle;->a()Landroid/graphics/Point;

    move-result-object v0

    .line 196
    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-double v2, v2

    iget v5, v0, Landroid/graphics/Point;->y:I

    int-to-double v6, v5

    div-double/2addr v2, v6

    .line 197
    int-to-double v6, v1

    int-to-double v8, v4

    div-double/2addr v6, v8

    .line 199
    cmpl-double v2, v2, v6

    if-lez v2, :cond_1

    .line 200
    int-to-double v2, v1

    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-double v6, v1

    mul-double/2addr v6, v10

    int-to-double v4, v4

    div-double v4, v6, v4

    mul-double/2addr v2, v4

    .line 201
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    move-wide v4, v2

    move-wide v2, v0

    .line 208
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    double-to-int v1, v4

    double-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    :goto_1
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 217
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    :cond_0
    return-void

    .line 203
    :cond_1
    :try_start_1
    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-double v2, v2

    .line 204
    int-to-double v4, v4

    iget v0, v0, Landroid/graphics/Point;->x:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-double v6, v0

    mul-double/2addr v6, v10

    int-to-double v0, v1

    div-double v0, v6, v0

    mul-double/2addr v0, v4

    move-wide v4, v2

    move-wide v2, v0

    goto :goto_0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoWrapper;->a:Ljava/lang/String;

    const-string v2, "SDK encountered unexpected error in computing aspect ratio for video"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1
.end method

.method public getEndCardOverlay()Landroid/view/ViewGroup;
    .locals 1

    .prologue
    .line 300
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->i:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getPoster()Landroid/widget/ImageView;
    .locals 1

    .prologue
    .line 290
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getProgressBar()Landroid/widget/ProgressBar;
    .locals 1

    .prologue
    .line 295
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->d:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public getVideoController()Lcom/inmobi/ads/NativeStrandVideoController;
    .locals 1

    .prologue
    .line 304
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->h:Lcom/inmobi/ads/NativeStrandVideoController;

    return-object v0
.end method

.method public getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;
    .locals 1

    .prologue
    .line 285
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->b:Lcom/inmobi/ads/NativeStrandVideoView;

    return-object v0
.end method

.method public setEndCardVisibility(I)V
    .locals 0

    .prologue
    .line 276
    return-void
.end method

.method public setEndControlsVisibility(I)V
    .locals 0

    .prologue
    .line 264
    return-void
.end method

.method public setPosterImage(Landroid/graphics/Bitmap;)V
    .locals 1

    .prologue
    .line 280
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 281
    return-void
.end method

.method public setVideoEventListener(Lcom/inmobi/ads/ao;)V
    .locals 0

    .prologue
    .line 308
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoWrapper;->j:Lcom/inmobi/ads/ao;

    .line 309
    return-void
.end method
