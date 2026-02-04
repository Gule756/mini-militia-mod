.class Lcom/applovin/impl/adview/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/applovin/impl/adview/ah;


# direct methods
.method constructor <init>(Lcom/applovin/impl/adview/ah;Landroid/app/Activity;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/adview/aj;->d:Lcom/applovin/impl/adview/ah;

    iput-object p2, p0, Lcom/applovin/impl/adview/aj;->a:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/applovin/impl/adview/aj;->b:Z

    iput-boolean p4, p0, Lcom/applovin/impl/adview/aj;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/adview/aj;->d:Lcom/applovin/impl/adview/ah;

    iget-object v1, p0, Lcom/applovin/impl/adview/aj;->a:Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/applovin/impl/adview/aj;->b:Z

    iget-boolean v3, p0, Lcom/applovin/impl/adview/aj;->c:Z

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/adview/ah;->a(Lcom/applovin/impl/adview/ah;Landroid/app/Activity;ZZ)V

    return-void
.end method
