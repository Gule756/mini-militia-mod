.class Lio/topvpn/vpn_api/svc$svc_update$3;
.super Lio/topvpn/vpn_api/wget;
.source "svc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/topvpn/vpn_api/svc$svc_update;->get_setup_json()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/topvpn/vpn_api/svc$svc_update;


# direct methods
.method varargs constructor <init>(Lio/topvpn/vpn_api/svc$svc_update;Ljava/lang/String;[Lio/topvpn/vpn_api/wget$option;)V
    .locals 0

    .prologue
    .line 481
    iput-object p1, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    invoke-direct {p0, p2, p3}, Lio/topvpn/vpn_api/wget;-><init>(Ljava/lang/String;[Lio/topvpn/vpn_api/wget$option;)V

    return-void
.end method


# virtual methods
.method public onfailure(Lio/topvpn/vpn_api/wget$connection;)V
    .locals 3

    .prologue
    .line 527
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    iget-object v0, v0, Lio/topvpn/vpn_api/svc$svc_update;->this$0:Lio/topvpn/vpn_api/svc;

    const/4 v1, 0x3

    const-string v2, "failed hola_setup setting json get"

    invoke-static {v0, v1, v2}, Lio/topvpn/vpn_api/svc;->access$100(Lio/topvpn/vpn_api/svc;ILjava/lang/String;)I

    .line 528
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/svc$svc_update;->access$2900(Lio/topvpn/vpn_api/svc$svc_update;I)V

    .line 529
    return-void
.end method

.method public onsuccess(Lio/topvpn/vpn_api/wget$connection;)V
    .locals 5

    .prologue
    .line 484
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    iget-object v0, v0, Lio/topvpn/vpn_api/svc$svc_update;->this$0:Lio/topvpn/vpn_api/svc;

    const/4 v1, 0x3

    const-string v2, "success hola_setup setting json get"

    invoke-static {v0, v1, v2}, Lio/topvpn/vpn_api/svc;->access$100(Lio/topvpn/vpn_api/svc;ILjava/lang/String;)I

    .line 485
    invoke-interface {p1}, Lio/topvpn/vpn_api/wget$connection;->as_json()Lorg/json/JSONObject;

    move-result-object v0

    .line 486
    if-nez v0, :cond_0

    .line 488
    invoke-virtual {p0, p1}, Lio/topvpn/vpn_api/svc$svc_update$3;->onfailure(Lio/topvpn/vpn_api/wget$connection;)V

    .line 524
    :goto_0
    return-void

    .line 491
    :cond_0
    const-string v1, "enabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "enabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 493
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    iget-object v0, v0, Lio/topvpn/vpn_api/svc$svc_update;->this$0:Lio/topvpn/vpn_api/svc;

    const/4 v1, 0x4

    const-string v2, "update disabled by server"

    invoke-static {v0, v1, v2}, Lio/topvpn/vpn_api/svc;->access$100(Lio/topvpn/vpn_api/svc;ILjava/lang/String;)I

    goto :goto_0

    .line 496
    :cond_1
    const-string v1, "topvpn"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 497
    const-string v2, "cdn_list"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 498
    if-eqz v1, :cond_2

    if-nez v2, :cond_3

    .line 500
    :cond_2
    invoke-virtual {p0, p1}, Lio/topvpn/vpn_api/svc$svc_update$3;->onfailure(Lio/topvpn/vpn_api/wget$connection;)V

    goto :goto_0

    .line 503
    :cond_3
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v3}, Lio/topvpn/vpn_api/svc$svc_update;->access$2802(Lio/topvpn/vpn_api/svc$svc_update;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 505
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 506
    iget-object v3, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    invoke-static {v3}, Lio/topvpn/vpn_api/svc$svc_update;->access$2800(Lio/topvpn/vpn_api/svc$svc_update;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 505
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 507
    :catch_0
    move-exception v0

    .line 509
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 510
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lio/topvpn/vpn_api/svc$svc_update;->access$2900(Lio/topvpn/vpn_api/svc$svc_update;I)V

    .line 512
    :cond_4
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    const-string v2, "version"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/topvpn/vpn_api/svc$svc_update;->access$3902(Lio/topvpn/vpn_api/svc$svc_update;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    const-string v2, "file"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/topvpn/vpn_api/svc$svc_update;->access$3702(Lio/topvpn/vpn_api/svc$svc_update;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    iget-object v3, v3, Lio/topvpn/vpn_api/svc$svc_update;->this$0:Lio/topvpn/vpn_api/svc;

    invoke-static {v3}, Lio/topvpn/vpn_api/svc;->access$3500(Lio/topvpn/vpn_api/svc;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    invoke-static {v3}, Lio/topvpn/vpn_api/svc$svc_update;->access$3700(Lio/topvpn/vpn_api/svc$svc_update;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/topvpn/vpn_api/svc$svc_update;->access$3802(Lio/topvpn/vpn_api/svc$svc_update;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    iget-object v2, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    invoke-static {v2}, Lio/topvpn/vpn_api/svc$svc_update;->access$3700(Lio/topvpn/vpn_api/svc$svc_update;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/topvpn/vpn_api/svc$svc_update;->access$3602(Lio/topvpn/vpn_api/svc$svc_update;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    iget-object v3, v3, Lio/topvpn/vpn_api/svc$svc_update;->this$0:Lio/topvpn/vpn_api/svc;

    invoke-static {v3}, Lio/topvpn/vpn_api/svc;->access$3500(Lio/topvpn/vpn_api/svc;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    invoke-static {v3}, Lio/topvpn/vpn_api/svc$svc_update;->access$3700(Lio/topvpn/vpn_api/svc$svc_update;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/topvpn/vpn_api/svc$svc_update;->access$3302(Lio/topvpn/vpn_api/svc$svc_update;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    invoke-static {v0}, Lio/topvpn/vpn_api/svc$svc_update;->access$3400(Lio/topvpn/vpn_api/svc$svc_update;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 519
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    const-string v2, "file_zip"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    .line 520
    invoke-static {v4}, Lio/topvpn/vpn_api/svc$svc_update;->access$3700(Lio/topvpn/vpn_api/svc$svc_update;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 519
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/svc$svc_update;->access$3602(Lio/topvpn/vpn_api/svc$svc_update;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    iget-object v2, v2, Lio/topvpn/vpn_api/svc$svc_update;->this$0:Lio/topvpn/vpn_api/svc;

    invoke-static {v2}, Lio/topvpn/vpn_api/svc;->access$3500(Lio/topvpn/vpn_api/svc;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    invoke-static {v2}, Lio/topvpn/vpn_api/svc$svc_update;->access$3600(Lio/topvpn/vpn_api/svc$svc_update;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/svc$svc_update;->access$3302(Lio/topvpn/vpn_api/svc$svc_update;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    :cond_5
    iget-object v0, p0, Lio/topvpn/vpn_api/svc$svc_update$3;->this$1:Lio/topvpn/vpn_api/svc$svc_update;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/svc$svc_update;->access$2900(Lio/topvpn/vpn_api/svc$svc_update;I)V

    goto/16 :goto_0
.end method
