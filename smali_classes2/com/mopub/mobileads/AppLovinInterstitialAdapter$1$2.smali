.class Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1$2;
.super Ljava/lang/Object;
.source "AppLovinInterstitialAdapter.java"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;


# direct methods
.method constructor <init>(Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;)V
    .locals 0
    .param p1, "this$1"    # Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;

    .prologue
    .line 78
    iput-object p1, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1$2;->this$1:Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1
    .param p1, "appLovinAd"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 82
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1$2;->this$1:Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;

    iget-object v0, v0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$200(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialShown()V

    .line 83
    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1
    .param p1, "appLovinAd"    # Lcom/applovin/sdk/AppLovinAd;

    .prologue
    .line 88
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1$2;->this$1:Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;

    iget-object v0, v0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$1;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$200(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialDismissed()V

    .line 89
    return-void
.end method
