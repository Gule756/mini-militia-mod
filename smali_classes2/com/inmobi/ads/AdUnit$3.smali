.class Lcom/inmobi/ads/AdUnit$3;
.super Ljava/lang/Thread;
.source "AdUnit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/AdUnit;->a(ILjava/lang/String;Ljava/lang/Runnable;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Landroid/os/Looper;

.field final synthetic c:I

.field final synthetic d:Lcom/inmobi/ads/AdUnit;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/AdUnit;Ljava/lang/Runnable;Landroid/os/Looper;I)V
    .locals 0

    .prologue
    .line 686
    iput-object p1, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    iput-object p2, p0, Lcom/inmobi/ads/AdUnit$3;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/inmobi/ads/AdUnit$3;->b:Landroid/os/Looper;

    iput p4, p0, Lcom/inmobi/ads/AdUnit$3;->c:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method private a(ILcom/inmobi/ads/ag;)V
    .locals 2

    .prologue
    .line 690
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    invoke-static {v0, p2}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;

    .line 691
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    invoke-virtual {v0}, Lcom/inmobi/ads/AdUnit;->I()V

    .line 692
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit$3;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit$3;->b:Landroid/os/Looper;

    if-eqz v0, :cond_0

    .line 693
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/inmobi/ads/AdUnit$3;->b:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/inmobi/ads/AdUnit$3;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 695
    :cond_0
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .prologue
    .line 699
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/inmobi/ads/AdUnit$3$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/inmobi/ads/AdUnit$3$1;-><init>(Lcom/inmobi/ads/AdUnit$3;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 710
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .prologue
    const/4 v7, 0x0

    .line 715
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/inmobi/ads/AdUnit;->a:J

    .line 716
    new-instance v2, Lcom/inmobi/ads/NativeV2DataModel;

    new-instance v0, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 717
    invoke-virtual {v0}, Lcom/inmobi/ads/AdUnit;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->init(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 718
    invoke-virtual {v1}, Lcom/inmobi/ads/AdUnit;->o()Lcom/inmobi/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c;->p()Lcom/inmobi/ads/c$g;

    move-result-object v1

    iget-object v3, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 719
    invoke-virtual {v3}, Lcom/inmobi/ads/AdUnit;->w()Lcom/inmobi/ads/ay;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lcom/inmobi/ads/NativeV2DataModel;-><init>(Lorg/json/JSONObject;Lcom/inmobi/ads/c$g;Lcom/inmobi/ads/ay;)V

    .line 720
    invoke-virtual {v2}, Lcom/inmobi/ads/NativeV2DataModel;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    invoke-virtual {v0}, Lcom/inmobi/ads/AdUnit;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 721
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 722
    invoke-virtual {v0}, Lcom/inmobi/ads/AdUnit;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/inmobi/ads/AdContainer$RenderingProperties;

    iget-object v3, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 723
    invoke-virtual {v3}, Lcom/inmobi/ads/AdUnit;->g()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/inmobi/ads/AdContainer$RenderingProperties;-><init>(Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;)V

    iget-object v3, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 724
    invoke-virtual {v3}, Lcom/inmobi/ads/AdUnit;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 725
    invoke-virtual {v4}, Lcom/inmobi/ads/AdUnit;->m()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 726
    invoke-virtual {v5}, Lcom/inmobi/ads/AdUnit;->r()Lcom/inmobi/ads/s;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    invoke-virtual {v5}, Lcom/inmobi/ads/AdUnit;->r()Lcom/inmobi/ads/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/ads/s;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    :goto_0
    iget-object v6, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 727
    invoke-virtual {v6}, Lcom/inmobi/ads/AdUnit;->r()Lcom/inmobi/ads/s;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v7

    :goto_1
    iget-object v8, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    .line 728
    invoke-virtual {v8}, Lcom/inmobi/ads/AdUnit;->r()Lcom/inmobi/ads/s;

    move-result-object v8

    if-nez v8, :cond_2

    .line 722
    :goto_2
    invoke-static/range {v0 .. v7}, Lcom/inmobi/ads/ag$a;->a(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;Lcom/inmobi/ads/NativeV2DataModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)Lcom/inmobi/ads/ag;

    move-result-object v0

    .line 729
    if-nez v0, :cond_3

    .line 730
    iget v0, p0, Lcom/inmobi/ads/AdUnit$3;->c:I

    const-string v1, "DataModelValidationFailed"

    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/AdUnit$3;->a(ILjava/lang/String;)V

    .line 809
    :goto_3
    return-void

    .line 726
    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    .line 727
    :cond_1
    iget-object v6, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    invoke-virtual {v6}, Lcom/inmobi/ads/AdUnit;->r()Lcom/inmobi/ads/s;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/ads/s;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 728
    :cond_2
    iget-object v7, p0, Lcom/inmobi/ads/AdUnit$3;->d:Lcom/inmobi/ads/AdUnit;

    invoke-virtual {v7}, Lcom/inmobi/ads/AdUnit;->r()Lcom/inmobi/ads/s;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/ads/s;->c()Ljava/util/HashMap;

    move-result-object v7

    goto :goto_2

    .line 732
    :cond_3
    new-instance v1, Lcom/inmobi/ads/AdUnit$3$2;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/AdUnit$3$2;-><init>(Lcom/inmobi/ads/AdUnit$3;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/ag$b;)V

    .line 796
    iget v1, p0, Lcom/inmobi/ads/AdUnit$3;->c:I

    invoke-direct {p0, v1, v0}, Lcom/inmobi/ads/AdUnit$3;->a(ILcom/inmobi/ads/ag;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    .line 801
    :catch_0
    move-exception v0

    .line 802
    iget v0, p0, Lcom/inmobi/ads/AdUnit$3;->c:I

    const-string v1, "InternalError"

    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/AdUnit$3;->a(ILjava/lang/String;)V

    goto :goto_3

    .line 799
    :cond_4
    :try_start_1
    iget v0, p0, Lcom/inmobi/ads/AdUnit$3;->c:I

    const-string v1, "DataModelValidationFailed"

    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/AdUnit$3;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 803
    :catch_1
    move-exception v0

    .line 804
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/AdUnit;->K()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encountered unexpected error in loading ad markup into container: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 806
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 804
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    iget v0, p0, Lcom/inmobi/ads/AdUnit$3;->c:I

    const-string v1, "InternalError"

    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/AdUnit$3;->a(ILjava/lang/String;)V

    goto :goto_3
.end method
