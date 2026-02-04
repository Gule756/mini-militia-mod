.class Lcom/inmobi/ads/NativeStrandVideoView$3;
.super Ljava/lang/Object;
.source "NativeStrandVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/NativeStrandVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/ads/NativeStrandVideoView;


# direct methods
.method constructor <init>(Lcom/inmobi/ads/NativeStrandVideoView;)V
    .locals 0

    .prologue
    .line 206
    iput-object p1, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    .prologue
    const/4 v8, 0x3

    const/4 v4, 0x1

    const/16 v7, 0x8

    const/4 v3, 0x0

    .line 208
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onPrepared called"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->c(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/aa;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/aa;->a(I)V

    .line 210
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v2, v4}, Lcom/inmobi/ads/NativeStrandVideoView;->c(Lcom/inmobi/ads/NativeStrandVideoView;Z)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/inmobi/ads/NativeStrandVideoView;->b(Lcom/inmobi/ads/NativeStrandVideoView;Z)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;Z)Z

    .line 212
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/inmobi/ads/NativeStrandVideoController;->setEnabled(Z)V

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;I)I

    .line 217
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/inmobi/ads/NativeStrandVideoView;->b(Lcom/inmobi/ads/NativeStrandVideoView;I)I

    .line 219
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/an;

    .line 220
    if-eqz v0, :cond_2

    .line 221
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didCompleteQ4"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 222
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0, v7, v3, v3}, Lcom/inmobi/ads/NativeStrandVideoView;->a(III)V

    .line 311
    :cond_1
    :goto_0
    return-void

    .line 227
    :cond_2
    if-eqz v0, :cond_3

    .line 229
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "didSignalVideoCompleted"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 230
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v2

    const-string v4, "This ad was already tracked for viewability."

    invoke-static {v1, v2, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :cond_3
    :goto_1
    if-eqz v0, :cond_d

    .line 276
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v0

    const-string v1, "seekPosition"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 279
    :goto_2
    if-eqz v0, :cond_9

    .line 280
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/NativeStrandVideoView;->a(I)V

    .line 290
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;)I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->b(Lcom/inmobi/ads/NativeStrandVideoView;)I

    move-result v1

    if-eqz v1, :cond_c

    .line 293
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->c(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/aa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/aa;->c()I

    move-result v1

    if-ne v8, v1, :cond_a

    .line 294
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V

    .line 295
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 296
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoController;->a()V

    goto :goto_0

    .line 234
    :cond_5
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Checking if this video ad should be tracked for impressions ..."

    invoke-static {v1, v2, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->t()Ljava/util/Map;

    move-result-object v1

    const-string v2, "mapViewabilityParams"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 239
    if-eqz v1, :cond_8

    const-string v2, "videoTracker"

    .line 240
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "adIds"

    .line 241
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 243
    iget-object v4, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    const-string v2, "videoTracker"

    .line 244
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    .line 243
    invoke-static {v4, v2}, Lcom/inmobi/ads/NativeStrandVideoView;->a(Lcom/inmobi/ads/NativeStrandVideoView;Lcom/moat/analytics/mobile/inm/NativeVideoTracker;)Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    .line 245
    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v2}, Lcom/inmobi/ads/NativeStrandVideoView;->e(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    move-result-object v2

    if-nez v2, :cond_6

    .line 246
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v2

    const-string v4, "No NativeVideoTracker instance found. A video impression was probably already recorded for this ad."

    invoke-static {v1, v2, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 250
    :cond_6
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v4

    const-string v5, "This ad is a valid candidate for tracking video impressions"

    invoke-static {v2, v4, v5}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string v2, "adIds"

    .line 254
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 255
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 256
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v2

    const-string v4, "No ad IDs received. This video ad will not be tracked"

    invoke-static {v1, v2, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 259
    :cond_7
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Tracking video ad using player for video impressions"

    invoke-static {v2, v4, v5}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    iget-object v2, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v2}, Lcom/inmobi/ads/NativeStrandVideoView;->e(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/moat/analytics/mobile/inm/NativeVideoTracker;

    move-result-object v2

    iget-object v4, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v4}, Lcom/inmobi/ads/NativeStrandVideoView;->c(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/aa;

    move-result-object v4

    iget-object v5, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-interface {v2, v1, v4, v5}, Lcom/moat/analytics/mobile/inm/NativeVideoTracker;->trackVideoAd(Ljava/util/Map;Landroid/media/MediaPlayer;Landroid/view/View;)Z

    move-result v1

    .line 263
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Moat tracker init result - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 268
    :cond_8
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/NativeStrandVideoView;->j()Ljava/lang/String;

    move-result-object v2

    const-string v4, "This ad will not be tracked for video impressions"

    invoke-static {v1, v2, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 286
    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-ge v1, v2, :cond_4

    .line 287
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v1, v7, v7, v7}, Lcom/inmobi/ads/NativeStrandVideoView;->a(III)V

    goto/16 :goto_3

    .line 298
    :cond_a
    iget-object v1, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->getCurrentPosition()I

    move-result v0

    if-lez v0, :cond_1

    .line 299
    :cond_b
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 301
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->d(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/NativeStrandVideoController;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/inmobi/ads/NativeStrandVideoController;->a(I)V

    goto/16 :goto_0

    .line 307
    :cond_c
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-static {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->c(Lcom/inmobi/ads/NativeStrandVideoView;)Lcom/inmobi/ads/aa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/aa;->c()I

    move-result v0

    if-ne v8, v0, :cond_1

    .line 308
    iget-object v0, p0, Lcom/inmobi/ads/NativeStrandVideoView$3;->a:Lcom/inmobi/ads/NativeStrandVideoView;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V

    goto/16 :goto_0

    :cond_d
    move v0, v3

    goto/16 :goto_2
.end method
