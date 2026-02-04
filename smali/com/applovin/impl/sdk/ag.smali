.class Lcom/applovin/impl/sdk/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdRewardListener;
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/ab;

.field private final b:Landroid/app/Activity;

.field private final c:Lcom/applovin/sdk/AppLovinAdDisplayListener;

.field private final d:Lcom/applovin/sdk/AppLovinAdClickListener;

.field private final e:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

.field private final f:Lcom/applovin/sdk/AppLovinAdRewardListener;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/sdk/ab;Landroid/app/Activity;Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/applovin/impl/sdk/ag;->c:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    iput-object p6, p0, Lcom/applovin/impl/sdk/ag;->d:Lcom/applovin/sdk/AppLovinAdClickListener;

    iput-object p4, p0, Lcom/applovin/impl/sdk/ag;->e:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    iput-object p3, p0, Lcom/applovin/impl/sdk/ag;->f:Lcom/applovin/sdk/AppLovinAdRewardListener;

    iput-object p2, p0, Lcom/applovin/impl/sdk/ag;->b:Landroid/app/Activity;

    return-void
.end method

.method synthetic constructor <init>(Lcom/applovin/impl/sdk/ab;Landroid/app/Activity;Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/impl/sdk/ac;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/applovin/impl/sdk/ag;-><init>(Lcom/applovin/impl/sdk/ab;Landroid/app/Activity;Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/applovin/impl/sdk/ag;)Lcom/applovin/sdk/AppLovinAdRewardListener;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->f:Lcom/applovin/sdk/AppLovinAdRewardListener;

    return-object v0
.end method

.method static synthetic b(Lcom/applovin/impl/sdk/ag;)Lcom/applovin/sdk/AppLovinAdDisplayListener;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->c:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    return-object v0
.end method

.method static synthetic c(Lcom/applovin/impl/sdk/ag;)Lcom/applovin/sdk/AppLovinAdClickListener;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->d:Lcom/applovin/sdk/AppLovinAdClickListener;

    return-object v0
.end method

.method static synthetic d(Lcom/applovin/impl/sdk/ag;)Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->e:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    return-object v0
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->d:Lcom/applovin/sdk/AppLovinAdClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/aj;

    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/sdk/aj;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->c:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->c:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    invoke-interface {v0, p1}, Lcom/applovin/sdk/AppLovinAdDisplayListener;->adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V

    :cond_0
    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ab;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/impl/sdk/dp;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->a(Lcom/applovin/impl/sdk/ab;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    iget-object v1, p0, Lcom/applovin/impl/sdk/ag;->b:Landroid/app/Activity;

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/ab;->a(Ljava/lang/String;Landroid/app/Activity;)V

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->c:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/ai;

    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/sdk/ai;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, Lcom/applovin/impl/sdk/dh;

    iget-object v1, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v1}, Lcom/applovin/impl/sdk/ab;->d(Lcom/applovin/impl/sdk/ab;)Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/applovin/impl/sdk/dh;-><init>(Lcom/applovin/impl/sdk/AppLovinSdkImpl;Lcom/applovin/sdk/AppLovinAd;)V

    iget-object v1, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v1}, Lcom/applovin/impl/sdk/ab;->d(Lcom/applovin/impl/sdk/ab;)Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->a()Lcom/applovin/impl/sdk/cy;

    move-result-object v1

    sget-object v2, Lcom/applovin/impl/sdk/cz;->b:Lcom/applovin/impl/sdk/cz;

    invoke-virtual {v1, v0, v2}, Lcom/applovin/impl/sdk/cy;->a(Lcom/applovin/impl/sdk/cc;Lcom/applovin/impl/sdk/cz;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0, v4}, Lcom/applovin/impl/sdk/ab;->a(Lcom/applovin/impl/sdk/ab;Lcom/applovin/impl/sdk/AppLovinAdImpl;)Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0, v4}, Lcom/applovin/impl/sdk/ab;->a(Lcom/applovin/impl/sdk/ab;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->b(Lcom/applovin/impl/sdk/ab;)Lcom/applovin/impl/sdk/dm;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/dm;->a(Z)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->a(Lcom/applovin/impl/sdk/ab;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "network_timeout"

    const/16 v0, -0x1f4

    :goto_1
    invoke-static {}, Lcom/applovin/impl/sdk/bs;->a()Lcom/applovin/impl/sdk/bs;

    move-result-object v3

    invoke-virtual {v3, p1, v1}, Lcom/applovin/impl/sdk/bs;->a(Lcom/applovin/sdk/AppLovinAd;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v1}, Lcom/applovin/impl/sdk/ab;->a(Lcom/applovin/impl/sdk/ab;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    iget-object v3, p0, Lcom/applovin/impl/sdk/ag;->b:Landroid/app/Activity;

    invoke-virtual {v1, v2, v3}, Lcom/applovin/impl/sdk/ab;->a(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_2
    iget-object v1, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v1}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/applovin/impl/sdk/ah;

    invoke-direct {v2, p0, p1, v0}, Lcom/applovin/impl/sdk/ah;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const-string v1, "user_closed_video"

    const/16 v0, -0x258

    goto :goto_1
.end method

.method public userDeclinedToViewAd(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    return-void
.end method

.method public userOverQuota(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    const-string v1, "quota_exceeded"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/ab;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->f:Lcom/applovin/sdk/AppLovinAdRewardListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/an;

    invoke-direct {v1, p0, p1, p2}, Lcom/applovin/impl/sdk/an;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public userRewardRejected(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    const-string v1, "rejected"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/ab;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->f:Lcom/applovin/sdk/AppLovinAdRewardListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/ao;

    invoke-direct {v1, p0, p1, p2}, Lcom/applovin/impl/sdk/ao;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public userRewardVerified(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    const-string v1, "accepted"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/ab;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->f:Lcom/applovin/sdk/AppLovinAdRewardListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/am;

    invoke-direct {v1, p0, p1, p2}, Lcom/applovin/impl/sdk/am;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public validationRequestFailed(Lcom/applovin/sdk/AppLovinAd;I)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    const-string v1, "network_timeout"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/ab;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->f:Lcom/applovin/sdk/AppLovinAdRewardListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/ap;

    invoke-direct {v1, p0, p1, p2}, Lcom/applovin/impl/sdk/ap;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->e:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/ak;

    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/sdk/ak;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 8

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->e:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0}, Lcom/applovin/impl/sdk/ab;->c(Lcom/applovin/impl/sdk/ab;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/al;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/applovin/impl/sdk/al;-><init>(Lcom/applovin/impl/sdk/ag;Lcom/applovin/sdk/AppLovinAd;DZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/sdk/ag;->a:Lcom/applovin/impl/sdk/ab;

    invoke-static {v0, p4}, Lcom/applovin/impl/sdk/ab;->a(Lcom/applovin/impl/sdk/ab;Z)Z

    return-void
.end method
