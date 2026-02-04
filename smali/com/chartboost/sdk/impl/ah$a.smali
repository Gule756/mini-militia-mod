.class public Lcom/chartboost/sdk/impl/ah$a;
.super Lcom/chartboost/sdk/impl/ag$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/impl/ah;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic g:Lcom/chartboost/sdk/impl/ah;

.field private h:Lcom/chartboost/sdk/impl/bj;

.field private i:Lcom/chartboost/sdk/impl/an;

.field private j:Lcom/chartboost/sdk/impl/ak;

.field private k:Landroid/view/View;

.field private l:Lcom/chartboost/sdk/impl/af;

.field private m:Lcom/chartboost/sdk/impl/ai;

.field private n:Lcom/chartboost/sdk/impl/bj;


# direct methods
.method private constructor <init>(Lcom/chartboost/sdk/impl/ah;Landroid/content/Context;)V
    .locals 4

    .prologue
    const/16 v2, 0x8

    .line 81
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/chartboost/sdk/impl/ag$a;-><init>(Lcom/chartboost/sdk/impl/ag;Landroid/content/Context;)V

    .line 83
    iget-boolean v0, p1, Lcom/chartboost/sdk/impl/ah;->L:Z

    if-eqz v0, :cond_0

    .line 85
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->k:Landroid/view/View;

    .line 86
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->k:Landroid/view/View;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->k:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->k:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->addView(Landroid/view/View;)V

    .line 90
    :cond_0
    invoke-static {p1}, Lcom/chartboost/sdk/impl/ah;->a(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v1, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v1, :cond_1

    .line 91
    new-instance v0, Lcom/chartboost/sdk/impl/ak;

    invoke-direct {v0, p2, p1}, Lcom/chartboost/sdk/impl/ak;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/ah;)V

    iput-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    .line 92
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/ak;->setVisibility(I)V

    .line 93
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->addView(Landroid/view/View;)V

    .line 96
    :cond_1
    new-instance v0, Lcom/chartboost/sdk/impl/an;

    invoke-direct {v0, p2, p1}, Lcom/chartboost/sdk/impl/an;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/ah;)V

    iput-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    .line 97
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/an;->setVisibility(I)V

    .line 98
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->addView(Landroid/view/View;)V

    .line 99
    new-instance v0, Lcom/chartboost/sdk/impl/af;

    invoke-direct {v0, p2, p1}, Lcom/chartboost/sdk/impl/af;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/ah;)V

    iput-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->l:Lcom/chartboost/sdk/impl/af;

    .line 100
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->l:Lcom/chartboost/sdk/impl/af;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/af;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->l:Lcom/chartboost/sdk/impl/af;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->addView(Landroid/view/View;)V

    .line 103
    invoke-static {p1}, Lcom/chartboost/sdk/impl/ah;->b(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v1, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v1, :cond_2

    .line 104
    new-instance v0, Lcom/chartboost/sdk/impl/ai;

    invoke-direct {v0, p2, p1}, Lcom/chartboost/sdk/impl/ai;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/ah;)V

    iput-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    .line 105
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/ai;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->addView(Landroid/view/View;)V

    .line 110
    :cond_2
    new-instance v0, Lcom/chartboost/sdk/impl/ah$a$1;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ah$a;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/chartboost/sdk/impl/ah$a$1;-><init>(Lcom/chartboost/sdk/impl/ah$a;Landroid/content/Context;Lcom/chartboost/sdk/impl/ah;)V

    iput-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    .line 121
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/bj;->setVisibility(I)V

    .line 122
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->addView(Landroid/view/View;)V

    .line 125
    new-instance v0, Lcom/chartboost/sdk/impl/ah$a$2;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ah$a;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/chartboost/sdk/impl/ah$a$2;-><init>(Lcom/chartboost/sdk/impl/ah$a;Landroid/content/Context;Lcom/chartboost/sdk/impl/ah;)V

    iput-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->n:Lcom/chartboost/sdk/impl/bj;

    .line 131
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->n:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/bj;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->n:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->addView(Landroid/view/View;)V

    .line 135
    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "background-color"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "border-color"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "progress-color"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "progress"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "radius"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 139
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/chartboost/sdk/impl/ah;->K:Z

    .line 140
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->c()Lcom/chartboost/sdk/impl/aj;

    move-result-object v0

    .line 141
    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    const-string v2, "background-color"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/chartboost/sdk/g;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/aj;->a(I)V

    .line 142
    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    const-string v2, "border-color"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/chartboost/sdk/g;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/aj;->b(I)V

    .line 143
    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    const-string v2, "progress-color"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/chartboost/sdk/g;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/aj;->c(I)V

    .line 144
    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    const-string v2, "radius"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->k()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/aj;->b(F)V

    .line 147
    :cond_3
    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "video-controls-background"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 148
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "video-controls-background"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    const-string v2, "color"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/chartboost/sdk/g;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/an;->a(I)V

    .line 151
    :cond_4
    invoke-static {p1}, Lcom/chartboost/sdk/impl/ah;->d(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v1, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v1, :cond_5

    iget-boolean v0, p1, Lcom/chartboost/sdk/impl/ah;->y:Z

    if-eqz v0, :cond_5

    .line 152
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->l:Lcom/chartboost/sdk/impl/af;

    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "post-video-toaster"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v3, "post-video-toaster"

    invoke-virtual {v2, v3}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v2

    const-string v3, "tagline"

    invoke-virtual {v2, v3}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/chartboost/sdk/impl/af;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    :cond_5
    invoke-static {p1}, Lcom/chartboost/sdk/impl/ah;->e(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v1, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v1, :cond_6

    iget-boolean v0, p1, Lcom/chartboost/sdk/impl/ah;->x:Z

    if-eqz v0, :cond_6

    .line 157
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "confirmation"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    const-string v2, "text"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v3, "confirmation"

    invoke-virtual {v2, v3}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v2

    const-string v3, "color"

    invoke-virtual {v2, v3}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/chartboost/sdk/g;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/chartboost/sdk/impl/ak;->a(Ljava/lang/String;I)V

    .line 161
    :cond_6
    invoke-static {p1}, Lcom/chartboost/sdk/impl/ah;->f(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v1, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v1, :cond_7

    iget-boolean v0, p1, Lcom/chartboost/sdk/impl/ah;->z:Z

    if-eqz v0, :cond_7

    .line 162
    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "post-video-reward-toaster"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "position"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "inside-top"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/chartboost/sdk/impl/al$a;->a:Lcom/chartboost/sdk/impl/al$a;

    .line 164
    :goto_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/ai;->a(Lcom/chartboost/sdk/impl/al$a;)V

    .line 165
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "post-video-reward-toaster"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    const-string v2, "text"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ai;->a(Ljava/lang/String;)V

    .line 166
    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->H:Lcom/chartboost/sdk/Libraries/j;

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/j;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 167
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->J:Lcom/chartboost/sdk/Libraries/j;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ai;->a(Lcom/chartboost/sdk/Libraries/j;)V

    .line 170
    :cond_7
    invoke-static {p1}, Lcom/chartboost/sdk/impl/ah;->g(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "video-click-button"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 171
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->d()V

    .line 174
    :cond_8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v2, "video-progress-timer-enabled"

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/an;->c(Z)V

    .line 175
    iget-boolean v0, p1, Lcom/chartboost/sdk/impl/ah;->M:Z

    if-nez v0, :cond_9

    iget-boolean v0, p1, Lcom/chartboost/sdk/impl/ah;->L:Z

    if-eqz v0, :cond_a

    .line 176
    :cond_9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    :cond_a
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/ah;->a()Lcom/chartboost/sdk/Libraries/f;

    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/f;->a()Z

    move-result v0

    .line 179
    invoke-static {p1}, Lcom/chartboost/sdk/impl/ah;->h(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    if-eqz v0, :cond_c

    const-string v0, "video-portrait"

    :goto_1
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 180
    const-string v1, "id"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/chartboost/sdk/impl/ah;->t:Ljava/lang/String;

    .line 181
    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 182
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->VIDEO_ID_MISSING:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-static {p1, v0}, Lcom/chartboost/sdk/impl/ah;->a(Lcom/chartboost/sdk/impl/ah;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 196
    :goto_2
    return-void

    .line 162
    :cond_b
    sget-object v0, Lcom/chartboost/sdk/impl/al$a;->b:Lcom/chartboost/sdk/impl/al$a;

    goto/16 :goto_0

    .line 179
    :cond_c
    const-string v0, "video-landscape"

    goto :goto_1

    .line 186
    :cond_d
    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->s:Ljava/lang/String;

    if-nez v0, :cond_e

    .line 187
    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/chartboost/sdk/impl/ah;->s:Ljava/lang/String;

    .line 188
    :cond_e
    iget-object v0, p1, Lcom/chartboost/sdk/impl/ah;->s:Ljava/lang/String;

    if-nez v0, :cond_f

    .line 189
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->VIDEO_UNAVAILABLE:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-static {p1, v0}, Lcom/chartboost/sdk/impl/ah;->b(Lcom/chartboost/sdk/impl/ah;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_2

    .line 194
    :cond_f
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    iget-object v1, p1, Lcom/chartboost/sdk/impl/ah;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/an;->a(Ljava/lang/String;)V

    goto :goto_2
.end method

.method synthetic constructor <init>(Lcom/chartboost/sdk/impl/ah;Landroid/content/Context;Lcom/chartboost/sdk/impl/ah$1;)V
    .locals 0

    .prologue
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/chartboost/sdk/impl/ah$a;-><init>(Lcom/chartboost/sdk/impl/ah;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/chartboost/sdk/impl/ah$a;)Lcom/chartboost/sdk/impl/ai;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    return-object v0
.end method

.method static synthetic a(Lcom/chartboost/sdk/impl/ah$a;Z)V
    .locals 0

    .prologue
    .line 70
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/ah$a;->d(Z)V

    return-void
.end method

.method private a(Lcom/chartboost/sdk/impl/ah$b;Z)V
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 366
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iput-object p1, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    .line 367
    sget-object v0, Lcom/chartboost/sdk/impl/ah$2;->a:[I

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/ah$b;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    .line 414
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ah$a;->g()Z

    move-result v0

    .line 415
    invoke-virtual {p0, v1}, Lcom/chartboost/sdk/impl/ah$a;->b(Z)Lcom/chartboost/sdk/impl/bj;

    move-result-object v3

    .line 416
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 417
    iget-object v4, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v4, v0, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 418
    invoke-virtual {p0, v2}, Lcom/chartboost/sdk/impl/ah$a;->b(Z)Lcom/chartboost/sdk/impl/bj;

    move-result-object v0

    .line 419
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 420
    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v3, v2, v0, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 423
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->L:Z

    if-eqz v0, :cond_2

    .line 424
    :cond_1
    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->t()Z

    move-result v0

    if-nez v0, :cond_b

    move v0, v1

    :goto_1
    iget-object v4, p0, Lcom/chartboost/sdk/impl/ah$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v0, v4, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 425
    :cond_2
    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->t()Z

    move-result v0

    if-nez v0, :cond_c

    move v0, v1

    :goto_2
    iget-object v4, p0, Lcom/chartboost/sdk/impl/ah$a;->b:Lcom/chartboost/sdk/impl/bi;

    invoke-virtual {v3, v0, v4, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 426
    sget-object v0, Lcom/chartboost/sdk/impl/ah$b;->a:Lcom/chartboost/sdk/impl/ah$b;

    if-eq p1, v0, :cond_d

    :goto_3
    invoke-virtual {p0, v1}, Lcom/chartboost/sdk/impl/ah$a;->a(Z)V

    .line 427
    return-void

    .line 369
    :pswitch_0
    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->t()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v1

    :goto_4
    iget-object v4, p0, Lcom/chartboost/sdk/impl/ah$a;->d:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v3, v0, v4, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 370
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->n(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v3, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v3, :cond_3

    .line 371
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    invoke-virtual {v0, v1, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 372
    :cond_3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->L:Z

    if-eqz v0, :cond_4

    .line 373
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->k:Landroid/view/View;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 374
    :cond_4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 375
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 376
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->l:Lcom/chartboost/sdk/impl/af;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 377
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->d:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/bj;->setEnabled(Z)V

    .line 378
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/bj;->setEnabled(Z)V

    .line 379
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/an;->setEnabled(Z)V

    goto/16 :goto_0

    :cond_5
    move v0, v2

    .line 369
    goto :goto_4

    .line 382
    :pswitch_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->d:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 383
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->o(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v3, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v3, :cond_6

    .line 384
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 385
    :cond_6
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->L:Z

    if-eqz v0, :cond_7

    .line 386
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->k:Landroid/view/View;

    invoke-virtual {v0, v1, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 387
    :cond_7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0, v1, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 388
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 389
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->l:Lcom/chartboost/sdk/impl/af;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 390
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->d:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/bj;->setEnabled(Z)V

    .line 391
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/bj;->setEnabled(Z)V

    .line 392
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/an;->setEnabled(Z)V

    goto/16 :goto_0

    .line 395
    :pswitch_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->d:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v1, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 396
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->p(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v3, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v3, :cond_8

    .line 397
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 398
    :cond_8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->L:Z

    if-eqz v0, :cond_9

    .line 399
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->k:Landroid/view/View;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 400
    :cond_9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0, v2, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 401
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v1, v3, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 402
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->I:Lcom/chartboost/sdk/Libraries/j;

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/j;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->H:Lcom/chartboost/sdk/Libraries/j;

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/j;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->y:Z

    if-eqz v0, :cond_a

    move v0, v1

    .line 404
    :goto_5
    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v4, p0, Lcom/chartboost/sdk/impl/ah$a;->l:Lcom/chartboost/sdk/impl/af;

    invoke-virtual {v3, v0, v4, p2}, Lcom/chartboost/sdk/impl/ah;->a(ZLandroid/view/View;Z)V

    .line 405
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/bj;->setEnabled(Z)V

    .line 406
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->d:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/bj;->setEnabled(Z)V

    .line 407
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/an;->setEnabled(Z)V

    .line 408
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->A:Z

    if-eqz v0, :cond_0

    .line 409
    invoke-direct {p0, v2}, Lcom/chartboost/sdk/impl/ah$a;->e(Z)V

    goto/16 :goto_0

    :cond_a
    move v0, v2

    .line 402
    goto :goto_5

    :cond_b
    move v0, v2

    .line 424
    goto/16 :goto_1

    :cond_c
    move v0, v2

    .line 425
    goto/16 :goto_2

    :cond_d
    move v1, v2

    .line 426
    goto/16 :goto_3

    .line 367
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static synthetic b(Lcom/chartboost/sdk/impl/ah$a;)Lcom/chartboost/sdk/impl/an;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    return-object v0
.end method

.method static synthetic b(Lcom/chartboost/sdk/impl/ah$a;Z)V
    .locals 0

    .prologue
    .line 70
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/ah$a;->c(Z)V

    return-void
.end method

.method private c(Z)V
    .locals 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 300
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v3, Lcom/chartboost/sdk/impl/ah$b;->b:Lcom/chartboost/sdk/impl/ah$b;

    if-ne v0, v3, :cond_1

    .line 328
    :cond_0
    :goto_0
    return-void

    .line 303
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->x:Z

    if-eqz v0, :cond_2

    .line 305
    sget-object v0, Lcom/chartboost/sdk/impl/ah$b;->a:Lcom/chartboost/sdk/impl/ah$b;

    invoke-direct {p0, v0, p1}, Lcom/chartboost/sdk/impl/ah$a;->a(Lcom/chartboost/sdk/impl/ah$b;Z)V

    goto :goto_0

    .line 308
    :cond_2
    sget-object v0, Lcom/chartboost/sdk/impl/ah$b;->b:Lcom/chartboost/sdk/impl/ah$b;

    invoke-direct {p0, v0, p1}, Lcom/chartboost/sdk/impl/ah$a;->a(Lcom/chartboost/sdk/impl/ah$b;Z)V

    .line 310
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v0, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v3, "timer"

    invoke-virtual {v0, v3}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v3, "delay"

    invoke-virtual {v0, v3}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 311
    const-string v3, "InterstitialVideoViewProtocol"

    const-string v4, "controls starting %s, setting timer"

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->w:Z

    if-eqz v0, :cond_3

    const-string v0, "visible"

    :goto_1
    aput-object v0, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/chartboost/sdk/Libraries/CBLogging;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    iget-object v2, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v2, v2, Lcom/chartboost/sdk/impl/ah;->w:Z

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/an;->a(Z)V

    .line 313
    const-wide v2, 0x408f400000000000L    # 1000.0

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v4, "timer"

    invoke-virtual {v0, v4}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v4, "delay"

    invoke-virtual {v0, v4}, Lcom/chartboost/sdk/Libraries/e$a;->h(Ljava/lang/String;)D

    move-result-wide v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 314
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v4, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    new-instance v5, Lcom/chartboost/sdk/impl/ah$a$3;

    invoke-direct {v5, p0}, Lcom/chartboost/sdk/impl/ah$a$3;-><init>(Lcom/chartboost/sdk/impl/ah$a;)V

    invoke-static {v0, v4, v5, v2, v3}, Lcom/chartboost/sdk/impl/ah;->a(Lcom/chartboost/sdk/impl/ah;Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 325
    :goto_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->e()V

    .line 326
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v0, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    if-gt v0, v1, :cond_0

    .line 327
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->m(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Model/a;->h()V

    goto/16 :goto_0

    .line 311
    :cond_3
    const-string v0, "hidden"

    goto :goto_1

    .line 322
    :cond_4
    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->w:Z

    if-nez v0, :cond_5

    move v0, v1

    :goto_3
    invoke-virtual {v3, v0}, Lcom/chartboost/sdk/impl/an;->a(Z)V

    goto :goto_2

    :cond_5
    move v0, v2

    goto :goto_3
.end method

.method private d(Z)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 334
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->f()V

    .line 336
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v1, Lcom/chartboost/sdk/impl/ah$b;->b:Lcom/chartboost/sdk/impl/ah$b;

    if-eq v0, v1, :cond_1

    .line 351
    :cond_0
    :goto_0
    return-void

    .line 339
    :cond_1
    if-eqz p1, :cond_0

    .line 341
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v0, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "post-video-reward-toaster"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->z:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->H:Lcom/chartboost/sdk/Libraries/j;

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/j;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->I:Lcom/chartboost/sdk/Libraries/j;

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/j;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 343
    invoke-direct {p0, v2}, Lcom/chartboost/sdk/impl/ah$a;->e(Z)V

    .line 345
    :cond_2
    sget-object v0, Lcom/chartboost/sdk/impl/ah$b;->c:Lcom/chartboost/sdk/impl/ah$b;

    invoke-direct {p0, v0, v2}, Lcom/chartboost/sdk/impl/ah$a;->a(Lcom/chartboost/sdk/impl/ah$b;Z)V

    .line 347
    invoke-static {}, Lcom/chartboost/sdk/Libraries/CBUtility;->c()Lcom/chartboost/sdk/Libraries/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 348
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ah$a;->requestLayout()V

    goto :goto_0
.end method

.method private e(Z)V
    .locals 4

    .prologue
    .line 354
    if-eqz p1, :cond_0

    .line 355
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ai;->a(Z)V

    .line 358
    :goto_0
    sget-object v0, Lcom/chartboost/sdk/g;->a:Landroid/os/Handler;

    new-instance v1, Lcom/chartboost/sdk/impl/ah$a$4;

    invoke-direct {v1, p0}, Lcom/chartboost/sdk/impl/ah$a$4;-><init>(Lcom/chartboost/sdk/impl/ah$a;)V

    const-wide/16 v2, 0x9c4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 363
    return-void

    .line 357
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->m:Lcom/chartboost/sdk/impl/ai;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ai;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method protected a(FFFF)V
    .locals 2

    .prologue
    .line 486
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v1, Lcom/chartboost/sdk/impl/ah$b;->b:Lcom/chartboost/sdk/impl/ah$b;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v1, Lcom/chartboost/sdk/impl/ah$b;->a:Lcom/chartboost/sdk/impl/ah$b;

    if-ne v0, v1, :cond_2

    .line 493
    :cond_1
    :goto_0
    return-void

    .line 490
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/ah$a;->b(FFFF)V

    goto :goto_0
.end method

.method protected a(II)V
    .locals 11

    .prologue
    .line 223
    invoke-super {p0, p1, p2}, Lcom/chartboost/sdk/impl/ag$a;->a(II)V

    .line 226
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/chartboost/sdk/impl/ah$a;->a(Lcom/chartboost/sdk/impl/ah$b;Z)V

    .line 228
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->a()Lcom/chartboost/sdk/Libraries/f;

    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/f;->a()Z

    move-result v2

    .line 231
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x1

    invoke-direct {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 233
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x2

    invoke-direct {v4, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 235
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x1

    invoke-direct {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 237
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x1

    invoke-direct {v6, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 239
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x1

    invoke-direct {v7, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 241
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->b:Lcom/chartboost/sdk/impl/bi;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/bi;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 244
    iget-object v8, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/ah;->D:Lcom/chartboost/sdk/Libraries/j;

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v4, v1, v9}, Lcom/chartboost/sdk/impl/ah;->a(Landroid/view/ViewGroup$LayoutParams;Lcom/chartboost/sdk/Libraries/j;F)V

    .line 245
    iget-object v8, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    if-eqz v2, :cond_4

    const-string v1, "replay-portrait"

    :goto_1
    invoke-virtual {v8, v1}, Lcom/chartboost/sdk/impl/ah;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    .line 246
    iget v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    int-to-float v8, v8

    iget v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 247
    iget v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v9, v9

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v0, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    add-float/2addr v0, v9

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v1, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 248
    const/4 v1, 0x0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int v8, p1, v8

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 249
    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    sub-int v1, p2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 250
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/bj;->bringToFront()V

    .line 251
    if-eqz v2, :cond_5

    .line 252
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    iget-object v1, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/ah;->D:Lcom/chartboost/sdk/Libraries/j;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/bj;->a(Lcom/chartboost/sdk/Libraries/j;)V

    .line 256
    :goto_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->d:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/bj;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 257
    iget-object v1, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/ah;->t()Z

    move-result v1

    if-nez v1, :cond_6

    .line 259
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 260
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 261
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 262
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 264
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 265
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 266
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 267
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 281
    :goto_3
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 282
    const/16 v1, 0x48

    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 283
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 284
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x48

    iput v0, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 286
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->L:Z

    if-eqz v0, :cond_0

    .line 287
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->k:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->k(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v1, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v1, :cond_1

    .line 289
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    invoke-virtual {v0, v5}, Lcom/chartboost/sdk/impl/ak;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0, v6}, Lcom/chartboost/sdk/impl/an;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->l:Lcom/chartboost/sdk/impl/af;

    invoke-virtual {v0, v7}, Lcom/chartboost/sdk/impl/af;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v0, v4}, Lcom/chartboost/sdk/impl/bj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->l(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    iget-object v0, v0, Lcom/chartboost/sdk/Model/a;->f:Lcom/chartboost/sdk/Model/a$c;

    sget-object v1, Lcom/chartboost/sdk/Model/a$c;->c:Lcom/chartboost/sdk/Model/a$c;

    if-ne v0, v1, :cond_2

    .line 295
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->j:Lcom/chartboost/sdk/impl/ak;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ak;->a()V

    .line 296
    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->a()V

    .line 297
    return-void

    .line 244
    :cond_3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/ah;->C:Lcom/chartboost/sdk/Libraries/j;

    goto/16 :goto_0

    .line 245
    :cond_4
    const-string v1, "replay-landscape"

    goto/16 :goto_1

    .line 254
    :cond_5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->h:Lcom/chartboost/sdk/impl/bj;

    iget-object v1, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/ah;->C:Lcom/chartboost/sdk/Libraries/j;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/bj;->a(Lcom/chartboost/sdk/Libraries/j;)V

    goto/16 :goto_2

    .line 270
    :cond_6
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v9, -0x2

    invoke-direct {v8, v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 272
    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/ah;->l:Lcom/chartboost/sdk/Libraries/j;

    .line 273
    :goto_4
    iget-object v2, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v8, v1, v9}, Lcom/chartboost/sdk/impl/ah;->a(Landroid/view/ViewGroup$LayoutParams;Lcom/chartboost/sdk/Libraries/j;F)V

    .line 274
    const/4 v2, 0x0

    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 275
    const/4 v2, 0x0

    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 276
    const/16 v2, 0xb

    invoke-virtual {v8, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 277
    iget-object v2, p0, Lcom/chartboost/sdk/impl/ah$a;->n:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v2, v8}, Lcom/chartboost/sdk/impl/bj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    iget-object v2, p0, Lcom/chartboost/sdk/impl/ah$a;->n:Lcom/chartboost/sdk/impl/bj;

    invoke-virtual {v2, v1}, Lcom/chartboost/sdk/impl/bj;->a(Lcom/chartboost/sdk/Libraries/j;)V

    goto/16 :goto_3

    .line 272
    :cond_7
    iget-object v1, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/ah;->m:Lcom/chartboost/sdk/Libraries/j;

    goto :goto_4
.end method

.method public b(Z)Lcom/chartboost/sdk/impl/bj;
    .locals 1

    .prologue
    .line 516
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->t()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->n:Lcom/chartboost/sdk/impl/bj;

    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->c:Lcom/chartboost/sdk/impl/bj;

    goto :goto_0
.end method

.method public b()V
    .locals 1

    .prologue
    .line 451
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->n()V

    .line 452
    invoke-super {p0}, Lcom/chartboost/sdk/impl/ag$a;->b()V

    .line 453
    return-void
.end method

.method protected b(FFFF)V
    .locals 8

    .prologue
    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 496
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v1, Lcom/chartboost/sdk/impl/ah$b;->b:Lcom/chartboost/sdk/impl/ah$b;

    if-ne v0, v1, :cond_0

    .line 497
    invoke-direct {p0, v7}, Lcom/chartboost/sdk/impl/ah$a;->d(Z)V

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    new-array v1, v6, [Lcom/chartboost/sdk/Libraries/e$b;

    const-string v2, "click_coordinates"

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/chartboost/sdk/Libraries/e$b;

    const-string v4, "x"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/chartboost/sdk/Libraries/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/Libraries/e$b;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "y"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/chartboost/sdk/Libraries/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/Libraries/e$b;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x2

    const-string v5, "w"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/chartboost/sdk/Libraries/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/Libraries/e$b;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    const-string v5, "h"

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/chartboost/sdk/Libraries/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/Libraries/e$b;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3}, Lcom/chartboost/sdk/Libraries/e;->a([Lcom/chartboost/sdk/Libraries/e$b;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/chartboost/sdk/Libraries/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/Libraries/e$b;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lcom/chartboost/sdk/Libraries/e;->a([Lcom/chartboost/sdk/Libraries/e$b;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/ah;->a(Lcom/chartboost/sdk/impl/ah;Lcom/chartboost/sdk/Libraries/e$a;)Lcom/chartboost/sdk/Libraries/e$a;

    .line 505
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v2}, Lcom/chartboost/sdk/impl/ah;->t(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/chartboost/sdk/impl/ah;->a(Ljava/lang/String;Lcom/chartboost/sdk/Libraries/e$a;)Z

    .line 506
    return-void
.end method

.method protected d()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 201
    invoke-super {p0}, Lcom/chartboost/sdk/impl/ag$a;->d()V

    .line 202
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v1, Lcom/chartboost/sdk/impl/ah$b;->a:Lcom/chartboost/sdk/impl/ah$b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/ah;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 204
    :cond_0
    invoke-direct {p0, v2}, Lcom/chartboost/sdk/impl/ah$a;->c(Z)V

    .line 208
    :goto_0
    return-void

    .line 206
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    invoke-direct {p0, v0, v2}, Lcom/chartboost/sdk/impl/ah$a;->a(Lcom/chartboost/sdk/impl/ah$b;Z)V

    goto :goto_0
.end method

.method protected e()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 457
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v1, Lcom/chartboost/sdk/impl/ah$b;->b:Lcom/chartboost/sdk/impl/ah$b;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "cancel-popup"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "cancel-popup"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "cancel-popup"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "cancel"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->n:Lcom/chartboost/sdk/Libraries/e$a;

    const-string v1, "cancel-popup"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v1, "confirm"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 460
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->g()V

    .line 462
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v0, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    if-ge v0, v2, :cond_0

    .line 463
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->p()V

    .line 482
    :goto_0
    return-void

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v1, Lcom/chartboost/sdk/impl/ah$b;->b:Lcom/chartboost/sdk/impl/ah$b;

    if-ne v0, v1, :cond_1

    .line 469
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->d(Z)V

    .line 470
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->h()V

    .line 471
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v0, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    if-ge v0, v2, :cond_1

    .line 472
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v1, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    .line 473
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->r(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Model/a;->g()V

    .line 476
    :cond_1
    sget-object v0, Lcom/chartboost/sdk/g;->a:Landroid/os/Handler;

    new-instance v1, Lcom/chartboost/sdk/impl/ah$a$5;

    invoke-direct {v1, p0}, Lcom/chartboost/sdk/impl/ah$a$5;-><init>(Lcom/chartboost/sdk/impl/ah$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public f()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 211
    invoke-direct {p0, v2}, Lcom/chartboost/sdk/impl/ah$a;->d(Z)V

    .line 212
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->h()V

    .line 213
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v1, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    .line 214
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v0, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    if-gt v0, v2, :cond_0

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->i(Lcom/chartboost/sdk/impl/ah;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v0, v0, Lcom/chartboost/sdk/impl/ah;->u:I

    if-lt v0, v2, :cond_0

    .line 216
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->j(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Model/a;->g()V

    .line 218
    :cond_0
    return-void
.end method

.method protected g()Z
    .locals 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 430
    .line 431
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/ah;->q:Lcom/chartboost/sdk/impl/ah$b;

    sget-object v3, Lcom/chartboost/sdk/impl/ah$b;->b:Lcom/chartboost/sdk/impl/ah$b;

    if-ne v0, v3, :cond_3

    .line 433
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iget v0, v0, Lcom/chartboost/sdk/impl/ah;->r:I

    if-ge v0, v2, :cond_3

    .line 434
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->q(Lcom/chartboost/sdk/impl/ah;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "close-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->a()Lcom/chartboost/sdk/Libraries/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "portrait"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const-string v3, "delay"

    invoke-virtual {v0, v3}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v3}, Lcom/chartboost/sdk/Libraries/e$a;->a(F)F

    move-result v0

    .line 436
    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_1

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 437
    :goto_1
    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    iput v0, v3, Lcom/chartboost/sdk/impl/ah;->B:I

    .line 438
    if-ltz v0, :cond_2

    .line 439
    iget-object v3, p0, Lcom/chartboost/sdk/impl/ah$a;->i:Lcom/chartboost/sdk/impl/an;

    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/an;->b()Lcom/chartboost/sdk/impl/bf$a;

    move-result-object v3

    invoke-interface {v3}, Lcom/chartboost/sdk/impl/bf$a;->d()I

    move-result v3

    if-le v0, v3, :cond_3

    move v0, v1

    .line 446
    :goto_2
    return v0

    .line 434
    :cond_0
    const-string v0, "landscape"

    goto :goto_0

    .line 436
    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    move v0, v1

    .line 442
    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_2
.end method

.method protected h()V
    .locals 2

    .prologue
    .line 510
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$a;->g:Lcom/chartboost/sdk/impl/ah;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/chartboost/sdk/impl/ah;->x:Z

    .line 511
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/chartboost/sdk/impl/ah$a;->c(Z)V

    .line 512
    return-void
.end method
