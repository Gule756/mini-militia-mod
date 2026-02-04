.class Lcom/inmobi/ads/z$7;
.super Ljava/lang/Object;
.source "NativeStrandLayoutInflater.java"

# interfaces
.implements Lcom/inmobi/ads/NativeStrandVideoView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/an;Lcom/inmobi/ads/NativeStrandVideoView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/an;

.field final synthetic b:Lcom/inmobi/ads/z;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/z;Lcom/inmobi/ads/an;)V
    .locals 0

    .prologue
    .line 346
    iput-object p1, p0, Lcom/inmobi/ads/z$7;->b:Lcom/inmobi/ads/z;

    iput-object p2, p0, Lcom/inmobi/ads/z$7;->a:Lcom/inmobi/ads/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .prologue
    .line 349
    iget-object v0, p0, Lcom/inmobi/ads/z$7;->b:Lcom/inmobi/ads/z;

    invoke-static {v0}, Lcom/inmobi/ads/z;->c(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/ao;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 351
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/z$7;->b:Lcom/inmobi/ads/z;

    invoke-static {v0}, Lcom/inmobi/ads/z;->c(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/ao;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/z$7;->a:Lcom/inmobi/ads/an;

    invoke-interface {v0, v1, p1}, Lcom/inmobi/ads/ao;->a(Lcom/inmobi/ads/an;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    :cond_0
    :goto_0
    return-void

    .line 352
    :catch_0
    move-exception v0

    .line 353
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/z;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in handling the onVideoError event; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 355
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 353
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
