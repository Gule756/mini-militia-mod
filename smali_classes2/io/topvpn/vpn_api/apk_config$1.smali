.class final Lio/topvpn/vpn_api/apk_config$1;
.super Lcom/androidquery/callback/AjaxCallback;
.source "apk_config.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/topvpn/vpn_api/apk_config;->update(Lio/topvpn/vpn_api/conf;Lcom/androidquery/AQuery;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/androidquery/callback/AjaxCallback",
        "<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$cb:Ljava/lang/Runnable;

.field final synthetic val$conf:Lio/topvpn/vpn_api/conf;


# direct methods
.method constructor <init>(Lio/topvpn/vpn_api/conf;Ljava/lang/Runnable;)V
    .locals 0

    .prologue
    .line 44
    iput-object p1, p0, Lio/topvpn/vpn_api/apk_config$1;->val$conf:Lio/topvpn/vpn_api/conf;

    iput-object p2, p0, Lio/topvpn/vpn_api/apk_config$1;->val$cb:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/androidquery/callback/AjaxCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/String;Ljava/lang/Object;Lcom/androidquery/callback/AjaxStatus;)V
    .locals 0

    .prologue
    .line 44
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lio/topvpn/vpn_api/apk_config$1;->callback(Ljava/lang/String;Lorg/json/JSONObject;Lcom/androidquery/callback/AjaxStatus;)V

    return-void
.end method

.method public callback(Ljava/lang/String;Lorg/json/JSONObject;Lcom/androidquery/callback/AjaxStatus;)V
    .locals 4

    .prologue
    .line 48
    if-eqz p2, :cond_2

    .line 50
    iget-object v1, p0, Lio/topvpn/vpn_api/apk_config$1;->val$conf:Lio/topvpn/vpn_api/conf;

    iget-object v0, p0, Lio/topvpn/vpn_api/apk_config$1;->val$conf:Lio/topvpn/vpn_api/conf;

    iget-object v2, p0, Lio/topvpn/vpn_api/apk_config$1;->val$conf:Lio/topvpn/vpn_api/conf;

    sget-object v2, Lio/topvpn/vpn_api/conf;->APK_CONFIG:Lio/topvpn/vpn_api/conf$key;

    invoke-virtual {v0, v2}, Lio/topvpn/vpn_api/conf;->get_str(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 51
    instance-of v0, p2, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    .line 50
    invoke-static {v1, v2, v0, v3}, Lio/topvpn/vpn_api/apk_config;->set_json(Lio/topvpn/vpn_api/conf;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    :goto_1
    iget-object v0, p0, Lio/topvpn/vpn_api/apk_config$1;->val$cb:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lio/topvpn/vpn_api/apk_config$1;->val$cb:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 57
    :cond_0
    return-void

    .line 51
    :cond_1
    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x3

    const-string v1, "ajax request failed"

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/apk_config;->access$000(ILjava/lang/String;)V

    goto :goto_1
.end method
