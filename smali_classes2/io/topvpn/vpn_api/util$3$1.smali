.class Lio/topvpn/vpn_api/util$3$1;
.super Ljava/lang/Object;
.source "util.java"

# interfaces
.implements Lio/topvpn/vpn_api/util$scandir_cb_t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/topvpn/vpn_api/util$3;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/topvpn/vpn_api/util$3;


# direct methods
.method constructor <init>(Lio/topvpn/vpn_api/util$3;)V
    .locals 0

    .prologue
    .line 714
    iput-object p1, p0, Lio/topvpn/vpn_api/util$3$1;->this$0:Lio/topvpn/vpn_api/util$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)I
    .locals 9

    .prologue
    .line 718
    const-string v0, "\\d{8}_\\d{6}_[a-z0-9_]+\\.log"

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 720
    const/4 v0, 0x0

    .line 763
    :goto_0
    return v0

    .line 722
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    .line 723
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".sent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 725
    invoke-static {v2}, Lio/topvpn/vpn_api/util;->file_exists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 726
    invoke-static {p3}, Lio/topvpn/vpn_api/util;->file_read(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_2

    .line 728
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 730
    :cond_2
    invoke-static {v0}, Lio/topvpn/vpn_api/util;->byte2str([B)Ljava/lang/String;

    move-result-object v3

    .line 731
    const-string v0, ":|\n"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 732
    const/4 v0, 0x0

    aget-object v0, v4, v0

    const-string v1, "^perr_| "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 733
    array-length v1, v0

    const/4 v5, 0x2

    if-ge v1, v5, :cond_3

    .line 735
    const/4 v0, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "perr_p_send failed invalid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/util;->access$700(ILjava/lang/String;)I

    .line 737
    const/4 v0, 0x0

    goto :goto_0

    .line 739
    :cond_3
    const/4 v1, 0x1

    aget-object v5, v0, v1

    .line 740
    const-string v0, "^[a-z0-9_]+$"

    invoke-virtual {v5, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 741
    const/4 v0, 0x0

    goto :goto_0

    .line 742
    :cond_4
    const-string v0, "_perr_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v6, v0, v1

    const/4 v1, 0x0

    .line 743
    const/4 v0, 0x0

    :goto_1
    array-length v7, v4

    add-int/lit8 v7, v7, -0x1

    if-ge v0, v7, :cond_9

    .line 745
    aget-object v7, v4, v0

    const-string v8, "Cid"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 747
    add-int/lit8 v0, v0, 0x1

    aget-object v0, v4, v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 748
    array-length v0, v4

    const/4 v7, 0x2

    if-ge v0, v7, :cond_6

    move-object v0, v1

    .line 756
    :cond_5
    :goto_2
    invoke-static {v6}, Lio/topvpn/vpn_api/util;->access$800(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1, p2, v3}, Lio/topvpn/vpn_api/util;->access$900(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    .line 759
    const-string v0, ""

    invoke-static {v2, v0}, Lio/topvpn/vpn_api/util;->file_write(Ljava/lang/String;Ljava/lang/String;)I

    .line 763
    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_0

    .line 750
    :cond_6
    const/4 v0, 0x1

    aget-object v0, v4, v0

    .line 751
    array-length v1, v4

    const/4 v4, 0x3

    if-ge v1, v4, :cond_5

    goto :goto_2

    .line 743
    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 762
    :cond_8
    const/4 v0, 0x3

    const-string v1, "perr_p_send failed"

    invoke-static {v0, v1}, Lio/topvpn/vpn_api/util;->access$700(ILjava/lang/String;)I

    goto :goto_3

    :cond_9
    move-object v0, v1

    goto :goto_2
.end method
