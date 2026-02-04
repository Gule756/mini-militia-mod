.class public final Lcom/chartboost/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/c$a;
    }
.end annotation


# static fields
.field private static A:Z

.field private static B:Z

.field private static C:Z

.field private static D:Z

.field private static E:Z

.field private static F:Z

.field public static a:Lcom/chartboost/sdk/d$a;

.field public static b:Z

.field public static c:Z

.field private static final d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static g:Lcom/chartboost/sdk/a;

.field private static h:Z

.field private static i:Z

.field private static j:Lcom/chartboost/sdk/Chartboost$CBFramework;

.field private static k:Ljava/lang/String;

.field private static l:Ljava/lang/String;

.field private static m:Ljava/lang/String;

.field private static n:Lcom/chartboost/sdk/Chartboost$CBMediation;

.field private static o:Ljava/lang/String;

.field private static p:Ljava/lang/String;

.field private static q:Landroid/content/SharedPreferences;

.field private static r:Z

.field private static volatile s:Z

.field private static t:Landroid/content/Context;

.field private static u:Landroid/app/Application;

.field private static v:Z

.field private static w:Z

.field private static x:Z

.field private static y:Z

.field private static z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    .line 38
    const-class v0, Lcom/chartboost/sdk/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/c;->d:Ljava/lang/String;

    .line 44
    sput-boolean v2, Lcom/chartboost/sdk/c;->h:Z

    .line 45
    sput-boolean v2, Lcom/chartboost/sdk/c;->i:Z

    .line 46
    sput-object v3, Lcom/chartboost/sdk/c;->j:Lcom/chartboost/sdk/Chartboost$CBFramework;

    .line 47
    sput-object v3, Lcom/chartboost/sdk/c;->k:Ljava/lang/String;

    .line 48
    sput-object v3, Lcom/chartboost/sdk/c;->l:Ljava/lang/String;

    .line 49
    sput-object v3, Lcom/chartboost/sdk/c;->m:Ljava/lang/String;

    .line 50
    sput-object v3, Lcom/chartboost/sdk/c;->n:Lcom/chartboost/sdk/Chartboost$CBMediation;

    .line 51
    sput-object v3, Lcom/chartboost/sdk/c;->o:Ljava/lang/String;

    .line 52
    sput-object v3, Lcom/chartboost/sdk/c;->p:Ljava/lang/String;

    .line 53
    sput-object v3, Lcom/chartboost/sdk/c;->q:Landroid/content/SharedPreferences;

    .line 54
    sput-boolean v1, Lcom/chartboost/sdk/c;->r:Z

    .line 55
    sput-boolean v2, Lcom/chartboost/sdk/c;->s:Z

    .line 56
    sput-object v3, Lcom/chartboost/sdk/c;->t:Landroid/content/Context;

    .line 57
    sput-object v3, Lcom/chartboost/sdk/c;->u:Landroid/app/Application;

    .line 58
    sput-boolean v2, Lcom/chartboost/sdk/c;->v:Z

    .line 60
    sput-boolean v1, Lcom/chartboost/sdk/c;->w:Z

    .line 61
    sput-boolean v2, Lcom/chartboost/sdk/c;->x:Z

    .line 62
    sput-boolean v1, Lcom/chartboost/sdk/c;->y:Z

    .line 63
    const/high16 v0, 0x437a0000    # 250.0f

    sput v0, Lcom/chartboost/sdk/c;->z:F

    .line 64
    sput-boolean v1, Lcom/chartboost/sdk/c;->b:Z

    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v0, v3, :cond_0

    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/chartboost/sdk/c;->c:Z

    .line 66
    sput-boolean v2, Lcom/chartboost/sdk/c;->A:Z

    .line 79
    sput-boolean v1, Lcom/chartboost/sdk/c;->B:Z

    .line 80
    sput-boolean v1, Lcom/chartboost/sdk/c;->C:Z

    .line 81
    sput-boolean v1, Lcom/chartboost/sdk/c;->D:Z

    .line 82
    sput-boolean v1, Lcom/chartboost/sdk/c;->E:Z

    .line 83
    sput-boolean v1, Lcom/chartboost/sdk/c;->F:Z

    return-void

    :cond_0
    move v0, v2

    .line 65
    goto :goto_0
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    return-void
.end method

