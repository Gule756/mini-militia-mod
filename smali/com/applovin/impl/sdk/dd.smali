.class Lcom/applovin/impl/sdk/dd;
.super Lcom/applovin/impl/sdk/cc;

# interfaces
.implements Lcom/applovin/impl/sdk/do;


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lcom/applovin/sdk/AppLovinAdLoadListener;

.field private c:Lcom/applovin/impl/sdk/c;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/AppLovinSdkImpl;)V
    .locals 3

    const-string v0, "TaskRenderAd"

    invoke-direct {p0, v0, p3}, Lcom/applovin/impl/sdk/cc;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/AppLovinSdkImpl;)V

    new-instance v0, Lcom/applovin/impl/sdk/c;

    sget-object v1, Lcom/applovin/sdk/AppLovinAdSize;->INTERSTITIAL:Lcom/applovin/sdk/AppLovinAdSize;

    sget-object v2, Lcom/applovin/sdk/AppLovinAdType;->REGULAR:Lcom/applovin/sdk/AppLovinAdType;

    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/sdk/c;-><init>(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdType;)V

    iput-object v0, p0, Lcom/applovin/impl/sdk/dd;->c:Lcom/applovin/impl/sdk/c;

    iput-object p1, p0, Lcom/applovin/impl/sdk/dd;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/applovin/impl/sdk/dd;->b:Lcom/applovin/sdk/AppLovinAdLoadListener;

    return-void
.end method

.method private a(Lcom/applovin/sdk/AppLovinAdType;FZ)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    sget-object v1, Lcom/applovin/sdk/AppLovinAdType;->INCENTIVIZED:Lcom/applovin/sdk/AppLovinAdType;

    invoke-virtual {p1, v1}, Lcom/applovin/sdk/AppLovinAdType;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    sget-object v1, Lcom/applovin/sdk/AppLovinAdType;->REGULAR:Lcom/applovin/sdk/AppLovinAdType;

    invoke-virtual {p1, v1}, Lcom/applovin/sdk/AppLovinAdType;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private a(I)Lcom/applovin/impl/adview/v;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/applovin/impl/adview/v;->b:Lcom/applovin/impl/adview/v;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/applovin/impl/adview/v;->c:Lcom/applovin/impl/adview/v;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/applovin/impl/adview/v;->a:Lcom/applovin/impl/adview/v;

    goto :goto_0
.end method

.method private a(Z)Lcom/applovin/impl/adview/v;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/applovin/impl/adview/v;->b:Lcom/applovin/impl/adview/v;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/adview/v;->a:Lcom/applovin/impl/adview/v;

    goto :goto_0
.end method

