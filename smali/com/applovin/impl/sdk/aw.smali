.class Lcom/applovin/impl/sdk/aw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/av;


# direct methods
.method constructor <init>(Lcom/applovin/impl/sdk/av;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/aw;->a:Lcom/applovin/impl/sdk/av;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/aw;->a:Lcom/applovin/impl/sdk/av;

    iget-object v0, v0, Lcom/applovin/impl/sdk/av;->a:Lcom/applovin/impl/sdk/au;

    iget-object v0, v0, Lcom/applovin/impl/sdk/au;->a:Lcom/applovin/impl/sdk/at;

    iget-object v0, v0, Lcom/applovin/impl/sdk/at;->a:Lcom/applovin/impl/sdk/as;

    invoke-static {v0}, Lcom/applovin/impl/sdk/as;->c(Lcom/applovin/impl/sdk/as;)V

    return-void
.end method
