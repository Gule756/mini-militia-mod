.class Lcom/inmobi/ads/u$c$1$1;
.super Ljava/lang/Object;
.source "NativeStrandAdCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/u$c$1;->a(Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/v;

.field final synthetic b:Lcom/inmobi/ads/u;

.field final synthetic c:Lcom/inmobi/ads/u$b;

.field final synthetic d:Lcom/inmobi/ads/u$c$1;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/v;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    .locals 0

    .prologue
    .line 57
    iput-object p1, p0, Lcom/inmobi/ads/u$c$1$1;->d:Lcom/inmobi/ads/u$c$1;

    iput-object p2, p0, Lcom/inmobi/ads/u$c$1$1;->a:Lcom/inmobi/ads/v;

    iput-object p3, p0, Lcom/inmobi/ads/u$c$1$1;->b:Lcom/inmobi/ads/u;

    iput-object p4, p0, Lcom/inmobi/ads/u$c$1$1;->c:Lcom/inmobi/ads/u$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 61
    :try_start_0
    invoke-static {}, Lcom/inmobi/ads/d;->a()Lcom/inmobi/ads/d;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$1;->a:Lcom/inmobi/ads/v;

    .line 62
    invoke-virtual {v1}, Lcom/inmobi/ads/v;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/ads/u$c$1$1;->a:Lcom/inmobi/ads/v;

    .line 63
    invoke-virtual {v2}, Lcom/inmobi/ads/v;->o()Lcom/inmobi/ads/c;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/ads/u$c$1$1;->a:Lcom/inmobi/ads/v;

    invoke-virtual {v3}, Lcom/inmobi/ads/v;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/inmobi/ads/c;->a(Ljava/lang/String;)Lcom/inmobi/ads/c$b;

    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/inmobi/ads/c$b;->e()J

    move-result-wide v2

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lcom/inmobi/ads/d;->a(Ljava/lang/String;J)I

    move-result v0

    .line 66
    if-lez v0, :cond_0

    .line 67
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    const-string v2, "count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$1;->a:Lcom/inmobi/ads/v;

    const-string v2, "ads"

    const-string v3, "AdCacheAdExpired"

    invoke-virtual {v0, v2, v3, v1}, Lcom/inmobi/ads/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    :cond_0
    invoke-static {}, Lcom/inmobi/ads/d;->a()Lcom/inmobi/ads/d;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$1;->a:Lcom/inmobi/ads/v;

    .line 73
    invoke-virtual {v1}, Lcom/inmobi/ads/v;->b()J

    move-result-wide v2

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$1;->a:Lcom/inmobi/ads/v;

    .line 74
    invoke-virtual {v1}, Lcom/inmobi/ads/v;->f()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-virtual {v0, v2, v3, v1}, Lcom/inmobi/ads/d;->c(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 76
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Read "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " saved data model(s) from disk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/inmobi/ads/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->init(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 81
    const-string v3, "pubContent"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 82
    new-instance v3, Lcom/inmobi/ads/NativeV2DataModel;

    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->init(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v4, p0, Lcom/inmobi/ads/u$c$1$1;->a:Lcom/inmobi/ads/v;

    .line 84
    invoke-virtual {v4}, Lcom/inmobi/ads/v;->o()Lcom/inmobi/ads/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/ads/c;->p()Lcom/inmobi/ads/c$g;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lcom/inmobi/ads/NativeV2DataModel;-><init>(Lorg/json/JSONObject;Lcom/inmobi/ads/c$g;Lcom/inmobi/ads/ay;)V

    .line 86
    invoke-virtual {v3}, Lcom/inmobi/ads/NativeV2DataModel;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 87
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    goto :goto_0

    .line 93
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$1;->b:Lcom/inmobi/ads/u;

    invoke-static {v0}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/ads/u$c$1$1;->c:Lcom/inmobi/ads/u$b;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$1;->b:Lcom/inmobi/ads/u;

    invoke-static {v0}, Lcom/inmobi/ads/u;->a(Lcom/inmobi/ads/u;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$1;->c:Lcom/inmobi/ads/u$b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$1;->b:Lcom/inmobi/ads/u;

    invoke-static {v0}, Lcom/inmobi/ads/u;->b(Lcom/inmobi/ads/u;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 97
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$1;->d:Lcom/inmobi/ads/u$c$1;

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$1;->b:Lcom/inmobi/ads/u;

    iget-object v2, p0, Lcom/inmobi/ads/u$c$1$1;->c:Lcom/inmobi/ads/u$b;

    invoke-static {v0, v1, v2}, Lcom/inmobi/ads/u$c$1;->a(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V

    .line 114
    :goto_1
    return-void

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/inmobi/ads/u$c$1$1;->d:Lcom/inmobi/ads/u$c$1;

    iget-object v1, p0, Lcom/inmobi/ads/u$c$1$1;->b:Lcom/inmobi/ads/u;

    iget-object v2, p0, Lcom/inmobi/ads/u$c$1$1;->c:Lcom/inmobi/ads/u$b;

    invoke-static {v0, v1, v2}, Lcom/inmobi/ads/u$c$1;->b(Lcom/inmobi/ads/u$c$1;Lcom/inmobi/ads/u;Lcom/inmobi/ads/u$b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 101
    :catch_1
    move-exception v0

    .line 103
    :try_start_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104
    const-string v2, "type"

    const-string v3, "GenericException"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string v2, "message"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v2

    const-string v3, "ads"

    const-string v4, "ExceptionCaught"

    invoke-virtual {v2, v3, v4, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    :goto_2
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 108
    :catch_2
    move-exception v1

    .line 109
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/u;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 110
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
