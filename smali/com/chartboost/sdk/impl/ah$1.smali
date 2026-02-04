.class Lcom/chartboost/sdk/impl/ah$1;
.super Lcom/chartboost/sdk/impl/bk$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/ah;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/chartboost/sdk/impl/ah;


# direct methods
.method constructor <init>(Lcom/chartboost/sdk/impl/ah;)V
    .locals 0

    .prologue
    .line 550
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ah$1;->a:Lcom/chartboost/sdk/impl/ah;

    invoke-direct {p0}, Lcom/chartboost/sdk/impl/bk$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/chartboost/sdk/impl/bk;)V
    .locals 1

    .prologue
    .line 553
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$1;->a:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->r()Lcom/chartboost/sdk/impl/ah$a;

    move-result-object v0

    .line 554
    if-eqz v0, :cond_0

    .line 555
    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah$a;->b(Lcom/chartboost/sdk/impl/ah$a;)Lcom/chartboost/sdk/impl/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->e()V

    .line 556
    :cond_0
    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/bk;I)V
    .locals 2

    .prologue
    .line 560
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$1;->a:Lcom/chartboost/sdk/impl/ah;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ah;->r()Lcom/chartboost/sdk/impl/ah$a;

    move-result-object v0

    .line 561
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 562
    if-eqz v0, :cond_0

    .line 563
    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah$a;->b(Lcom/chartboost/sdk/impl/ah$a;)Lcom/chartboost/sdk/impl/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->e()V

    .line 572
    :cond_0
    :goto_0
    return-void

    .line 566
    :cond_1
    if-eqz v0, :cond_2

    .line 567
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/ah$a;->a(Lcom/chartboost/sdk/impl/ah$a;Z)V

    .line 568
    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah$a;->b(Lcom/chartboost/sdk/impl/ah$a;)Lcom/chartboost/sdk/impl/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/an;->h()V

    .line 570
    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ah$1;->a:Lcom/chartboost/sdk/impl/ah;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/ah;->u(Lcom/chartboost/sdk/impl/ah;)V

    goto :goto_0
.end method
