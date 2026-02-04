.class Lio/topvpn/vpn_api/wget$connection_impl$1;
.super Ljava/lang/Thread;
.source "wget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/topvpn/vpn_api/wget$connection_impl;-><init>(Lio/topvpn/vpn_api/wget;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/topvpn/vpn_api/wget$connection_impl;

.field final synthetic val$this$0:Lio/topvpn/vpn_api/wget;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/topvpn/vpn_api/wget$connection_impl;Ljava/lang/String;Lio/topvpn/vpn_api/wget;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 311
    iput-object p1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iput-object p3, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->val$this$0:Lio/topvpn/vpn_api/wget;

    iput-object p4, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->val$url:Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 314
    :try_start_0
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->val$url:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_url:Ljava/net/URL;

    .line 315
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    invoke-static {v0}, Lio/topvpn/vpn_api/wget;->access$400(Lio/topvpn/vpn_api/wget;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    .line 316
    invoke-static {v0}, Lio/topvpn/vpn_api/wget;->access$500(Lio/topvpn/vpn_api/wget;)I

    move-result v0

    iget-object v3, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v3, v3, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    invoke-static {v3}, Lio/topvpn/vpn_api/wget;->access$400(Lio/topvpn/vpn_api/wget;)I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v3, v3, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    invoke-static {v3}, Lio/topvpn/vpn_api/wget;->access$900(Lio/topvpn/vpn_api/wget;)I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 318
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    sget-object v3, Lio/topvpn/vpn_api/zajax;->m_zagents:[Ljava/lang/String;

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    sget-object v5, Lio/topvpn/vpn_api/zajax;->m_zagents:[Ljava/lang/String;

    array-length v5, v5

    .line 319
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget-object v3, v3, v4

    .line 318
    invoke-static {v0, v3}, Lio/topvpn/vpn_api/wget;->access$202(Lio/topvpn/vpn_api/wget;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    const/16 v3, 0x56ce

    invoke-static {v0, v3}, Lio/topvpn/vpn_api/wget;->access$302(Lio/topvpn/vpn_api/wget;I)I

    .line 322
    :cond_0
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    invoke-static {v0}, Lio/topvpn/vpn_api/wget;->access$200(Lio/topvpn/vpn_api/wget;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 325
    :goto_0
    iget-object v3, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v4, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v4, v4, Lio/topvpn/vpn_api/wget$connection_impl;->m_url:Ljava/net/URL;

    invoke-virtual {v4, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/HttpInstrumentation;->openConnectionWithProxy(Ljava/net/URLConnection;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, v3, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    .line 327
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    invoke-static {v0}, Lio/topvpn/vpn_api/wget;->access$1000(Lio/topvpn/vpn_api/wget;)[Lio/topvpn/vpn_api/wget$option;

    move-result-object v3

    array-length v4, v3

    move v0, v1

    :goto_1
    if-ge v0, v4, :cond_2

    aget-object v1, v3, v0

    .line 328
    iget-object v5, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    invoke-virtual {v1, v5}, Lio/topvpn/vpn_api/wget$option;->apply(Lio/topvpn/vpn_api/wget$connection_impl;)V

    .line 327
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 322
    :cond_1
    new-instance v0, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v4, Ljava/net/InetSocketAddress;

    iget-object v5, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v5, v5, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    .line 324
    invoke-static {v5}, Lio/topvpn/vpn_api/wget;->access$200(Lio/topvpn/vpn_api/wget;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v6, v6, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    invoke-static {v6}, Lio/topvpn/vpn_api/wget;->access$300(Lio/topvpn/vpn_api/wget;)I

    move-result v6

    invoke-direct {v4, v5, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    .line 398
    :catch_0
    move-exception v0

    .line 399
    :try_start_1
    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_state:Lio/topvpn/vpn_api/wget$connection$state;

    sget-object v2, Lio/topvpn/vpn_api/wget$connection$state;->RUNNING:Lio/topvpn/vpn_api/wget$connection$state;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v1, v2, :cond_f

    .line 416
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 418
    :goto_2
    return-void

    .line 329
    :cond_2
    :try_start_2
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->val$url:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1}, Lio/topvpn/vpn_api/util;->cmd2url(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 331
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    const-string v1, "Origin"

    const-string v3, "app://hola-ui"

    invoke-virtual {v0, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    :cond_3
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_timeout_ms:I

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 335
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_timeout_ms:I

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 336
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_timeout_ms:I

    if-lez v0, :cond_4

    .line 337
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    sget-object v1, Lio/topvpn/vpn_api/wget$connection$state;->TIMEOUT:Lio/topvpn/vpn_api/wget$connection$state;

    iget-object v3, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-wide v4, v3, Lio/topvpn/vpn_api/wget$connection_impl;->m_start_ms:J

    iget-object v3, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget v3, v3, Lio/topvpn/vpn_api/wget$connection_impl;->m_timeout_ms:I

    int-to-long v6, v3

    add-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Lio/topvpn/vpn_api/wget$connection_impl;->access$1100(Lio/topvpn/vpn_api/wget$connection_impl;Lio/topvpn/vpn_api/wget$connection$state;J)V

    .line 338
    :cond_4
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_req_body:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 340
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 341
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_req_body:Ljava/lang/String;

    .line 342
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 341
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 345
    :try_start_3
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v1

    .line 346
    :try_start_4
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_req_body:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 348
    if-eqz v1, :cond_5

    .line 349
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 352
    :cond_5
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_state:Lio/topvpn/vpn_api/wget$connection$state;

    sget-object v1, Lio/topvpn/vpn_api/wget$connection$state;->RUNNING:Lio/topvpn/vpn_api/wget$connection$state;
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v0, v1, :cond_7

    .line 416
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_2

    .line 348
    :catchall_0
    move-exception v0

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_6

    .line 349
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_6
    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 403
    :catch_1
    move-exception v0

    .line 404
    :try_start_7
    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_state:Lio/topvpn/vpn_api/wget$connection$state;

    sget-object v2, Lio/topvpn/vpn_api/wget$connection$state;->RUNNING:Lio/topvpn/vpn_api/wget$connection$state;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eq v1, v2, :cond_10

    .line 416
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_2

    .line 355
    :cond_7
    :try_start_8
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-object v0

    move-object v1, v0

    .line 368
    :goto_4
    :try_start_9
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 371
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    invoke-static {v0}, Lio/topvpn/vpn_api/wget;->access$800(Lio/topvpn/vpn_api/wget;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 372
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->this$0:Lio/topvpn/vpn_api/wget;

    invoke-static {v0}, Lio/topvpn/vpn_api/wget;->access$800(Lio/topvpn/vpn_api/wget;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 373
    :cond_8
    const/16 v0, 0x1000

    new-array v0, v0, [B
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 376
    :goto_5
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_c

    iget-object v5, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v5, v5, Lio/topvpn/vpn_api/wget$connection_impl;->m_state:Lio/topvpn/vpn_api/wget$connection$state;

    sget-object v6, Lio/topvpn/vpn_api/wget$connection$state;->RUNNING:Lio/topvpn/vpn_api/wget$connection$state;

    if-ne v5, v6, :cond_c

    .line 379
    if-eqz v2, :cond_a

    .line 380
    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_5

    .line 387
    :catch_2
    move-exception v0

    .line 388
    :try_start_b
    const-string v4, "inputstream_read_exception"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lio/topvpn/vpn_api/util;->perr(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 390
    :try_start_c
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 391
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 392
    if-eqz v2, :cond_9

    .line 393
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 395
    :cond_9
    :goto_6
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    iput v1, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_res_code:I

    .line 396
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_res_message:Ljava/lang/String;

    .line 397
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    sget-object v1, Lio/topvpn/vpn_api/wget$connection$state;->RESPONSE:Lio/topvpn/vpn_api/wget$connection$state;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lio/topvpn/vpn_api/wget$connection_impl;->access$1100(Lio/topvpn/vpn_api/wget$connection_impl;Lio/topvpn/vpn_api/wget$connection$state;J)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 416
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_2

    .line 356
    :catch_3
    move-exception v0

    .line 357
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    .line 358
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "java.net.NetworkInterface"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 360
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getNetworkInterfacesList"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 364
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Android internal error"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 416
    :catchall_1
    move-exception v0

    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    .line 382
    :cond_a
    const/4 v5, 0x0

    :try_start_e
    invoke-virtual {v3, v0, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto/16 :goto_5

    .line 390
    :catchall_2
    move-exception v0

    :try_start_f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 391
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 392
    if-eqz v2, :cond_b

    .line 393
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    :cond_b
    throw v0
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 384
    :cond_c
    :try_start_10
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_state:Lio/topvpn/vpn_api/wget$connection$state;

    sget-object v4, Lio/topvpn/vpn_api/wget$connection$state;->RUNNING:Lio/topvpn/vpn_api/wget$connection$state;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eq v0, v4, :cond_e

    .line 390
    :try_start_11
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 391
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 392
    if-eqz v2, :cond_d

    .line 393
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 416
    :cond_d
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_2

    .line 386
    :cond_e
    :try_start_12
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_res_body:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 390
    :try_start_13
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 391
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 392
    if-eqz v2, :cond_9

    .line 393
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_0
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto/16 :goto_6

    .line 401
    :cond_f
    :try_start_14
    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iput-object v0, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_error:Ljava/io/IOException;

    .line 402
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    sget-object v1, Lio/topvpn/vpn_api/wget$connection$state;->TIMEOUT:Lio/topvpn/vpn_api/wget$connection$state;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lio/topvpn/vpn_api/wget$connection_impl;->access$1100(Lio/topvpn/vpn_api/wget$connection_impl;Lio/topvpn/vpn_api/wget$connection$state;J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 416
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_2

    .line 406
    :cond_10
    :try_start_15
    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iput-object v0, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_error:Ljava/io/IOException;

    .line 407
    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_res_message:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 409
    :try_start_16
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    iput v1, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_res_code:I

    .line 410
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_res_code:I

    if-lez v0, :cond_11

    .line 411
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v1, v1, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_res_message:Ljava/lang/String;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 414
    :cond_11
    :goto_7
    :try_start_17
    iget-object v1, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_res_code:I

    if-lez v0, :cond_12

    sget-object v0, Lio/topvpn/vpn_api/wget$connection$state;->RESPONSE:Lio/topvpn/vpn_api/wget$connection$state;

    :goto_8
    const-wide/16 v2, 0x0

    invoke-static {v1, v0, v2, v3}, Lio/topvpn/vpn_api/wget$connection_impl;->access$1100(Lio/topvpn/vpn_api/wget$connection_impl;Lio/topvpn/vpn_api/wget$connection$state;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 416
    iget-object v0, p0, Lio/topvpn/vpn_api/wget$connection_impl$1;->this$1:Lio/topvpn/vpn_api/wget$connection_impl;

    iget-object v0, v0, Lio/topvpn/vpn_api/wget$connection_impl;->m_conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_2

    .line 414
    :cond_12
    :try_start_18
    sget-object v0, Lio/topvpn/vpn_api/wget$connection$state;->ERROR:Lio/topvpn/vpn_api/wget$connection$state;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    goto :goto_8

    .line 413
    :catch_4
    move-exception v0

    goto :goto_7

    .line 412
    :catch_5
    move-exception v0

    goto :goto_7

    .line 348
    :catchall_3
    move-exception v0

    goto/16 :goto_3

    :cond_13
    move-object v1, v2

    goto/16 :goto_4
.end method
