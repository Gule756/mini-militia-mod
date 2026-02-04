.class public Lcom/applovin/impl/sdk/ch;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/applovin/impl/sdk/cg;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/AppLovinSdkImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getSettingsManager()Lcom/applovin/impl/sdk/cg;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/sdk/AppLovinSdk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->getSettingsManager()Lcom/applovin/impl/sdk/cg;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aS:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public B()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aT:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public C()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aU:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public D()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aW:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public E()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aV:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public F()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aY:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public G()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aZ:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public H()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->ba:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public I()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bb:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public J()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bi:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public K()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bj:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public L()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bn:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public M()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bo:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public N()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bp:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public O()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bt:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public P()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->V:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Q()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bu:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public R()J
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->by:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public S()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bA:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public T()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->bB:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->H:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->ap:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aq:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->I:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->J:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aC:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public g()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aD:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aE:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aB:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->K:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->ah:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public l()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aj:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public m()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->ak:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public n()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->al:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public o()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->an:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public p()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->am:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public q()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->ao:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public r()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->ar:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->as:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aH:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public u()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aI:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public v()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aJ:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aP:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aN:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aO:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/ch;->a:Lcom/applovin/impl/sdk/cg;

    sget-object v1, Lcom/applovin/impl/sdk/cd;->aQ:Lcom/applovin/impl/sdk/cf;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/cg;->a(Lcom/applovin/impl/sdk/cf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
