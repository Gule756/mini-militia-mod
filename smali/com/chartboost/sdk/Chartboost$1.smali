.class final Lcom/chartboost/sdk/Chartboost$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/Chartboost;->startWithAppId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 161
    iput-object p1, p0, Lcom/chartboost/sdk/Chartboost$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/chartboost/sdk/Chartboost$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/chartboost/sdk/Chartboost$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 164
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->k()Lcom/chartboost/sdk/Chartboost;

    move-result-object v0

    if-nez v0, :cond_0

    .line 165
    const-class v1, Lcom/chartboost/sdk/Chartboost;

    monitor-enter v1

    .line 166
    :try_start_0
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->k()Lcom/chartboost/sdk/Chartboost;

    move-result-object v0

    if-nez v0, :cond_7

    .line 167
    iget-object v0, p0, Lcom/chartboost/sdk/Chartboost$1;->a:Landroid/app/Activity;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/chartboost/sdk/Chartboost$1;->a:Landroid/app/Activity;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    .line 168
    const-string v0, "Chartboost"

    const-string v2, "Activity object is null. Please pass a valid activity object"

    invoke-static {v0, v2}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    monitor-exit v1

    .line 216
    :cond_0
    :goto_0
    return-void

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/Chartboost$1;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/c;->b(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 172
    const-string v0, "Chartboost"

    const-string v2, "Permissions not set correctly"

    invoke-static {v0, v2}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    monitor-exit v1

    goto :goto_0

    .line 214
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 175
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/chartboost/sdk/Chartboost$1;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/chartboost/sdk/Chartboost$1;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 176
    :cond_3
    const-string v0, "Chartboost"

    const-string v2, "AppId or AppSignature is null. Please pass a valid id\'s"

    invoke-static {v0, v2}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    monitor-exit v1

    goto :goto_0

    .line 179
    :cond_4
    iget-object v0, p0, Lcom/chartboost/sdk/Chartboost$1;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/c;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 180
    const-string v0, "Chartboost"

    const-string v2, "CBImpression Activity not added in your manifest.xml"

    invoke-static {v0, v2}, Lcom/chartboost/sdk/Libraries/CBLogging;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    :cond_5
    :try_start_2
    invoke-static {}, Lcom/chartboost/sdk/impl/aw;->b()V

    .line 190
    invoke-static {}, Lcom/chartboost/sdk/impl/az;->a()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    :try_start_3
    new-instance v0, Lcom/chartboost/sdk/Chartboost;

    iget-object v2, p0, Lcom/chartboost/sdk/Chartboost$1;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/chartboost/sdk/Chartboost$1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/chartboost/sdk/Chartboost$1;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/chartboost/sdk/Chartboost;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Chartboost$1;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Lcom/chartboost/sdk/Chartboost;)Lcom/chartboost/sdk/Chartboost;

    .line 197
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 198
    iget-object v0, p0, Lcom/chartboost/sdk/Chartboost$1;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->l()Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 201
    :cond_6
    new-instance v0, Lcom/chartboost/sdk/Chartboost$1$1;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$1$1;-><init>(Lcom/chartboost/sdk/Chartboost$1;)V

    invoke-static {v0}, Lcom/chartboost/sdk/c;->a(Lcom/chartboost/sdk/c$a;)V

    .line 214
    :cond_7
    monitor-exit v1

    goto :goto_0

    .line 191
    :catch_0
    move-exception v0

    .line 193
    const-string v2, "Chartboost"

    const-string v3, "Unable to start threads"

    invoke-static {v2, v3, v0}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0
.end method
