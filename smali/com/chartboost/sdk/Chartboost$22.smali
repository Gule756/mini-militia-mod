.class final Lcom/chartboost/sdk/Chartboost$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/Chartboost;->setShouldPrefetchVideoContent(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .prologue
    .line 1228
    iput-boolean p1, p0, Lcom/chartboost/sdk/Chartboost$22;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 1231
    iget-boolean v0, p0, Lcom/chartboost/sdk/Chartboost$22;->a:Z

    invoke-static {v0}, Lcom/chartboost/sdk/c;->g(Z)V

    .line 1232
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 1233
    iget-boolean v1, p0, Lcom/chartboost/sdk/Chartboost$22;->a:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1234
    if-eqz v0, :cond_0

    .line 1236
    invoke-static {}, Lcom/chartboost/sdk/b;->b()V

    .line 1250
    :goto_0
    return-void

    .line 1239
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/h;->b()V

    goto :goto_0

    .line 1242
    :cond_1
    if-eqz v0, :cond_2

    .line 1244
    invoke-static {}, Lcom/chartboost/sdk/b;->e()V

    goto :goto_0

    .line 1247
    :cond_2
    invoke-static {}, Lcom/chartboost/sdk/h;->e()V

    goto :goto_0
.end method
