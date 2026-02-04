.class public Lcom/inmobi/ads/NativeStrandVideoController;
.super Landroid/widget/FrameLayout;
.source "NativeStrandVideoController.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xf
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/NativeStrandVideoController$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private b:Lcom/inmobi/ads/am;

.field private c:Lcom/inmobi/ads/NativeStrandVideoController$a;

.field private d:Lcom/inmobi/ads/NativeStrandVideoView;

.field private e:Z

.field private f:Lcom/inmobi/rendering/CustomView;

.field private g:Lcom/inmobi/rendering/CustomView;

.field private h:Lcom/inmobi/rendering/CustomView;

.field private i:Lcom/inmobi/rendering/CustomView;

.field private j:Lcom/inmobi/rendering/CustomView;

.field private k:Landroid/widget/ProgressBar;

.field private l:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Z

.field private p:F

.field private final q:Landroid/view/View$OnClickListener;

.field private r:Landroid/view/View$OnClickListener;

.field private final s:Landroid/view/View$OnClickListener;

.field private final t:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 43
    const-class v0, Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/NativeStrandVideoController;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 70
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/inmobi/ads/NativeStrandVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .prologue
    .line 74
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/inmobi/ads/NativeStrandVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .prologue
    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 66
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->o:Z

    .line 445
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoController$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoController$1;-><init>(Lcom/inmobi/ads/NativeStrandVideoController;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->q:Landroid/view/View$OnClickListener;

    .line 452
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoController$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoController$2;-><init>(Lcom/inmobi/ads/NativeStrandVideoController;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->r:Landroid/view/View$OnClickListener;

    .line 470
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoController$3;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoController$3;-><init>(Lcom/inmobi/ads/NativeStrandVideoController;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->s:Landroid/view/View$OnClickListener;

    .line 479
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoController$4;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoController$4;-><init>(Lcom/inmobi/ads/NativeStrandVideoController;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->t:Landroid/view/View$OnClickListener;

    .line 79
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->f()V

    .line 80
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->g()V

    .line 81
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/NativeStrandVideoController;)I
    .locals 1

    .prologue
    .line 41
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->p()I

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/inmobi/ads/NativeStrandVideoController;)Lcom/inmobi/ads/NativeStrandVideoView;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    return-object v0
.end method

.method static synthetic c(Lcom/inmobi/ads/NativeStrandVideoController;)V
    .locals 0

    .prologue
    .line 41
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->s()V

    return-void
.end method

.method static synthetic d(Lcom/inmobi/ads/NativeStrandVideoController;)Lcom/inmobi/ads/am;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->b:Lcom/inmobi/ads/am;

    return-object v0
.end method

.method static synthetic e(Lcom/inmobi/ads/NativeStrandVideoController;)V
    .locals 0

    .prologue
    .line 41
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->t()V

    return-void
.end method

.method private f()V
    .locals 4

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x0

    .line 84
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    .line 85
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/NativeStrandVideoController;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 88
    return-void
.end method

.method static synthetic f(Lcom/inmobi/ads/NativeStrandVideoController;)V
    .locals 0

    .prologue
    .line 41
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->u()V

    return-void
.end method

.method private g()V
    .locals 5

    .prologue
    const/16 v4, 0x8

    .line 91
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 92
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/DisplayInfo;->a()Lcom/inmobi/commons/core/utilities/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/utilities/info/c;->c()F

    move-result v0

    iput v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    .line 93
    new-instance v0, Lcom/inmobi/rendering/CustomView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    sget-object v3, Lcom/inmobi/rendering/CustomView$SwitchIconType;->PAUSE_BUTTON:Lcom/inmobi/rendering/CustomView$SwitchIconType;

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/rendering/CustomView;-><init>(Landroid/content/Context;FLcom/inmobi/rendering/CustomView$SwitchIconType;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    .line 94
    new-instance v0, Lcom/inmobi/rendering/CustomView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    sget-object v3, Lcom/inmobi/rendering/CustomView$SwitchIconType;->PLAY_BUTTON:Lcom/inmobi/rendering/CustomView$SwitchIconType;

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/rendering/CustomView;-><init>(Landroid/content/Context;FLcom/inmobi/rendering/CustomView$SwitchIconType;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->g:Lcom/inmobi/rendering/CustomView;

    .line 95
    new-instance v0, Lcom/inmobi/rendering/CustomView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    sget-object v3, Lcom/inmobi/rendering/CustomView$SwitchIconType;->MUTE_BUTTON:Lcom/inmobi/rendering/CustomView$SwitchIconType;

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/rendering/CustomView;-><init>(Landroid/content/Context;FLcom/inmobi/rendering/CustomView$SwitchIconType;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->h:Lcom/inmobi/rendering/CustomView;

    .line 96
    new-instance v0, Lcom/inmobi/rendering/CustomView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    sget-object v3, Lcom/inmobi/rendering/CustomView$SwitchIconType;->UNMUTE_BUTTON:Lcom/inmobi/rendering/CustomView$SwitchIconType;

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/rendering/CustomView;-><init>(Landroid/content/Context;FLcom/inmobi/rendering/CustomView$SwitchIconType;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->i:Lcom/inmobi/rendering/CustomView;

    .line 97
    new-instance v0, Lcom/inmobi/rendering/CustomView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    sget-object v3, Lcom/inmobi/rendering/CustomView$SwitchIconType;->MINIMIZE_BUTTON:Lcom/inmobi/rendering/CustomView$SwitchIconType;

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/rendering/CustomView;-><init>(Landroid/content/Context;FLcom/inmobi/rendering/CustomView$SwitchIconType;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->j:Lcom/inmobi/rendering/CustomView;

    .line 98
    new-instance v0, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x1010078

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->k:Landroid/widget/ProgressBar;

    .line 99
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->n:Landroid/widget/TextView;

    .line 100
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->m:Landroid/widget/TextView;

    .line 102
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->h()V

    .line 103
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->j()V

    .line 104
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->k()V

    .line 105
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->m()V

    .line 106
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->n()V

    .line 107
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->o()V

    .line 110
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v4}, Lcom/inmobi/rendering/CustomView;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->g:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v4}, Lcom/inmobi/rendering/CustomView;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->j:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v4}, Lcom/inmobi/rendering/CustomView;->setVisibility(I)V

    .line 113
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    :cond_0
    new-instance v0, Lcom/inmobi/ads/NativeStrandVideoController$a;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/NativeStrandVideoController$a;-><init>(Lcom/inmobi/ads/NativeStrandVideoController;)V

    iput-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->c:Lcom/inmobi/ads/NativeStrandVideoController$a;

    .line 118
    return-void
.end method

.method private h()V
    .locals 4

    .prologue
    const/high16 v3, 0x42700000    # 60.0f

    .line 128
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 129
    const/16 v1, 0xd

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 130
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/rendering/CustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    return-void
.end method

.method private i()V
    .locals 4

    .prologue
    const/high16 v3, 0x42700000    # 60.0f

    .line 135
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 136
    const/16 v1, 0xd

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 137
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->g:Lcom/inmobi/rendering/CustomView;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/inmobi/rendering/CustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->g:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    return-void
.end method

.method private j()V
    .locals 6

    .prologue
    const/16 v5, 0x8

    const/4 v4, 0x4

    const/4 v2, -0x1

    const/4 v1, -0x2

    const/4 v3, 0x0

    .line 142
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 143
    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 144
    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 145
    const/16 v1, 0xa

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 146
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 147
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v4, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 148
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    return-void
.end method

.method private k()V
    .locals 6

    .prologue
    const/4 v5, -0x1

    const/high16 v4, 0x42480000    # 50.0f

    const/4 v3, 0x0

    .line 152
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v1, v4

    float-to-int v1, v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 153
    const/16 v1, 0x9

    invoke-virtual {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 154
    const/16 v1, 0xc

    invoke-virtual {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 155
    const/high16 v1, 0x40a00000    # 5.0f

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 156
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->h:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->h:Lcom/inmobi/rendering/CustomView;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/CustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    return-void
.end method

.method private l()V
    .locals 6

    .prologue
    const/4 v5, -0x1

    const/high16 v4, 0x42480000    # 50.0f

    const/4 v3, 0x0

    .line 161
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v1, v4

    float-to-int v1, v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 162
    const/16 v1, 0x9

    invoke-virtual {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    const/16 v1, 0xc

    invoke-virtual {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 164
    const/high16 v1, 0x40a00000    # 5.0f

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 165
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->i:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->i:Lcom/inmobi/rendering/CustomView;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/CustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    return-void
.end method

.method private m()V
    .locals 5

    .prologue
    const/4 v4, -0x1

    const/high16 v3, 0x42480000    # 50.0f

    .line 170
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->p:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 171
    const/16 v1, 0xb

    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 172
    const/16 v1, 0xc

    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 174
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->j:Lcom/inmobi/rendering/CustomView;

    const v2, 0x4fffffff    # 8.589934E9f

    invoke-virtual {v1, v2}, Lcom/inmobi/rendering/CustomView;->setId(I)V

    .line 175
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->j:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->j:Lcom/inmobi/rendering/CustomView;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/inmobi/rendering/CustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    return-void
.end method

.method private n()V
    .locals 5

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x0

    .line 180
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 181
    const/16 v0, 0xc

    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 182
    const/16 v0, -0xc

    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 184
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 185
    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "#FFFFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 187
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "#FFFB0006"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    return-void
.end method

.method private o()V
    .locals 5

    .prologue
    const/16 v4, 0x10

    const/16 v3, 0x8

    const/4 v1, -0x2

    .line 193
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 194
    const/16 v1, 0xb

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 195
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v4, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 196
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->n:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 197
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->n:Landroid/widget/TextView;

    const-string v2, "Learn More"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->n:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    return-void
.end method

.method private p()I
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 251
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xf

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    if-nez v0, :cond_2

    :cond_0
    move v0, v1

    .line 267
    :cond_1
    :goto_0
    return v0

    .line 255
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getCurrentPosition()I

    move-result v0

    .line 256
    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v2}, Lcom/inmobi/ads/NativeStrandVideoView;->getDuration()I

    move-result v2

    .line 257
    sub-int v3, v2, v0

    .line 258
    iget-object v4, p0, Lcom/inmobi/ads/NativeStrandVideoController;->m:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    .line 259
    iget-object v4, p0, Lcom/inmobi/ads/NativeStrandVideoController;->m:Landroid/widget/TextView;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%01d:%02d"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v10, v3

    .line 260
    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v1, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v10, v3

    .line 261
    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v12, v3

    .line 262
    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    sub-long/2addr v8, v10

    .line 261
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v1

    .line 259
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    :cond_3
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->k:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 265
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->k:Landroid/widget/ProgressBar;

    mul-int/lit8 v3, v0, 0x64

    div-int v2, v3, v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method private q()V
    .locals 2

    .prologue
    .line 327
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 328
    if-eqz v0, :cond_0

    .line 329
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 330
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 331
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->o:Z

    .line 332
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->i:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 333
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->h:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 334
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->l()V

    .line 338
    :cond_0
    return-void
.end method

.method private r()V
    .locals 2

    .prologue
    .line 341
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    if-nez v0, :cond_0

    .line 353
    :goto_0
    return-void

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 345
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->g:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 346
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 347
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->g:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 350
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 351
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->i()V

    goto :goto_0
.end method

.method private s()V
    .locals 1

    .prologue
    .line 356
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->pause()V

    .line 361
    :goto_0
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->r()V

    .line 362
    return-void

    .line 359
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V

    goto :goto_0
.end method

.method private t()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 422
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    .line 423
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 424
    if-eqz v0, :cond_0

    .line 425
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/az;->a()Ljava/lang/String;

    move-result-object v1

    .line 426
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http://"

    .line 427
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 443
    :cond_0
    :goto_0
    return-void

    .line 431
    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 432
    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 433
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 434
    :catch_0
    move-exception v0

    goto :goto_0

    .line 436
    :catch_1
    move-exception v0

    .line 437
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandVideoController;->a:Ljava/lang/String;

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

.method private u()V
    .locals 6

    .prologue
    .line 487
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    if-eqz v0, :cond_1

    .line 488
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getMediaPlayer()Lcom/inmobi/ads/aa;

    move-result-object v2

    .line 489
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 490
    iget-boolean v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->o:Z

    if-eqz v1, :cond_2

    .line 491
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->i()V

    .line 492
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->o:Z

    .line 493
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoController;->i:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 494
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoController;->h:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 495
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->k()V

    .line 496
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->b:Lcom/inmobi/ads/am;

    if-eqz v1, :cond_0

    .line 498
    :try_start_0
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->b:Lcom/inmobi/ads/am;

    invoke-virtual {v1}, Lcom/inmobi/ads/am;->u()Lcom/inmobi/ads/ao;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/inmobi/ads/ao;->f(Lcom/inmobi/ads/an;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    iget-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->o:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    .line 524
    :goto_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    .line 523
    invoke-virtual {v3, v0, v1, v2}, Lcom/inmobi/ads/NativeStrandVideoView;->a(DI)V

    .line 526
    :cond_1
    return-void

    .line 499
    :catch_0
    move-exception v0

    .line 500
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandVideoController;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK encountered unexpected error in handling the onVideoUnMuted event; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 502
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 500
    invoke-static {v1, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 506
    :cond_2
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->h()V

    .line 507
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->o:Z

    .line 508
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoController;->h:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 509
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->l:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/inmobi/ads/NativeStrandVideoController;->i:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 510
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->l()V

    .line 511
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->b:Lcom/inmobi/ads/am;

    if-eqz v1, :cond_0

    .line 513
    :try_start_1
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->b:Lcom/inmobi/ads/am;

    invoke-virtual {v1}, Lcom/inmobi/ads/am;->u()Lcom/inmobi/ads/ao;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/inmobi/ads/ao;->e(Lcom/inmobi/ads/an;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 514
    :catch_1
    move-exception v0

    .line 515
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/NativeStrandVideoController;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK encountered unexpected error in handling the onVideoMuted event; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 517
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 515
    invoke-static {v1, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 523
    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1
.end method

.method private v()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 545
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1

    .line 546
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 547
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    .line 548
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 549
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v3, "didRequestFullScreen"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 550
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "didCompleteQ4"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 553
    :goto_0
    return v0

    :cond_0
    move v0, v2

    .line 550
    goto :goto_0

    :cond_1
    move v0, v2

    .line 553
    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 1

    .prologue
    .line 204
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->v()Z

    move-result v0

    if-nez v0, :cond_0

    .line 208
    :goto_0
    return-void

    .line 207
    :cond_0
    const/16 v0, 0x5dc

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/NativeStrandVideoController;->a(I)V

    goto :goto_0
.end method

.method public a(I)V
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 211
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->v()Z

    move-result v0

    if-nez v0, :cond_0

    .line 231
    :goto_0
    return-void

    .line 214
    :cond_0
    iget-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->e:Z

    if-nez v0, :cond_3

    .line 215
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->p()I

    .line 216
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    if-eqz v0, :cond_1

    .line 217
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0}, Lcom/inmobi/rendering/CustomView;->requestFocus()Z

    .line 219
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->e:Z

    .line 220
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 221
    if-eqz v0, :cond_2

    .line 222
    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoController;->h:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0}, Lcom/inmobi/ads/an;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/inmobi/rendering/CustomView;->setVisibility(I)V

    .line 225
    :cond_2
    invoke-virtual {p0, v1}, Lcom/inmobi/ads/NativeStrandVideoController;->setVisibility(I)V

    .line 228
    :cond_3
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->r()V

    .line 230
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->c:Lcom/inmobi/ads/NativeStrandVideoController$a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoController$a;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 222
    :cond_4
    const/4 v0, 0x4

    goto :goto_1
.end method

.method public b()Z
    .locals 1

    .prologue
    .line 234
    iget-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->e:Z

    return v0
.end method

.method public c()V
    .locals 3

    .prologue
    .line 238
    iget-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->e:Z

    if-eqz v0, :cond_0

    .line 240
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->c:Lcom/inmobi/ads/NativeStrandVideoController$a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoController$a;->removeMessages(I)V

    .line 241
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/NativeStrandVideoController;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->e:Z

    .line 247
    :cond_0
    return-void

    .line 242
    :catch_0
    move-exception v0

    .line 243
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/NativeStrandVideoController;->a:Ljava/lang/String;

    const-string v2, "MediaController already removed"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method d()V
    .locals 1

    .prologue
    .line 529
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 530
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->c()V

    .line 534
    :goto_0
    return-void

    .line 532
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->a()V

    goto :goto_0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    const/16 v5, 0x5dc

    const/4 v1, 0x1

    .line 283
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    .line 284
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    .line 285
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    .line 286
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xf

    if-lt v3, v4, :cond_9

    .line 287
    const/16 v3, 0x4f

    if-eq v2, v3, :cond_0

    const/16 v3, 0x55

    if-eq v2, v3, :cond_0

    const/16 v3, 0x3e

    if-ne v2, v3, :cond_3

    .line 290
    :cond_0
    if-eqz v0, :cond_1

    .line 291
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->s()V

    .line 292
    invoke-virtual {p0, v5}, Lcom/inmobi/ads/NativeStrandVideoController;->a(I)V

    .line 293
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    if-eqz v0, :cond_1

    .line 294
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0}, Lcom/inmobi/rendering/CustomView;->requestFocus()Z

    .line 323
    :cond_1
    :goto_1
    return v1

    .line 285
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 298
    :cond_3
    const/16 v3, 0x7e

    if-ne v2, v3, :cond_4

    .line 299
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 300
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V

    .line 301
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->r()V

    .line 302
    invoke-virtual {p0, v5}, Lcom/inmobi/ads/NativeStrandVideoController;->a(I)V

    goto :goto_1

    .line 305
    :cond_4
    const/16 v3, 0x56

    if-eq v2, v3, :cond_5

    const/16 v3, 0x7f

    if-ne v2, v3, :cond_6

    .line 307
    :cond_5
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 308
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->pause()V

    .line 309
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->r()V

    .line 310
    invoke-virtual {p0, v5}, Lcom/inmobi/ads/NativeStrandVideoController;->a(I)V

    goto :goto_1

    .line 313
    :cond_6
    const/16 v0, 0x19

    if-eq v2, v0, :cond_7

    const/16 v0, 0x18

    if-eq v2, v0, :cond_7

    const/16 v0, 0xa4

    if-eq v2, v0, :cond_7

    const/16 v0, 0x1b

    if-ne v2, v0, :cond_8

    .line 318
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_1

    .line 320
    :cond_8
    invoke-virtual {p0, v5}, Lcom/inmobi/ads/NativeStrandVideoController;->a(I)V

    .line 323
    :cond_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_1
.end method

.method public e()V
    .locals 1

    .prologue
    .line 538
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->o:Z

    .line 539
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->u()V

    .line 540
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .prologue
    .line 375
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 376
    const-class v0, Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 377
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 382
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 383
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    .line 384
    const-class v0, Lcom/inmobi/ads/NativeStrandVideoController;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 386
    :cond_0
    return-void
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 273
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    .line 274
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->d()V

    .line 277
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setEnabled(Z)V
    .locals 1

    .prologue
    .line 367
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    if-eqz v0, :cond_0

    .line 368
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoController;->f:Lcom/inmobi/rendering/CustomView;

    invoke-virtual {v0, p1}, Lcom/inmobi/rendering/CustomView;->setEnabled(Z)V

    .line 370
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 371
    return-void
.end method

.method public setMediaPlayer(Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 0

    .prologue
    .line 121
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->d:Lcom/inmobi/ads/NativeStrandVideoView;

    .line 123
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->r()V

    .line 124
    invoke-direct {p0}, Lcom/inmobi/ads/NativeStrandVideoController;->q()V

    .line 125
    return-void
.end method

.method public setVideoAd(Lcom/inmobi/ads/am;)V
    .locals 0

    .prologue
    .line 557
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoController;->b:Lcom/inmobi/ads/am;

    .line 558
    return-void
.end method
