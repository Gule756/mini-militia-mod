.class Lio/topvpn/vpn_api/ajax_ccgi;
.super Ljava/lang/Object;
.source "zajax.java"


# instance fields
.field m_zajax:Lio/topvpn/vpn_api/zajax;


# direct methods
.method public constructor <init>(Lcom/androidquery/AQuery;Ljava/lang/String;Lio/topvpn/vpn_api/conf;)V
    .locals 1

    .prologue
    .line 320
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/topvpn/vpn_api/ajax_ccgi;-><init>(Lcom/androidquery/AQuery;Ljava/lang/String;Lio/topvpn/vpn_api/conf;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/androidquery/AQuery;Ljava/lang/String;Lio/topvpn/vpn_api/conf;Z)V
    .locals 8

    .prologue
    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    new-instance v0, Lio/topvpn/vpn_api/zajax;

    invoke-static {}, Lio/topvpn/vpn_api/util;->ccgi_host()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lio/topvpn/vpn_api/util;->ccgi_type()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lio/topvpn/vpn_api/zajax;->m_ccgi:[Ljava/lang/String;

    const-string v6, "ccgi"

    move-object v1, p1

    move-object v5, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lio/topvpn/vpn_api/zajax;-><init>(Lcom/androidquery/AQuery;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lio/topvpn/vpn_api/conf;Ljava/lang/String;Z)V

    iput-object v0, p0, Lio/topvpn/vpn_api/ajax_ccgi;->m_zajax:Lio/topvpn/vpn_api/zajax;

    .line 317
    return-void
.end method


# virtual methods
.method public ajax(Ljava/util/Map;Lcom/androidquery/callback/AjaxCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/androidquery/callback/AjaxCallback",
            "<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 323
    iget-object v0, p0, Lio/topvpn/vpn_api/ajax_ccgi;->m_zajax:Lio/topvpn/vpn_api/zajax;

    invoke-virtual {v0, p1, p2}, Lio/topvpn/vpn_api/zajax;->ajax(Ljava/util/Map;Lcom/androidquery/callback/AjaxCallback;)V

    return-void
.end method