.method public static A()Ljava/lang/String;
    .locals 4

    .prologue
    .line 713
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 714
    const-string v0, "%s/%s%s"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "webview"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {}, Lcom/chartboost/sdk/c;->D()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "/interstitial/get"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 716
    :goto_0
    return-object v0

    :cond_0
    const-string v0, "/interstitial/get"

    goto :goto_0
.end method

.method public static B()Ljava/lang/String;
    .locals 4

    .prologue
    .line 721
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 722
    const-string v0, "%s/%s%s"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "webview"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {}, Lcom/chartboost/sdk/c;->D()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "/reward/get"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 724
    :goto_0
    return-object v0

    :cond_0
    const-string v0, "/reward/get"

    goto :goto_0
.end method

.method public static C()Ljava/lang/String;
    .locals 4

    .prologue
    .line 729
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 730
    const-string v0, "%s/%s/%s"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "webview"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {}, Lcom/chartboost/sdk/c;->D()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "prefetch"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 733
    :goto_0
    return-object v0

    :cond_0
    const-string v0, "/api/video-prefetch"

    goto :goto_0
.end method

.method public static D()Ljava/lang/String;
    .locals 3

    .prologue
    .line 738
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 739
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 740
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 741
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "version"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 742
    const-string v1, "version"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 745
    :goto_0
    return-object v0

    :cond_0
    const-string v0, "v2"

    goto :goto_0
.end method

