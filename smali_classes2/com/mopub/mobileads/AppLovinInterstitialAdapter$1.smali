.class Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;
.super Ljava/lang/Object;
.source "AppLovinInterstitialAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->showInterstitial()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

.field final synthetic val$adToRender:Lcom/applovin/sdk/AppLovinAd;


# direct methods
.method constructor <init>(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0
    .param p1, "this$0"    # Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    .prologue
    .line 65
    iput-object p1, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    iput-object p2, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;->val$adToRender:Lcom/applovin/sdk/AppLovinAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 68
    iget-object v1, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v1}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$000(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v1

    iget-object v2, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v2}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$100(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/applovin/adview/AppLovinInterstitialAd;->create(Lcom/applovin/sdk/AppLovinSdk;Landroid/app/Activity;)Lcom/applovin/adview/AppLovinInterstitialAdDialog;

    move-result-object v0

    .line 70
    .local v0, "inter":Lcom/applovin/adview/AppLovinInterstitialAdDialog;
    new-instance v1, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1$1;

    invoke-direct {v1, p0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1$1;-><init>(Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;)V

    invoke-interface {v0, v1}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 78
    new-instance v1, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1$2;

    invoke-direct {v1, p0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1$2;-><init>(Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;)V

    invoke-interface {v0, v1}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 91
    iget-object v1, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;->val$adToRender:Lcom/applovin/sdk/AppLovinAd;

    invoke-interface {v0, v1}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->showAndRender(Lcom/applovin/sdk/AppLovinAd;)V

    .line 92
    return-void
.end method
