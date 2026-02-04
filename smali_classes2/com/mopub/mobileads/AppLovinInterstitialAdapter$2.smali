.class Lcom/mopub/mobileads/AppLovinInterstitialAdapter$2;
.super Ljava/lang/Object;
.source "AppLovinInterstitialAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->adReceived(Lcom/applovin/sdk/AppLovinAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;


# direct methods
.method constructor <init>(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)V
    .locals 0
    .param p1, "this$0"    # Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    .prologue
    .line 110
    iput-object p1, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$2;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 113
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$2;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$200(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialLoaded()V

    .line 114
    return-void
.end method
