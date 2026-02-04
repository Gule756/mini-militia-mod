.class Lcom/inmobi/ads/z$6;
.super Ljava/lang/Object;
.source "NativeStrandLayoutInflater.java"

# interfaces
.implements Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener;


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
    .line 308
    iput-object p1, p0, Lcom/inmobi/ads/z$6;->b:Lcom/inmobi/ads/z;

    iput-object p2, p0, Lcom/inmobi/ads/z$6;->a:Lcom/inmobi/ads/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;)V
    .locals 5

    .prologue
    .line 311
    iget-object v0, p0, Lcom/inmobi/ads/z$6;->b:Lcom/inmobi/ads/z;

    invoke-static {v0}, Lcom/inmobi/ads/z;->c(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/ao;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 312
    sget-object v0, Lcom/inmobi/ads/z$8;->a:[I

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeStrandVideoView$OnPlaybackEventListener$PlaybackEvent;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 344
    :cond_0
    :goto_0
    return-void

    .line 317
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/z$6;->b:Lcom/inmobi/ads/z;

    invoke-static {v0}, Lcom/inmobi/ads/z;->c(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/ao;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/z$6;->a:Lcom/inmobi/ads/an;

    invoke-interface {v0, v1}, Lcom/inmobi/ads/ao;->b(Lcom/inmobi/ads/an;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 318
    :catch_0
    move-exception v0

    .line 319
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/z;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in handling onVideoPlayed event; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 321
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 319
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 326
    :pswitch_1
    :try_start_1
    iget-object v0, p0, Lcom/inmobi/ads/z$6;->b:Lcom/inmobi/ads/z;

    invoke-static {v0}, Lcom/inmobi/ads/z;->c(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/ao;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/z$6;->a:Lcom/inmobi/ads/an;

    invoke-interface {v0, v1}, Lcom/inmobi/ads/ao;->c(Lcom/inmobi/ads/an;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 327
    :catch_1
    move-exception v0

    .line 328
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/z;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in handling onVideoPaused event; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 330
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 335
    :pswitch_2
    :try_start_2
    iget-object v0, p0, Lcom/inmobi/ads/z$6;->b:Lcom/inmobi/ads/z;

    invoke-static {v0}, Lcom/inmobi/ads/z;->c(Lcom/inmobi/ads/z;)Lcom/inmobi/ads/ao;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/z$6;->a:Lcom/inmobi/ads/an;

    invoke-interface {v0, v1}, Lcom/inmobi/ads/ao;->d(Lcom/inmobi/ads/an;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    .line 336
    :catch_2
    move-exception v0

    .line 337
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/z;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in handling onVideoResumed event; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 339
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 337
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 312
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
