.class Lio/topvpn/vpn_api/zajax$1$3;
.super Lcom/androidquery/callback/AjaxCallback;
.source "zajax.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/topvpn/vpn_api/zajax$1;->callback(Ljava/lang/String;Lorg/json/JSONObject;Lcom/androidquery/callback/AjaxStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field final synthetic this$1:Lio/topvpn/vpn_api/zajax$1;

.field final synthetic val$sub_cb:Lio/topvpn/vpn_api/zajax$1$1ajax_sub_cb;

.field final synthetic val$zagent:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/topvpn/vpn_api/zajax$1;Lio/topvpn/vpn_api/zajax$1$1ajax_sub_cb;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 176
    iput-object p1, p0, Lio/topvpn/vpn_api/zajax$1$3;->this$1:Lio/topvpn/vpn_api/zajax$1;

    iput-object p2, p0, Lio/topvpn/vpn_api/zajax$1$3;->val$sub_cb:Lio/topvpn/vpn_api/zajax$1$1ajax_sub_cb;

    iput-object p3, p0, Lio/topvpn/vpn_api/zajax$1$3;->val$zagent:Ljava/lang/String;

    invoke-direct {p0}, Lcom/androidquery/callback/AjaxCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/String;Ljava/lang/Object;Lcom/androidquery/callback/AjaxStatus;)V
    .locals 0

    .prologue
    .line 176
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lio/topvpn/vpn_api/zajax$1$3;->callback(Ljava/lang/String;Lorg/json/JSONObject;Lcom/androidquery/callback/AjaxStatus;)V

    return-void
.end method

.method public callback(Ljava/lang/String;Lorg/json/JSONObject;Lcom/androidquery/callback/AjaxStatus;)V
    .locals 5

    .prologue
    .line 181
    iget-object v0, p0, Lio/topvpn/vpn_api/zajax$1$3;->val$sub_cb:Lio/topvpn/vpn_api/zajax$1$1ajax_sub_cb;

    invoke-virtual {v0, p1, p2, p3}, Lio/topvpn/vpn_api/zajax$1$1ajax_sub_cb;->cb(Ljava/lang/String;Lorg/json/JSONObject;Lcom/androidquery/callback/AjaxStatus;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    iget-object v0, p0, Lio/topvpn/vpn_api/zajax$1$3;->this$1:Lio/topvpn/vpn_api/zajax$1;

    iget-object v0, v0, Lio/topvpn/vpn_api/zajax$1;->this$0:Lio/topvpn/vpn_api/zajax;

    iget-object v1, p0, Lio/topvpn/vpn_api/zajax$1$3;->this$1:Lio/topvpn/vpn_api/zajax$1;

    iget-object v1, v1, Lio/topvpn/vpn_api/zajax$1;->this$0:Lio/topvpn/vpn_api/zajax;

    invoke-static {v1}, Lio/topvpn/vpn_api/zajax;->access$1700(Lio/topvpn/vpn_api/zajax;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/topvpn/vpn_api/zajax$1$3;->this$1:Lio/topvpn/vpn_api/zajax$1;

    iget-object v2, v2, Lio/topvpn/vpn_api/zajax$1;->this$0:Lio/topvpn/vpn_api/zajax;

    invoke-static {v2}, Lio/topvpn/vpn_api/zajax;->access$1800(Lio/topvpn/vpn_api/zajax;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/topvpn/vpn_api/zajax$1$3;->val$zagent:Ljava/lang/String;

    iget-object v4, p0, Lio/topvpn/vpn_api/zajax$1$3;->this$1:Lio/topvpn/vpn_api/zajax$1;

    iget-object v4, v4, Lio/topvpn/vpn_api/zajax$1;->this$0:Lio/topvpn/vpn_api/zajax;

    invoke-static {v4}, Lio/topvpn/vpn_api/zajax;->access$000(Lio/topvpn/vpn_api/zajax;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lio/topvpn/vpn_api/zajax;->access$1300(Lio/topvpn/vpn_api/zajax;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const/4 v0, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ajax proxy zagent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/zajax;->access$1400(ILjava/lang/String;)V

    .line 188
    :goto_0
    return-void

    .line 187
    :cond_0
    iget-object v0, p0, Lio/topvpn/vpn_api/zajax$1$3;->this$1:Lio/topvpn/vpn_api/zajax$1;

    iget-object v0, v0, Lio/topvpn/vpn_api/zajax$1;->this$0:Lio/topvpn/vpn_api/zajax;

    invoke-static {v0}, Lio/topvpn/vpn_api/zajax;->access$200(Lio/topvpn/vpn_api/zajax;)V

    goto :goto_0
.end method
