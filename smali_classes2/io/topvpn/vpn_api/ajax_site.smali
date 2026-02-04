.class Lio/topvpn/vpn_api/ajax_site;
.super Ljava/lang/Object;
.source "zajax.java"


# instance fields
.field m_zajax:Lio/topvpn/vpn_api/zajax;


# direct methods
.method public constructor <init>(Lcom/androidquery/AQuery;Ljava/lang/String;Lio/topvpn/vpn_api/conf;)V
    .locals 1

    .prologue
    .line 336
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/topvpn/vpn_api/ajax_site;-><init>(Lcom/androidquery/AQuery;Ljava/lang/String;Lio/topvpn/vpn_api/conf;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/androidquery/AQuery;Ljava/lang/String;Lio/topvpn/vpn_api/conf;Z)V
    .locals 9

    .prologue
    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 331
    new-instance v0, Lio/topvpn/vpn_api/zajax;

    invoke-static {}, Lio/topvpn/vpn_api/util;->site_prot()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lio/topvpn/vpn_api/util;->site_host()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lio/topvpn/vpn_api/zajax;->m_luminati_io:[Ljava/lang/String;

    const-string v7, "site"

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    move v8, p4

    invoke-direct/range {v0 .. v8}, Lio/topvpn/vpn_api/zajax;-><init>(Lcom/androidquery/AQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lio/topvpn/vpn_api/conf;Ljava/lang/String;Z)V

    iput-object v0, p0, Lio/topvpn/vpn_api/ajax_site;->m_zajax:Lio/topvpn/vpn_api/zajax;

    .line 333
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
    .line 339
    iget-object v0, p0, Lio/topvpn/vpn_api/ajax_site;->m_zajax:Lio/topvpn/vpn_api/zajax;

    invoke-virtual {v0, p1, p2}, Lio/topvpn/vpn_api/zajax;->ajax(Ljava/util/Map;Lcom/androidquery/callback/AjaxCallback;)V

    return-void
.end method
