.class Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;
.super Ljava/lang/Object;
.source "AppLovinInterstitialAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->failedToReceiveAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

.field final synthetic val$errorCode:I


# direct methods
.method constructor <init>(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    .prologue
    .line 121
    iput-object p1, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    iput p2, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->val$errorCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 123
    iget v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->val$errorCode:I

    const/16 v1, 0xcc

    if-ne v0, v1, :cond_0

    .line 125
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$200(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;

    move-result-object v0

    sget-object v1, Lcom/mopub/mobileads/MoPubErrorCode;->NO_FILL:Lcom/mopub/mobileads/MoPubErrorCode;

    invoke-interface {v0, v1}, Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialFailed(Lcom/mopub/mobileads/MoPubErrorCode;)V

    .line 139
    :goto_0
    return-void

    .line 127
    :cond_0
    iget v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->val$errorCode:I

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_1

    .line 129
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$200(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;

    move-result-object v0

    sget-object v1, Lcom/mopub/mobileads/MoPubErrorCode;->SERVER_ERROR:Lcom/mopub/mobileads/MoPubErrorCode;

    invoke-interface {v0, v1}, Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialFailed(Lcom/mopub/mobileads/MoPubErrorCode;)V

    goto :goto_0

    .line 131
    :cond_1
    iget v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->val$errorCode:I

    if-gez v0, :cond_2

    .line 133
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$200(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;

    move-result-object v0

    sget-object v1, Lcom/mopub/mobileads/MoPubErrorCode;->INTERNAL_ERROR:Lcom/mopub/mobileads/MoPubErrorCode;

    invoke-interface {v0, v1}, Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialFailed(Lcom/mopub/mobileads/MoPubErrorCode;)V

    goto :goto_0

    .line 137
    :cond_2
    iget-object v0, p0, Lcom/mopub/mobileads/AppLovinInterstitialAdapter$3;->this$0:Lcom/mopub/mobileads/AppLovinInterstitialAdapter;

    invoke-static {v0}, Lcom/mopub/mobileads/AppLovinInterstitialAdapter;->access$200(Lcom/mopub/mobileads/AppLovinInterstitialAdapter;)Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;

    move-result-object v0

    sget-object v1, Lcom/mopub/mobileads/MoPubErrorCode;->UNSPECIFIED:Lcom/mopub/mobileads/MoPubErrorCode;

    invoke-interface {v0, v1}, Lcom/mopub/mobileads/CustomEventInterstitial$CustomEventInterstitialListener;->onInterstitialFailed(Lcom/mopub/mobileads/MoPubErrorCode;)V

    goto :goto_0
.end method
