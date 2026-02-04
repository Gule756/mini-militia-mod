.class public Lcom/applovin/impl/sdk/AppLovinAdImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/sdk/bf;
.implements Lcom/applovin/sdk/AppLovinAd;


# instance fields
.field private volatile A:Landroid/net/Uri;

.field private volatile B:Z

.field private volatile C:Landroid/net/Uri;

.field private final a:Lcom/applovin/sdk/AppLovinAdSize;

.field private final b:Lcom/applovin/sdk/AppLovinAdType;

.field private final c:J

.field private final d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

.field private final e:Lcom/applovin/impl/adview/v;

.field private final f:Lcom/applovin/impl/adview/v;

.field private final g:Ljava/lang/String;

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:I

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Z

.field private final o:Z

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Lcom/applovin/impl/adview/ap;

.field private final s:Z

.field private final t:Z

.field private final u:Z

.field private final v:Z

.field private final w:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

.field private final x:Z

.field private volatile y:Ljava/lang/String;

.field private volatile z:Landroid/net/Uri;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdType;Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;Lcom/applovin/impl/adview/v;Lcom/applovin/impl/adview/v;FFFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ZZLjava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lcom/applovin/impl/adview/ap;ZZZZLcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No size specified"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    if-nez p3, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No type specified"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iput-object p2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    iput-object p3, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    iput-wide p11, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->c:J

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    iput p7, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->h:F

    iput p10, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->k:I

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->e:Lcom/applovin/impl/adview/v;

    iput-object p6, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->f:Lcom/applovin/impl/adview/v;

    iput p8, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->i:F

    iput p9, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->j:F

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->n:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->o:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->B:Z

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->s:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->t:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->u:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->v:Z

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->w:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->x:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdType;Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;Lcom/applovin/impl/adview/v;Lcom/applovin/impl/adview/v;FFFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ZZLjava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lcom/applovin/impl/adview/ap;ZZZZLcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;ZLcom/applovin/impl/sdk/d;)V
    .locals 1

    invoke-direct/range {p0 .. p30}, Lcom/applovin/impl/sdk/AppLovinAdImpl;-><init>(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdType;Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;Lcom/applovin/impl/adview/v;Lcom/applovin/impl/adview/v;FFFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ZZLjava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Lcom/applovin/impl/adview/ap;ZZZZLcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    move v1, v0

    :cond_0
    :goto_0
    return v1

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;

    iget-wide v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->c:J

    iget-wide v4, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->h:F

    iget v3, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->h:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->i:F

    iget v3, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->i:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->j:F

    iget v3, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->j:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->k:I

    iget v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->k:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->n:Z

    iget-boolean v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->n:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->o:Z

    iget-boolean v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->o:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->s:Z

    iget-boolean v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->s:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->t:Z

    iget-boolean v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->t:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->u:Z

    iget-boolean v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->u:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->v:Z

    iget-boolean v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->v:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->x:Z

    iget-boolean v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->x:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->B:Z

    iget-boolean v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->B:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    invoke-virtual {v2, v3}, Lcom/applovin/sdk/AppLovinAdType;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_3
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->e:Lcom/applovin/impl/adview/v;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->e:Lcom/applovin/impl/adview/v;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->f:Lcom/applovin/impl/adview/v;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->f:Lcom/applovin/impl/adview/v;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_4
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_5
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_6
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_7
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_8
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    if-eqz v2, :cond_15

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    invoke-virtual {v2, v3}, Lcom/applovin/impl/adview/ap;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_9
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->w:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->w:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    if-eqz v2, :cond_16

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_a
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    if-eqz v2, :cond_17

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_b
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    if-eqz v2, :cond_18

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    iget-object v3, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_c
    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    if-eqz v2, :cond_19

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    iget-object v1, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_d
    :goto_1
    move v1, v0

    goto/16 :goto_0

    :cond_e
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_f
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_10
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_11
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto/16 :goto_0

    :cond_12
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_13
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto/16 :goto_0

    :cond_14
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    if-eqz v2, :cond_8

    goto/16 :goto_0

    :cond_15
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_16
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    if-eqz v2, :cond_a

    goto/16 :goto_0

    :cond_17
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_18
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    if-eqz v2, :cond_c

    goto/16 :goto_0

    :cond_19
    iget-object v2, p1, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    if-eqz v2, :cond_d

    move v0, v1

    goto :goto_1
.end method

.method public getAdIdNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->c:J

    return-wide v0
.end method

.method public getClCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getClickDestinationUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getCloseButtonStyle()Lcom/applovin/impl/adview/v;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->e:Lcom/applovin/impl/adview/v;

    return-object v0
.end method

.method public getCloseDelay()F
    .locals 1

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->i:F

    return v0
.end method

.method public getCompletionUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getCountdownLength()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->k:I

    return v0
.end method

.method public getDismissOnSkip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->n:Z

    return v0
.end method

.method public getHtmlSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getMraidCloseDelay()F
    .locals 1

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->j:F

    return v0
.end method

.method public getMuteImageUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    return-object v0
.end method

.method public getParametrizedCompletionUrl(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getCompletionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->isValidString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "{CLCODE}"

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getClCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "pv"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "vid_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "uvs"

    invoke-static {p3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/applovin/impl/sdk/dp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getPresentationMode()Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->w:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    return-object v0
.end method

.method public getSize()Lcom/applovin/sdk/AppLovinAdSize;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    return-object v0
.end method

.method public getSkipButtonStyle()Lcom/applovin/impl/adview/v;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->f:Lcom/applovin/impl/adview/v;

    return-object v0
.end method

.method public getSupplementalClickTrackingUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->isValidString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "{CLCODE}"

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->getClCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/applovin/impl/sdk/dp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getTarget()Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    return-object v0
.end method

.method public getType()Lcom/applovin/sdk/AppLovinAdType;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    return-object v0
.end method

.method public getUnmuteImageUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    return-object v0
.end method

.method public getVideoButtonHtmlSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoButtonProperties()Lcom/applovin/impl/adview/ap;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    return-object v0
.end method

.method public getVideoCloseDelay()F
    .locals 1

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->h:F

    return v0
.end method

.method public getVideoUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    return-object v0
.end method

.method public hashCode()I
    .locals 9

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinAdType;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->c:J

    iget-wide v6, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->c:J

    const/16 v3, 0x20

    ushr-long/2addr v6, v3

    xor-long/2addr v4, v6

    long-to-int v3, v4

    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->e:Lcom/applovin/impl/adview/v;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->e:Lcom/applovin/impl/adview/v;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/v;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->f:Lcom/applovin/impl/adview/v;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->f:Lcom/applovin/impl/adview/v;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/v;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->h:F

    cmpl-float v0, v0, v8

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_6
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->i:F

    cmpl-float v0, v0, v8

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_7
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->j:F

    cmpl-float v0, v0, v8

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_8
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->k:I

    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->n:Z

    if-eqz v0, :cond_c

    move v0, v2

    :goto_b
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->o:Z

    if-eqz v0, :cond_d

    move v0, v2

    :goto_c
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/ap;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->s:Z

    if-eqz v0, :cond_11

    move v0, v2

    :goto_10
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->t:Z

    if-eqz v0, :cond_12

    move v0, v2

    :goto_11
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->u:Z

    if-eqz v0, :cond_13

    move v0, v2

    :goto_12
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->v:Z

    if-eqz v0, :cond_14

    move v0, v2

    :goto_13
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->w:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->w:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->hashCode()I

    move-result v0

    :goto_14
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->x:Z

    if-eqz v0, :cond_16

    move v0, v2

    :goto_15
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_17
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_18
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->B:Z

    if-eqz v3, :cond_1a

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v0, v1

    return v0

    :cond_1
    move v0, v1

    goto/16 :goto_0

    :cond_2
    move v0, v1

    goto/16 :goto_1

    :cond_3
    move v0, v1

    goto/16 :goto_2

    :cond_4
    move v0, v1

    goto/16 :goto_3

    :cond_5
    move v0, v1

    goto/16 :goto_4

    :cond_6
    move v0, v1

    goto/16 :goto_5

    :cond_7
    move v0, v1

    goto/16 :goto_6

    :cond_8
    move v0, v1

    goto/16 :goto_7

    :cond_9
    move v0, v1

    goto/16 :goto_8

    :cond_a
    move v0, v1

    goto/16 :goto_9

    :cond_b
    move v0, v1

    goto/16 :goto_a

    :cond_c
    move v0, v1

    goto/16 :goto_b

    :cond_d
    move v0, v1

    goto/16 :goto_c

    :cond_e
    move v0, v1

    goto/16 :goto_d

    :cond_f
    move v0, v1

    goto/16 :goto_e

    :cond_10
    move v0, v1

    goto/16 :goto_f

    :cond_11
    move v0, v1

    goto/16 :goto_10

    :cond_12
    move v0, v1

    goto/16 :goto_11

    :cond_13
    move v0, v1

    goto/16 :goto_12

    :cond_14
    move v0, v1

    goto/16 :goto_13

    :cond_15
    move v0, v1

    goto/16 :goto_14

    :cond_16
    move v0, v1

    goto :goto_15

    :cond_17
    move v0, v1

    goto :goto_16

    :cond_18
    move v0, v1

    goto :goto_17

    :cond_19
    move v0, v1

    goto :goto_18

    :cond_1a
    move v2, v1

    goto :goto_19
.end method

.method public isAccelerateHardware()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->s:Z

    return v0
.end method

.method public isCloseButtonHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->t:Z

    return v0
.end method

.method public isHideCloseButtonOnExit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->u:Z

    return v0
.end method

.method public isHideVideoCloseButtonOnExit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->v:Z

    return v0
.end method

.method public isLockCurrentOrientation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->x:Z

    return v0
.end method

.method public isVideoAd()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isVideoClickableDuringPlayback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->o:Z

    return v0
.end method

.method public isVideoStream()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->B:Z

    return v0
.end method

.method public setHtmlSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    return-void
.end method

.method public setMuteImageUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    return-void
.end method

.method public setUnmuteImageUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    return-void
.end method

.method public setVideoStream(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->B:Z

    return-void
.end method

.method public setVideoUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v4, 0x27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppLovinAdImpl{size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->a:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->b:Lcom/applovin/sdk/AppLovinAdType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adIdNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->d:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", closeButtonStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->e:Lcom/applovin/impl/adview/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skipButtonStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->f:Lcom/applovin/impl/adview/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoCloseDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", closeDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mraidCloseDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", countdownLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completionUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supplementalClickTrackingUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dismissOnSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoClickableDuringPlayback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clickDestinationUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoButtonHtmlSource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoButtonProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->r:Lcom/applovin/impl/adview/ap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accelerateHardware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", closeButtonHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hideCloseButtonOnExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hideVideoCloseButtonOnExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", presentationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->w:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lockCurrentOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htmlSource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", muteImageUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->z:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unmuteImageUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->A:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdImpl;->C:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
