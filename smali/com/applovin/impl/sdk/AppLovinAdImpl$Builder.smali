.class public Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
.super Ljava/lang/Object;


# instance fields
.field private A:Z

.field private B:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

.field private C:Z

.field private a:Ljava/lang/String;

.field private b:Lcom/applovin/sdk/AppLovinAdSize;

.field private c:Lcom/applovin/sdk/AppLovinAdType;

.field private d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

.field private e:Lcom/applovin/impl/adview/v;

.field private f:Lcom/applovin/impl/adview/v;

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:J

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Landroid/net/Uri;

.field private p:Landroid/net/Uri;

.field private q:Z

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Landroid/net/Uri;

.field private v:Ljava/lang/String;

.field private w:Lcom/applovin/impl/adview/ap;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/applovin/impl/sdk/AppLovinAdImpl;
    .locals 35

    new-instance v3, Lcom/applovin/impl/sdk/AppLovinAdImpl;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->b:Lcom/applovin/sdk/AppLovinAdSize;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->c:Lcom/applovin/sdk/AppLovinAdType;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->e:Lcom/applovin/impl/adview/v;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->f:Lcom/applovin/impl/adview/v;

    move-object/from16 v0, p0

    iget v10, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->g:F

    move-object/from16 v0, p0

    iget v11, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->h:F

    move-object/from16 v0, p0

    iget v12, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->i:F

    move-object/from16 v0, p0

    iget v13, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->j:I

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->k:J

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->l:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->m:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->n:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->o:Landroid/net/Uri;

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->p:Landroid/net/Uri;

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->q:Z

    move/from16 v21, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->r:Z

    move/from16 v22, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->s:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->t:Z

    move/from16 v24, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->u:Landroid/net/Uri;

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->v:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->w:Lcom/applovin/impl/adview/ap;

    move-object/from16 v27, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->x:Z

    move/from16 v28, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->y:Z

    move/from16 v29, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->A:Z

    move/from16 v30, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->z:Z

    move/from16 v31, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->B:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    move-object/from16 v32, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->C:Z

    move/from16 v33, v0

    const/16 v34, 0x0

    invoke-direct/range {v3 .. v34}, Lcom/applovin/impl/sdk/AppLovinAdImpl;-><init>(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdType;Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;Lcom/applovin/impl/adview/v;Lcom/applovin/impl/adview/v;FFFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ZZLjava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lcom/applovin/impl/adview/ap;ZZZZLcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;ZLcom/applovin/impl/sdk/d;)V

    return-object v3
.end method

.method public setAccelerateHardware(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->x:Z

    return-object p0
.end method

.method public setClCode(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->l:Ljava/lang/String;

    return-object p0
.end method

.method public setClickDestinationUrl(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->s:Ljava/lang/String;

    return-object p0
.end method

.method public setCloseButtonHidden(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->y:Z

    return-object p0
.end method

.method public setCloseButtonStyle(Lcom/applovin/impl/adview/v;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->e:Lcom/applovin/impl/adview/v;

    return-object p0
.end method

.method public setCloseDelay(F)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->h:F

    return-object p0
.end method

.method public setCompletionUrl(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->m:Ljava/lang/String;

    return-object p0
.end method

.method public setCountdownLength(I)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->j:I

    return-object p0
.end method

.method public setCurrentAdIdNumber(J)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 1

    iput-wide p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->k:J

    return-object p0
.end method

.method public setDismissOnSkip(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->q:Z

    return-object p0
.end method

.method public setHideCloseButtonOnExit(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->A:Z

    return-object p0
.end method

.method public setHideVideoCloseButtonOnExit(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->z:Z

    return-object p0
.end method

.method public setHtml(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public setLockCurrentOrientation(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->C:Z

    return-object p0
.end method

.method public setMraidCloseDelay(F)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->i:F

    return-object p0
.end method

.method public setMuteImageUri(Landroid/net/Uri;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->o:Landroid/net/Uri;

    return-object p0
.end method

.method public setPresentationMode(Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->B:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    return-object p0
.end method

.method public setSize(Lcom/applovin/sdk/AppLovinAdSize;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->b:Lcom/applovin/sdk/AppLovinAdSize;

    return-object p0
.end method

.method public setSkipButtonStyle(Lcom/applovin/impl/adview/v;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->f:Lcom/applovin/impl/adview/v;

    return-object p0
.end method

.method public setSupplementalClickTrackingUrl(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->n:Ljava/lang/String;

    return-object p0
.end method

.method public setTarget(Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    return-object p0
.end method

.method public setType(Lcom/applovin/sdk/AppLovinAdType;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->c:Lcom/applovin/sdk/AppLovinAdType;

    return-object p0
.end method

.method public setUnmuteImageUri(Landroid/net/Uri;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->p:Landroid/net/Uri;

    return-object p0
.end method

.method public setVideoButtonHtmlSource(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->v:Ljava/lang/String;

    return-object p0
.end method

.method public setVideoButtonProperties(Lcom/applovin/impl/adview/ap;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->w:Lcom/applovin/impl/adview/ap;

    return-object p0
.end method

.method public setVideoClickableDuringPlayback(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->r:Z

    return-object p0
.end method

.method public setVideoCloseDelay(F)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->g:F

    return-object p0
.end method

.method public setVideoStream(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->t:Z

    return-object p0
.end method

.method public setVideoUri(Landroid/net/Uri;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->u:Landroid/net/Uri;

    return-object p0
.end method