.method private a(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdType;Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;
    .locals 1

    invoke-static {p1}, Lcom/applovin/impl/sdk/dp;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "view_controller"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->ACTIVITY:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "dialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->DIALOG:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    sget-object v0, Lcom/applovin/sdk/AppLovinAdType;->INCENTIVIZED:Lcom/applovin/sdk/AppLovinAdType;

    invoke-virtual {p2, v0}, Lcom/applovin/sdk/AppLovinAdType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->ACTIVITY:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->DIALOG:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    goto :goto_0
.end method

.method private a(Ljava/lang/String;)Lcom/applovin/impl/sdk/cz;
    .locals 1

    const-string v0, "main"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/sdk/cz;->a:Lcom/applovin/impl/sdk/cz;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/sdk/cz;->b:Lcom/applovin/impl/sdk/cz;

    goto :goto_0
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 42

    const-string v4, "html"

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v0, p1

    invoke-static {v0, v4, v5, v6}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "size"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "size"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/sdk/AppLovinAdSize;->fromString(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinAdSize;

    move-result-object v4

    move-object/from16 v21, v4

    :goto_0
    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    const-string v4, "ad_target"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "ad_target"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;->valueOf(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    move-result-object v4

    move-object v5, v4

    :goto_1
    const-string v4, "ad_type"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "ad_type"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/sdk/AppLovinAdType;->fromString(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinAdType;

    move-result-object v4

    move-object v6, v4

    :goto_2
    new-instance v4, Lcom/applovin/impl/sdk/c;

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v6}, Lcom/applovin/impl/sdk/c;-><init>(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdType;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Lcom/applovin/impl/sdk/dd;->c:Lcom/applovin/impl/sdk/c;

    const-wide/16 v8, -0x1

    const-string v4, "ad_id"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "ad_id"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_0
    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v11, "stream_url"

    move-object/from16 v0, p1

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    :try_start_0
    const-string v11, "stream_url"

    move-object/from16 v0, p1

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/applovin/sdk/AppLovinSdkUtils;->isValidString(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/applovin/impl/sdk/dd;->g:Lcom/applovin/sdk/AppLovinLogger;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/applovin/impl/sdk/dd;->e:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Video ad #"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " has a stream url \'"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "\'"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v13, v14}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v4

    const/4 v10, 0x1

    const/4 v7, 0x1

    :cond_1
    move-object/from16 v41, v4

    move v4, v7

    move-object/from16 v7, v41

    :goto_3
    const-string v12, ""

    const/4 v11, 0x0

    const-string v13, "video"

    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    :try_start_1
    const-string v13, "video"

    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/applovin/sdk/AppLovinSdkUtils;->isValidString(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/applovin/impl/sdk/dd;->g:Lcom/applovin/sdk/AppLovinLogger;

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/applovin/impl/sdk/dd;->e:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "Video ad #"

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v16, " has a normal video url \'"

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v16, "\'"

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v4

    const/4 v11, 0x1

    :goto_4
    move v13, v11

    move-object v11, v4

    :goto_5
    const/4 v4, 0x0

    const-string v14, "mute_image"

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    invoke-static {v0, v14, v15, v1}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/applovin/sdk/AppLovinSdkUtils;->isValidString(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_d

    :try_start_2
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v4

    move-object v14, v4

    :goto_6
    const/4 v4, 0x0

    const-string v15, "unmute_image"

    const-string v16, ""

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    invoke-static {v0, v15, v1, v2}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/applovin/sdk/AppLovinSdkUtils;->isValidString(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    :try_start_3
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-result-object v4

    move-object v15, v4

    :goto_7
    const-string v4, "countdown_length"

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-static {v0, v4, v1, v2}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ILcom/applovin/sdk/AppLovinSdk;)I

    move-result v23

    const-string v4, "close_delay"

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-static {v0, v4, v1, v2}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;FLcom/applovin/sdk/AppLovinSdk;)F

    move-result v24

    move-object/from16 v0, p0

    move/from16 v1, v24

    invoke-direct {v0, v6, v1, v13}, Lcom/applovin/impl/sdk/dd;->a(Lcom/applovin/sdk/AppLovinAdType;FZ)F

    move-result v4

    const-string v16, "close_delay_graphic"

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    invoke-static {v0, v1, v4, v2}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;FLcom/applovin/sdk/AppLovinSdk;)F

    move-result v25

    const-string v4, "mraid_close_delay_graphic"

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-static {v0, v4, v1, v2}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;FLcom/applovin/sdk/AppLovinSdk;)F

    move-result v26

    const-string v4, "close_button_graphic_hidden"

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-static {v0, v4, v1, v2}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v27

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/applovin/impl/sdk/dd;->a(Z)Lcom/applovin/impl/adview/v;

    move-result-object v4

    const-string v16, "close_style"

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_b

    :try_start_4
    const-string v4, "close_style"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/applovin/impl/sdk/dd;->a(I)Lcom/applovin/impl/adview/v;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    move-result-object v4

    move-object/from16 v16, v4

    :goto_8
    const-string v4, "skip_style"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    :try_start_5
    const-string v4, "skip_style"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/applovin/impl/sdk/dd;->a(I)Lcom/applovin/impl/adview/v;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    move-result-object v4

    move-object/from16 v17, v4

    :goto_9
    const-string v18, ""

    const-string v4, "clcodes"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    :try_start_6
    const-string v4, "clcodes"

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    move-result-object v4

    :goto_a
    const-string v18, "video_end_url"

    const-string v19, ""

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    move-result-object v28

    const-string v18, "click_tracking_url"

    const-string v19, ""

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    move-result-object v29

    const-string v18, "dismiss_on_skip"

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v30

    const-string v18, "video_clickable"

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v31

    const-string v18, "click_url"

    const-string v19, ""

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    move-result-object v32

    const-string v18, "accelerate_hardware"

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v33

    const/16 v20, 0x0

    const-string v18, ""

    const-string v19, "video_button_properties"

    move-object/from16 v0, p1

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_8

    :try_start_7
    const-string v19, "video_button_properties"

    move-object/from16 v0, p1

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v34

    new-instance v19, Lcom/applovin/impl/adview/ap;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v35, v0

    move-object/from16 v0, v19

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/adview/ap;-><init>(Lorg/json/JSONObject;Lcom/applovin/sdk/AppLovinSdk;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    const-string v20, "video_button_html"

    const-string v35, ""

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v36, v0

    move-object/from16 v0, v34

    move-object/from16 v1, v20

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    move-result-object v18

    :goto_b
    const-string v20, "hide_close_on_exit_graphic"

    const/16 v34, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v35, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v20

    move/from16 v2, v34

    move-object/from16 v3, v35

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v20

    const-string v34, "hide_close_on_exit"

    const/16 v35, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v36, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v34

    move/from16 v2, v35

    move-object/from16 v3, v36

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v34

    const-string v35, "lock_current_orientation"

    const/16 v36, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v37, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v35

    move/from16 v2, v36

    move-object/from16 v3, v37

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v35

    const-string v36, "presentation_mode"

    const-string v37, ""

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v38, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    move-object/from16 v3, v38

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, p0

    move-object/from16 v1, v36

    invoke-direct {v0, v1, v6, v13}, Lcom/applovin/impl/sdk/dd;->a(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdType;Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    move-result-object v13

    const-string v36, "vs_cache_immediately"

    const/16 v37, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v38, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v36

    move/from16 v2, v37

    move-object/from16 v3, v38

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v36

    const-string v37, "vs_load_immediately"

    const/16 v38, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v39, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v37

    move/from16 v2, v38

    move-object/from16 v3, v39

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/applovin/sdk/AppLovinSdk;)Z

    move-result v37

    const-string v38, "vs_ad_cache_priority"

    const-string v39, "background"

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    move-object/from16 v40, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v38

    move-object/from16 v2, v39

    move-object/from16 v3, v40

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/be;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    move-result-object v38

    new-instance v39, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    invoke-direct/range {v39 .. v39}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;-><init>()V

    move-object/from16 v0, v39

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setSize(Lcom/applovin/sdk/AppLovinAdSize;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setType(Lcom/applovin/sdk/AppLovinAdType;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setCurrentAdIdNumber(J)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setTarget(Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setCloseButtonStyle(Lcom/applovin/impl/adview/v;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setSkipButtonStyle(Lcom/applovin/impl/adview/v;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setClCode(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v24

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setVideoCloseDelay(F)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v25

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setCloseDelay(F)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v26

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setMraidCloseDelay(F)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v23

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setCountdownLength(I)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setCompletionUrl(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setSupplementalClickTrackingUrl(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v30

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setDismissOnSkip(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v31

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setVideoClickableDuringPlayback(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setClickDestinationUrl(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setVideoButtonHtmlSource(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setVideoButtonProperties(Lcom/applovin/impl/adview/ap;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v33

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setAccelerateHardware(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v27

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setCloseButtonHidden(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v20

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setHideCloseButtonOnExit(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v34

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setHideVideoCloseButtonOnExit(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setPresentationMode(Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move/from16 v0, v35

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setLockCurrentOrientation(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setHtml(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setMuteImageUri(Landroid/net/Uri;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    invoke-virtual {v4, v15}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setUnmuteImageUri(Landroid/net/Uri;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setVideoStream(Z)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    if-eqz v10, :cond_5

    :goto_c
    invoke-virtual {v4, v7}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->setVideoUri(Landroid/net/Uri;)Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/impl/sdk/AppLovinAdImpl$Builder;->build()Lcom/applovin/impl/sdk/AppLovinAdImpl;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/applovin/impl/sdk/dd;->g:Lcom/applovin/sdk/AppLovinLogger;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/applovin/impl/sdk/dd;->e:Ljava/lang/String;

    const-string v7, "Creating cache task..."

    invoke-interface {v5, v6, v7}, Lcom/applovin/sdk/AppLovinLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/applovin/impl/sdk/cm;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/applovin/impl/sdk/dd;->b:Lcom/applovin/sdk/AppLovinAdLoadListener;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-direct {v5, v4, v12, v6, v7}, Lcom/applovin/impl/sdk/cm;-><init>(Lcom/applovin/impl/sdk/AppLovinAdImpl;Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/AppLovinSdkImpl;)V

    invoke-virtual {v4}, Lcom/applovin/impl/sdk/AppLovinAdImpl;->isVideoStream()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v36, :cond_6

    move-object/from16 v0, p0

    move-object/from16 v1, v38

    invoke-direct {v0, v1}, Lcom/applovin/impl/sdk/dd;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/cz;

    move-result-object v4

    move/from16 v0, v37

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/cm;->a(Z)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v6}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->a()Lcom/applovin/impl/sdk/cy;

    move-result-object v6

    invoke-virtual {v6, v5, v4}, Lcom/applovin/impl/sdk/cy;->a(Lcom/applovin/impl/sdk/cc;Lcom/applovin/impl/sdk/cz;)V

    :goto_d
    return-void

    :cond_2
    sget-object v4, Lcom/applovin/sdk/AppLovinAdSize;->BANNER:Lcom/applovin/sdk/AppLovinAdSize;

    move-object/from16 v21, v4

    goto/16 :goto_0

    :cond_3
    sget-object v4, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;->DEFAULT:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdTarget;

    move-object v5, v4

    goto/16 :goto_1

    :cond_4
    sget-object v4, Lcom/applovin/sdk/AppLovinAdType;->REGULAR:Lcom/applovin/sdk/AppLovinAdType;

    move-object v6, v4

    goto/16 :goto_2

    :catch_0
    move-exception v11

    move-object/from16 v41, v4

    move v4, v7

    move-object/from16 v7, v41

    goto/16 :goto_3

    :catch_1
    move-exception v13

    move v13, v4

    goto/16 :goto_5

    :catch_2
    move-exception v14

    move-object v14, v4

    goto/16 :goto_6

    :catch_3
    move-exception v15

    move-object v15, v4

    goto/16 :goto_7

    :catch_4
    move-exception v4

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/applovin/impl/sdk/dd;->a(Z)Lcom/applovin/impl/adview/v;

    move-result-object v4

    move-object/from16 v16, v4

    goto/16 :goto_8

    :catch_5
    move-exception v4

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/applovin/impl/sdk/dd;->a(Z)Lcom/applovin/impl/adview/v;

    move-result-object v4

    move-object/from16 v17, v4

    goto/16 :goto_9

    :catch_6
    move-exception v4

    move-object/from16 v4, v18

    goto/16 :goto_a

    :cond_5
    move-object v7, v11

    goto/16 :goto_c

    :cond_6
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-virtual {v4}, Lcom/applovin/impl/sdk/AppLovinSdkImpl;->a()Lcom/applovin/impl/sdk/cy;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/applovin/impl/sdk/cy;->a(Lcom/applovin/impl/sdk/cc;)V

    goto :goto_d

    :cond_7
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/applovin/impl/sdk/dd;->g:Lcom/applovin/sdk/AppLovinLogger;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/applovin/impl/sdk/dd;->e:Ljava/lang/String;

    const-string v6, "No HTML received for requested ad"

    invoke-interface {v4, v5, v6}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/applovin/impl/sdk/dd;->b:Lcom/applovin/sdk/AppLovinAdLoadListener;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/applovin/impl/sdk/dd;->c:Lcom/applovin/impl/sdk/c;

    const/4 v6, -0x6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-static {v4, v5, v6, v7}, Lcom/applovin/impl/sdk/dp;->a(Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/c;ILcom/applovin/impl/sdk/AppLovinSdkImpl;)V

    goto :goto_d

    :catch_7
    move-exception v19

    move-object/from16 v19, v20

    goto/16 :goto_b

    :catch_8
    move-exception v20

    goto/16 :goto_b

    :cond_8
    move-object/from16 v19, v20

    goto/16 :goto_b

    :cond_9
    move-object/from16 v4, v18

    goto/16 :goto_a

    :cond_a
    move-object/from16 v17, v16

    goto/16 :goto_9

    :cond_b
    move-object/from16 v16, v4

    goto/16 :goto_8

    :cond_c
    move-object v15, v4

    goto/16 :goto_7

    :cond_d
    move-object v14, v4

    goto/16 :goto_6

    :cond_e
    move-object/from16 v41, v11

    move v11, v4

    move-object/from16 v4, v41

    goto/16 :goto_4

    :cond_f
    move v13, v4

    goto/16 :goto_5

    :cond_10
    move-object/from16 v41, v4

    move v4, v7

    move-object/from16 v7, v41

    goto/16 :goto_3
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tRA"

    return-object v0
.end method

.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/sdk/dd;->a:Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/applovin/impl/sdk/dd;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    instance-of v1, v0, Lorg/json/JSONException;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/sdk/dd;->g:Lcom/applovin/sdk/AppLovinLogger;

    iget-object v2, p0, Lcom/applovin/impl/sdk/dd;->e:Ljava/lang/String;

    const-string v3, "Unable to parse ad service response"

    invoke-interface {v1, v2, v3, v0}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/applovin/impl/sdk/dd;->b:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v1, p0, Lcom/applovin/impl/sdk/dd;->c:Lcom/applovin/impl/sdk/c;

    const/4 v2, -0x6

    iget-object v3, p0, Lcom/applovin/impl/sdk/dd;->f:Lcom/applovin/impl/sdk/AppLovinSdkImpl;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/dp;->a(Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/c;ILcom/applovin/impl/sdk/AppLovinSdkImpl;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/applovin/impl/sdk/dd;->g:Lcom/applovin/sdk/AppLovinLogger;

    iget-object v2, p0, Lcom/applovin/impl/sdk/dd;->e:Ljava/lang/String;

    const-string v3, "Ad response is not valid"

    invoke-interface {v1, v2, v3, v0}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/applovin/impl/sdk/dd;->g:Lcom/applovin/sdk/AppLovinLogger;

    iget-object v2, p0, Lcom/applovin/impl/sdk/dd;->e:Ljava/lang/String;

    const-string v3, "Unable to render ad"

    invoke-interface {v1, v2, v3, v0}, Lcom/applovin/sdk/AppLovinLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
