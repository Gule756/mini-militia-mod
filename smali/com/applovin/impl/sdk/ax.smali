.class Lcom/applovin/impl/sdk/ax;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/at;


# direct methods
.method constructor <init>(Lcom/applovin/impl/sdk/at;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/ax;->a:Lcom/applovin/impl/sdk/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lcom/applovin/impl/sdk/ax;->a:Lcom/applovin/impl/sdk/at;

    iget-object v0, v0, Lcom/applovin/impl/sdk/at;->a:Lcom/applovin/impl/sdk/as;

    invoke-static {v0}, Lcom/applovin/impl/sdk/as;->f(Lcom/applovin/impl/sdk/as;)Lcom/applovin/impl/sdk/ab;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/ax;->a:Lcom/applovin/impl/sdk/at;

    iget-object v1, v1, Lcom/applovin/impl/sdk/at;->a:Lcom/applovin/impl/sdk/as;

    invoke-static {v1}, Lcom/applovin/impl/sdk/as;->e(Lcom/applovin/impl/sdk/as;)Lcom/applovin/sdk/AppLovinAdRewardListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/ab;->a(Lcom/applovin/sdk/AppLovinAdRewardListener;)V

    return-void
.end method