.method public static E()I
    .locals 4

    .prologue
    .line 750
    const-string v0, "cacheTTLs"

    invoke-static {v0}, Lcom/chartboost/sdk/c;->e(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 751
    if-eqz v0, :cond_0

    .line 752
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Float;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    long-to-int v0, v0

    .line 755
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x7

    goto :goto_0
.end method

.method public static F()I
    .locals 3

    .prologue
    .line 760
    const-string v0, "cacheMaxUnits"

    invoke-static {v0}, Lcom/chartboost/sdk/c;->e(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 761
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 762
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    .line 764
    :goto_0
    return v0

    :cond_0
    const/16 v0, 0xa

    goto :goto_0
.end method

.method public static G()I
    .locals 1

    .prologue
    .line 769
    const-string v0, "cacheMaxBytes"

    invoke-static {v0}, Lcom/chartboost/sdk/c;->e(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 770
    if-eqz v0, :cond_0

    .line 771
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    .line 773
    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x6400000

    goto :goto_0
.end method

.method public static H()Ljava/lang/Boolean;
    .locals 3

    .prologue
    .line 788
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 789
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 790
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 791
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "enabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 792
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 793
    const-string v1, "enabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 796
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static I()Z
    .locals 3

    .prologue
    .line 801
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 802
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 803
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 804
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "interstitialEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 805
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 806
    const-string v1, "interstitialEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 809
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static J()Z
    .locals 3

    .prologue
    .line 813
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 814
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 815
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 816
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "rewardVideoEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 817
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 818
    const-string v1, "rewardVideoEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 821
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static K()Z
    .locals 3

    .prologue
    .line 825
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 826
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 827
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 828
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "moreAppsEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 829
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 830
    const-string v1, "moreAppsEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 833
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static L()Z
    .locals 3

    .prologue
    .line 837
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 838
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 839
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "inplayEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 841
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 842
    const-string v1, "inplayEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 845
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static M()Z
    .locals 3

    .prologue
    .line 849
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 850
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 851
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 852
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "lockOrientation"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 853
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 854
    const-string v1, "lockOrientation"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 857
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static N()Z
    .locals 3

    .prologue
    .line 861
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "native"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 862
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 863
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 864
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "enabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 865
    const-string v1, "enabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 868
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static O()Z
    .locals 3

    .prologue
    .line 872
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "native"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 873
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 874
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 875
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "interstitialEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 876
    const-string v1, "interstitialEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 879
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static P()Z
    .locals 3

    .prologue
    .line 883
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "native"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 884
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 885
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 886
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "rewardVideoEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 887
    const-string v1, "rewardVideoEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 890
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static Q()Z
    .locals 3

    .prologue
    .line 894
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "native"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 895
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 896
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 897
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "moreAppsEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 898
    const-string v1, "moreAppsEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 901
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static R()Z
    .locals 3

    .prologue
    .line 905
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "native"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 906
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 907
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 908
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "inplayEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 909
    const-string v1, "inplayEnabled"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 912
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static S()Z
    .locals 3

    .prologue
    .line 916
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "native"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 917
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 918
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "lockOrientation"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 920
    const-string v1, "lockOrientation"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->j(Ljava/lang/String;)Z

    move-result v0

    .line 923
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static T()Ljava/lang/Boolean;
    .locals 3

    .prologue
    .line 927
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "publisherDisable"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static U()I
    .locals 3

    .prologue
    .line 932
    const-string v0, "prefetchSession"

    invoke-static {v0}, Lcom/chartboost/sdk/c;->e(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 933
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 934
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    .line 936
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static V()I
    .locals 3

    .prologue
    .line 941
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "native"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 943
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 944
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "prefetchSession"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 945
    const-string v1, "prefetchSession"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->f(Ljava/lang/String;)I

    move-result v0

    .line 948
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static W()Z
    .locals 1

    .prologue
    .line 952
    sget-boolean v0, Lcom/chartboost/sdk/c;->A:Z

    return v0
.end method

.method static synthetic X()Lcom/chartboost/sdk/a;
    .locals 1

    .prologue
    .line 36
    sget-object v0, Lcom/chartboost/sdk/c;->g:Lcom/chartboost/sdk/a;

    return-object v0
.end method

.method private static Y()Landroid/content/SharedPreferences;
    .locals 1

    .prologue
    .line 90
    sget-object v0, Lcom/chartboost/sdk/c;->q:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 91
    invoke-static {}, Lcom/chartboost/sdk/Libraries/CBUtility;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/c;->q:Landroid/content/SharedPreferences;

    .line 92
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/c;->q:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static a(Landroid/app/Application;)V
    .locals 0

    .prologue
    .line 616
    sput-object p0, Lcom/chartboost/sdk/c;->u:Landroid/app/Application;

    .line 617
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 604
    sput-object p0, Lcom/chartboost/sdk/c;->t:Landroid/content/Context;

    .line 605
    return-void
.end method

.method public static a(Lcom/chartboost/sdk/Chartboost$CBFramework;)V
    .locals 2

    .prologue
    .line 138
    if-nez p0, :cond_0

    .line 139
    sget-object v0, Lcom/chartboost/sdk/c;->d:Ljava/lang/String;

    const-string v1, "Pass a valid CBFramework enum value"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    :goto_0
    return-void

    .line 142
    :cond_0
    sput-object p0, Lcom/chartboost/sdk/c;->j:Lcom/chartboost/sdk/Chartboost$CBFramework;

    goto :goto_0
.end method

.method public static a(Lcom/chartboost/sdk/Chartboost$CBFramework;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 146
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 150
    :goto_0
    return-void

    .line 148
    :cond_0
    invoke-static {p0}, Lcom/chartboost/sdk/c;->a(Lcom/chartboost/sdk/Chartboost$CBFramework;)V

    .line 149
    sput-object p1, Lcom/chartboost/sdk/c;->k:Ljava/lang/String;

    goto :goto_0
.end method

.method public static a(Lcom/chartboost/sdk/Chartboost$CBMediation;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 184
    sput-object p0, Lcom/chartboost/sdk/c;->n:Lcom/chartboost/sdk/Chartboost$CBMediation;

    .line 185
    sput-object p1, Lcom/chartboost/sdk/c;->o:Ljava/lang/String;

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/chartboost/sdk/c;->n:Lcom/chartboost/sdk/Chartboost$CBMediation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/chartboost/sdk/c;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/c;->m:Ljava/lang/String;

    .line 188
    return-void
.end method

.method public static a(Lcom/chartboost/sdk/Libraries/CBLogging$Level;)V
    .locals 1

    .prologue
    .line 379
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 382
    :goto_0
    return-void

    .line 381
    :cond_0
    sput-object p0, Lcom/chartboost/sdk/Libraries/CBLogging;->a:Lcom/chartboost/sdk/Libraries/CBLogging$Level;

    goto :goto_0
.end method

.method public static a(Lcom/chartboost/sdk/Libraries/e$a;)V
    .locals 8

    .prologue
    .line 408
    :try_start_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 409
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/e$a;->f()Ljava/util/Map;

    move-result-object v2

    .line 410
    if-eqz v2, :cond_1

    .line 411
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 412
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 413
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 414
    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_2

    .line 415
    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 432
    :catch_0
    move-exception v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 435
    :cond_1
    :goto_1
    return-void

    .line 416
    :cond_2
    :try_start_1
    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    .line 417
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 418
    :cond_3
    instance-of v5, v1, Ljava/lang/Float;

    if-eqz v5, :cond_4

    .line 419
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 420
    :cond_4
    instance-of v5, v1, Ljava/lang/Long;

    if-eqz v5, :cond_5

    .line 421
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v3, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 422
    :cond_5
    instance-of v5, v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    .line 423
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 424
    :cond_6
    if-eqz v1, :cond_0

    .line 425
    check-cast v1, Ljava/util/HashMap;

    .line 426
    invoke-static {v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    instance-of v5, v1, Lorg/json/JSONObject;

    if-nez v5, :cond_7

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_7
    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 429
    :cond_8
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method

.method public static a(Lcom/chartboost/sdk/a;)V
    .locals 1

    .prologue
    .line 243
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 246
    :goto_0
    return-void

    .line 245
    :cond_0
    sput-object p0, Lcom/chartboost/sdk/c;->g:Lcom/chartboost/sdk/a;

    goto :goto_0
.end method

.method public static a(Lcom/chartboost/sdk/c$a;)V
    .locals 5

    .prologue
    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 438
    sput-boolean v2, Lcom/chartboost/sdk/Chartboost;->a:Z

    .line 439
    new-instance v0, Lcom/chartboost/sdk/impl/ay;

    const-string v1, "/api/config"

    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/ay;-><init>(Ljava/lang/String;)V

    .line 440
    invoke-virtual {v0, v4}, Lcom/chartboost/sdk/impl/ay;->a(Z)V

    .line 441
    invoke-virtual {v0, v4}, Lcom/chartboost/sdk/impl/ay;->b(Z)V

    .line 442
    sget-object v1, Lcom/chartboost/sdk/impl/l$a;->c:Lcom/chartboost/sdk/impl/l$a;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ay;->a(Lcom/chartboost/sdk/impl/l$a;)V

    .line 443
    new-array v1, v2, [Lcom/chartboost/sdk/Libraries/g$k;

    const-string v2, "status"

    sget-object v3, Lcom/chartboost/sdk/Libraries/a;->a:Lcom/chartboost/sdk/Libraries/g$a;

    invoke-static {v2, v3}, Lcom/chartboost/sdk/Libraries/g;->a(Ljava/lang/String;Lcom/chartboost/sdk/Libraries/g$a;)Lcom/chartboost/sdk/Libraries/g$k;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/chartboost/sdk/Libraries/g;->a([Lcom/chartboost/sdk/Libraries/g$k;)Lcom/chartboost/sdk/Libraries/g$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ay;->a(Lcom/chartboost/sdk/Libraries/g$a;)V

    .line 445
    new-instance v1, Lcom/chartboost/sdk/c$1;

    invoke-direct {v1, p0}, Lcom/chartboost/sdk/c$1;-><init>(Lcom/chartboost/sdk/c$a;)V

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ay;->a(Lcom/chartboost/sdk/impl/ay$c;)V

    .line 476
    return-void
.end method

.method public static a(Ljava/lang/Boolean;)V
    .locals 1

    .prologue
    .line 108
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/chartboost/sdk/c;->b:Z

    .line 109
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 167
    sget-object v0, Lcom/chartboost/sdk/c;->j:Lcom/chartboost/sdk/Chartboost$CBFramework;

    if-nez v0, :cond_0

    .line 168
    sget-object v0, Lcom/chartboost/sdk/c;->d:Ljava/lang/String;

    const-string v1, "Set a valid CBFramework first"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    :goto_0
    return-void

    .line 171
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    sget-object v0, Lcom/chartboost/sdk/c;->d:Ljava/lang/String;

    const-string v1, "Invalid Version String"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 175
    :cond_1
    sput-object p0, Lcom/chartboost/sdk/c;->l:Ljava/lang/String;

    goto :goto_0
.end method

.method public static a(Z)V
    .locals 1

    .prologue
    .line 315
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 318
    :goto_0
    return-void

    .line 317
    :cond_0
    sput-boolean p0, Lcom/chartboost/sdk/c;->r:Z

    goto :goto_0
.end method

.method public static a()Z
    .locals 1

    .prologue
    .line 96
    sget-boolean v0, Lcom/chartboost/sdk/c;->B:Z

    return v0
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 2

    .prologue
    .line 526
    if-nez p0, :cond_0

    .line 528
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Invalid activity context: Host Activity object is null, Please send a valid activity object"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 529
    :catch_0
    move-exception v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 532
    const/4 v0, 0x0

    .line 534
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static b()Lcom/chartboost/sdk/Chartboost$CBFramework;
    .locals 1

    .prologue
    .line 155
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    .line 156
    sget-object v0, Lcom/chartboost/sdk/c;->j:Lcom/chartboost/sdk/Chartboost$CBFramework;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/chartboost/sdk/c;->j:Lcom/chartboost/sdk/Chartboost$CBFramework;

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 216
    sput-object p0, Lcom/chartboost/sdk/c;->e:Ljava/lang/String;

    .line 217
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "appId"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 218
    return-void
.end method

.method protected static b(Z)V
    .locals 0

    .prologue
    .line 497
    sput-boolean p0, Lcom/chartboost/sdk/c;->s:Z

    .line 498
    return-void
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 621
    if-nez p0, :cond_0

    .line 622
    :try_start_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Invalid activity context passed during intitalization"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 674
    :catch_0
    move-exception v0

    .line 675
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    .line 678
    :goto_0
    return v0

    .line 628
    :cond_0
    :try_start_1
    sget-boolean v2, Lcom/chartboost/sdk/c;->c:Z

    if-eqz v2, :cond_1

    .line 629
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v6

    .line 630
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    .line 631
    const-string v2, "android.permission.INTERNET"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    .line 632
    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    .line 633
    const-string v2, "android.permission.ACCESS_WIFI_STATE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    .line 642
    :goto_1
    if-eqz v6, :cond_2

    .line 643
    const/4 v6, 0x1

    sput-boolean v6, Lcom/chartboost/sdk/c;->B:Z

    .line 649
    :goto_2
    if-eqz v4, :cond_3

    .line 650
    const/4 v0, 0x1

    sput-boolean v0, Lcom/chartboost/sdk/c;->C:Z

    .line 651
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Please add the permission : android.permission.INTERNET in your android manifest.xml"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 635
    :cond_1
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v6

    .line 636
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v5

    .line 637
    const-string v2, "android.permission.INTERNET"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    .line 638
    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    .line 639
    const-string v2, "android.permission.ACCESS_WIFI_STATE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    .line 646
    :cond_2
    const/4 v6, 0x0

    sput-boolean v6, Lcom/chartboost/sdk/c;->B:Z

    goto :goto_2

    .line 654
    :cond_3
    const/4 v4, 0x0

    sput-boolean v4, Lcom/chartboost/sdk/c;->C:Z

    .line 657
    if-eqz v5, :cond_4

    .line 658
    const/4 v0, 0x1

    sput-boolean v0, Lcom/chartboost/sdk/c;->D:Z

    .line 659
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Please add the permission :  android.permission.ACCESS_NETWORK_STATE in your android manifest.xml"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 661
    :cond_4
    const/4 v4, 0x0

    sput-boolean v4, Lcom/chartboost/sdk/c;->D:Z

    .line 664
    if-nez v3, :cond_5

    .line 665
    const/4 v3, 0x0

    sput-boolean v3, Lcom/chartboost/sdk/c;->E:Z

    .line 670
    :goto_3
    if-nez v2, :cond_6

    .line 671
    const/4 v2, 0x0

    sput-boolean v2, Lcom/chartboost/sdk/c;->F:Z

    goto :goto_0

    .line 667
    :cond_5
    const/4 v3, 0x1

    sput-boolean v3, Lcom/chartboost/sdk/c;->E:Z

    goto :goto_3

    .line 673
    :cond_6
    const/4 v2, 0x1

    sput-boolean v2, Lcom/chartboost/sdk/c;->F:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .prologue
    .line 160
    sget-object v0, Lcom/chartboost/sdk/c;->j:Lcom/chartboost/sdk/Chartboost$CBFramework;

    if-eqz v0, :cond_0

    .line 161
    const-string v0, "%s %s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Lcom/chartboost/sdk/c;->j:Lcom/chartboost/sdk/Chartboost$CBFramework;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/chartboost/sdk/c;->k:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 163
    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 231
    sput-object p0, Lcom/chartboost/sdk/c;->f:Ljava/lang/String;

    .line 232
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "appSignature"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 233
    return-void
.end method

.method public static c(Z)V
    .locals 1

    .prologue
    .line 558
    sget-object v0, Lcom/chartboost/sdk/c;->a:Lcom/chartboost/sdk/d$a;

    if-eqz v0, :cond_0

    .line 559
    sget-object v0, Lcom/chartboost/sdk/c;->a:Lcom/chartboost/sdk/d$a;

    invoke-interface {v0, p0}, Lcom/chartboost/sdk/d$a;->a(Z)V

    .line 560
    :cond_0
    return-void
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 688
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/chartboost/sdk/CBImpressionActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 689
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 691
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 692
    const/4 v2, 0x1

    sput-boolean v2, Lcom/chartboost/sdk/c;->A:Z

    .line 697
    :goto_0
    sget-boolean v2, Lcom/chartboost/sdk/c;->A:Z

    if-nez v2, :cond_0

    .line 698
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Please add             <activity android:name=\"com.chartboost.sdk.CBImpressionActivity\"\n                  android:excludeFromRecents=\"true\"\n                  android:theme=\"@android:style/Theme.Translucent.NoTitleBar.Fullscreen\"\n                  android:configChanges=\"keyboardHidden|orientation|screenSize\"/> in your android manifest.xml"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 706
    :catch_0
    move-exception v0

    .line 707
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    .line 709
    :cond_0
    return v0

    .line 694
    :cond_1
    const/4 v2, 0x0

    :try_start_1
    sput-boolean v2, Lcom/chartboost/sdk/c;->A:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .prologue
    .line 179
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    .line 180
    sget-object v0, Lcom/chartboost/sdk/c;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 399
    sput-object p0, Lcom/chartboost/sdk/c;->p:Ljava/lang/String;

    .line 400
    return-void
.end method

.method protected static d(Z)V
    .locals 1

    .prologue
    .line 563
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 566
    :goto_0
    return-void

    .line 565
    :cond_0
    sput-boolean p0, Lcom/chartboost/sdk/c;->v:Z

    goto :goto_0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/Float;
    .locals 3

    .prologue
    .line 777
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 778
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 779
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 780
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 781
    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/Libraries/e$a;->g(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 784
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .prologue
    .line 191
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    .line 192
    sget-object v0, Lcom/chartboost/sdk/c;->m:Ljava/lang/String;

    return-object v0
.end method

.method public static e(Z)V
    .locals 1

    .prologue
    .line 573
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 576
    :goto_0
    return-void

    .line 575
    :cond_0
    sput-boolean p0, Lcom/chartboost/sdk/c;->w:Z

    goto :goto_0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .prologue
    .line 207
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 208
    const-string v0, ""

    .line 210
    :goto_0
    return-object v0

    .line 209
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "appId"

    sget-object v2, Lcom/chartboost/sdk/c;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/c;->e:Ljava/lang/String;

    .line 210
    sget-object v0, Lcom/chartboost/sdk/c;->e:Ljava/lang/String;

    goto :goto_0
.end method

.method public static f(Z)V
    .locals 1

    .prologue
    .line 583
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 586
    :goto_0
    return-void

    .line 585
    :cond_0
    sput-boolean p0, Lcom/chartboost/sdk/c;->x:Z

    goto :goto_0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .prologue
    .line 222
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 223
    const-string v0, ""

    .line 225
    :goto_0
    return-object v0

    .line 224
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "appSignature"

    sget-object v2, Lcom/chartboost/sdk/c;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/c;->f:Ljava/lang/String;

    .line 225
    sget-object v0, Lcom/chartboost/sdk/c;->f:Ljava/lang/String;

    goto :goto_0
.end method

.method public static g(Z)V
    .locals 1

    .prologue
    .line 593
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 596
    :goto_0
    return-void

    .line 595
    :cond_0
    sput-boolean p0, Lcom/chartboost/sdk/c;->y:Z

    goto :goto_0
.end method

.method public static h()Lcom/chartboost/sdk/a;
    .locals 1

    .prologue
    .line 237
    sget-object v0, Lcom/chartboost/sdk/c;->g:Lcom/chartboost/sdk/a;

    return-object v0
.end method

.method public static i()Z
    .locals 1

    .prologue
    .line 255
    const/4 v0, 0x1

    return v0
.end method

.method public static j()Z
    .locals 1

    .prologue
    .line 289
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    const/4 v0, 0x0

    .line 291
    :goto_0
    return v0

    :cond_0
    sget-boolean v0, Lcom/chartboost/sdk/c;->i:Z

    goto :goto_0
.end method

.method public static k()Z
    .locals 1

    .prologue
    .line 307
    sget-boolean v0, Lcom/chartboost/sdk/c;->r:Z

    return v0
.end method

.method public static l()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 321
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "webview"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 323
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 324
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "directories"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 326
    const-string v1, "directories"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/e$a;->h()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 334
    :goto_0
    return-object v0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 334
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m()Lorg/json/JSONObject;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 339
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v1

    if-nez v1, :cond_1

    .line 349
    :cond_0
    :goto_0
    return-object v0

    .line 341
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "trackingLevels"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 343
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 344
    invoke-static {v1}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 346
    invoke-virtual {v1}, Lcom/chartboost/sdk/Libraries/e$a;->e()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0
.end method

.method public static n()Z
    .locals 3

    .prologue
    .line 353
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    .line 354
    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "retriesEnabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static o()Lcom/chartboost/sdk/Libraries/CBLogging$Level;
    .locals 1

    .prologue
    .line 388
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    .line 389
    sget-object v0, Lcom/chartboost/sdk/Libraries/CBLogging;->a:Lcom/chartboost/sdk/Libraries/CBLogging$Level;

    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 1

    .prologue
    .line 393
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 394
    const-string v0, ""

    .line 395
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/chartboost/sdk/c;->p:Ljava/lang/String;

    goto :goto_0
.end method

.method public static q()Z
    .locals 1

    .prologue
    .line 492
    sget-boolean v0, Lcom/chartboost/sdk/c;->s:Z

    return v0
.end method

.method public static r()Z
    .locals 1

    .prologue
    .line 501
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/c;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 502
    const/4 v0, 0x1

    .line 504
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s()Z
    .locals 2

    .prologue
    .line 511
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    if-nez v0, :cond_0

    .line 513
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Chartboost Weak Activity reference is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    :catch_0
    move-exception v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 517
    const/4 v0, 0x0

    .line 519
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static t()Z
    .locals 2

    .prologue
    .line 542
    :try_start_0
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->a()Lcom/chartboost/sdk/Chartboost;

    move-result-object v0

    if-nez v0, :cond_0

    .line 543
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "SDK Initialization error. SDK not initialized properly"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 550
    :catch_0
    move-exception v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 552
    const/4 v0, 0x0

    .line 554
    :goto_0
    return v0

    .line 544
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/chartboost/sdk/c;->z()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_1

    .line 545
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "SDK Initialization error. Activity context seems to be not initialized properly, host activity or application context is being sent as null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 546
    :cond_1
    sget-object v0, Lcom/chartboost/sdk/c;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 547
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "SDK Initialization error. AppId is missing"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 548
    :cond_2
    sget-object v0, Lcom/chartboost/sdk/c;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 549
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "SDK Initialization error. AppSignature is missing"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 554
    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static u()Z
    .locals 1

    .prologue
    .line 569
    sget-boolean v0, Lcom/chartboost/sdk/c;->v:Z

    return v0
.end method

.method public static v()Z
    .locals 1

    .prologue
    .line 579
    sget-boolean v0, Lcom/chartboost/sdk/c;->w:Z

    return v0
.end method

.method public static w()Z
    .locals 1

    .prologue
    .line 589
    sget-boolean v0, Lcom/chartboost/sdk/c;->x:Z

    return v0
.end method

.method public static x()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 599
    sget-boolean v1, Lcom/chartboost/sdk/c;->y:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/c;->Y()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "prefetchDisable"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static y()Landroid/content/Context;
    .locals 1

    .prologue
    .line 608
    sget-object v0, Lcom/chartboost/sdk/c;->t:Landroid/content/Context;

    return-object v0
.end method

.method public static z()Landroid/app/Application;
    .locals 1

    .prologue
    .line 612
    sget-object v0, Lcom/chartboost/sdk/c;->u:Landroid/app/Application;

    return-object v0
.end method
