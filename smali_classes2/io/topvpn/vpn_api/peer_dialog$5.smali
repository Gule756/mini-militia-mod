.class Lio/topvpn/vpn_api/peer_dialog$5;
.super Ljava/lang/Object;
.source "peer_dialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/topvpn/vpn_api/peer_dialog;->init(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/topvpn/vpn_api/peer_dialog;


# direct methods
.method constructor <init>(Lio/topvpn/vpn_api/peer_dialog;)V
    .locals 0

    .prologue
    .line 206
    iput-object p1, p0, Lio/topvpn/vpn_api/peer_dialog$5;->this$0:Lio/topvpn/vpn_api/peer_dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 207
    iget-object v0, p0, Lio/topvpn/vpn_api/peer_dialog$5;->this$0:Lio/topvpn/vpn_api/peer_dialog;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/peer_dialog;->access$002(Lio/topvpn/vpn_api/peer_dialog;I)I

    .line 208
    iget-object v0, p0, Lio/topvpn/vpn_api/peer_dialog$5;->this$0:Lio/topvpn/vpn_api/peer_dialog;

    invoke-virtual {v0}, Lio/topvpn/vpn_api/peer_dialog;->dismiss()V

    .line 209
    return-void
.end method
