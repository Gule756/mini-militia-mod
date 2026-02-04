.class public final Lcom/google/android/gms/internal/zzga;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/zzin;
.end annotation


# instance fields
.field public final zzbnk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/internal/zzfz;",
            ">;"
        }
    .end annotation
.end field

.field public final zzbnl:J

.field public final zzbnm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final zzbnn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final zzbno:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final zzbnp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final zzbnq:Z

.field public final zzbnr:Ljava/lang/String;

.field public final zzbns:J

.field public final zzbnt:Ljava/lang/String;

.field public final zzbnu:I

.field public final zzbnv:I

.field public final zzbnw:J

.field public final zzbnx:Z

.field public zzbny:I

.field public zzbnz:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v5, 0x2

    const/4 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/zzkd;->zzaz(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "Mediation Response JSON: "

    instance-of v0, v1, Lorg/json/JSONObject;

    if-nez v0, :cond_2

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/zzkd;->v(Ljava/lang/String;)V

    :cond_0
    const-string v0, "ad_networks"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v2

    move v3, v4

    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v0, v9, :cond_4

    new-instance v9, Lcom/google/android/gms/internal/zzfz;

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/zzfz;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v3, :cond_1

    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/zzga;->zza(Lcom/google/android/gms/internal/zzfz;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v3, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v1

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0, v5}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iput v3, p0, Lcom/google/android/gms/internal/zzga;->zzbny:I

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnz:I

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnk:Ljava/util/List;

    const-string v0, "qdata"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnr:Ljava/lang/String;

    const-string v0, "fs_model_type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnv:I

    const-string v0, "timeout_ms"

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/zzga;->zzbnw:J

    const-string v0, "settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "ad_network_timeout_millis"

    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnl:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzgf()Lcom/google/android/gms/internal/zzgf;

    move-result-object v0

    const-string v1, "click_urls"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/zzgf;->zza(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnm:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzgf()Lcom/google/android/gms/internal/zzgf;

    move-result-object v0

    const-string v1, "imp_urls"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/zzgf;->zza(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnn:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzgf()Lcom/google/android/gms/internal/zzgf;

    move-result-object v0

    const-string v1, "nofill_urls"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/zzgf;->zza(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/zzga;->zzbno:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzgf()Lcom/google/android/gms/internal/zzgf;

    move-result-object v0

    const-string v1, "remote_ping_urls"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/zzgf;->zza(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnp:Ljava/util/List;

    const-string v0, "render_in_browser"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnq:Z

    const-string v0, "refresh"

    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_5

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    :goto_3
    iput-wide v0, p0, Lcom/google/android/gms/internal/zzga;->zzbns:J

    const-string v0, "rewards"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->zza(Lorg/json/JSONArray;)Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-result-object v0

    if-nez v0, :cond_6

    iput-object v11, p0, Lcom/google/android/gms/internal/zzga;->zzbnt:Ljava/lang/String;

    iput v2, p0, Lcom/google/android/gms/internal/zzga;->zzbnu:I

    :goto_4
    const-string v0, "use_displayed_impression"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnx:Z

    :goto_5
    return-void

    :cond_5
    move-wide v0, v6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->type:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/zzga;->zzbnt:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->zzcid:I

    iput v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnu:I

    goto :goto_4

    :cond_7
    iput-wide v6, p0, Lcom/google/android/gms/internal/zzga;->zzbnl:J

    iput-object v11, p0, Lcom/google/android/gms/internal/zzga;->zzbnm:Ljava/util/List;

    iput-object v11, p0, Lcom/google/android/gms/internal/zzga;->zzbnn:Ljava/util/List;

    iput-object v11, p0, Lcom/google/android/gms/internal/zzga;->zzbno:Ljava/util/List;

    iput-object v11, p0, Lcom/google/android/gms/internal/zzga;->zzbnp:Ljava/util/List;

    iput-wide v6, p0, Lcom/google/android/gms/internal/zzga;->zzbns:J

    iput-object v11, p0, Lcom/google/android/gms/internal/zzga;->zzbnt:Ljava/lang/String;

    iput v2, p0, Lcom/google/android/gms/internal/zzga;->zzbnu:I

    iput-boolean v2, p0, Lcom/google/android/gms/internal/zzga;->zzbnx:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/zzga;->zzbnq:Z

    goto :goto_5
.end method

.method public constructor <init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JIILjava/lang/String;IIJZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/internal/zzfz;",
            ">;J",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "IIJZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/zzga;->zzbnk:Ljava/util/List;

    iput-wide p2, p0, Lcom/google/android/gms/internal/zzga;->zzbnl:J

    iput-object p4, p0, Lcom/google/android/gms/internal/zzga;->zzbnm:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/internal/zzga;->zzbnn:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/internal/zzga;->zzbno:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/gms/internal/zzga;->zzbnp:Ljava/util/List;

    iput-boolean p8, p0, Lcom/google/android/gms/internal/zzga;->zzbnq:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/zzga;->zzbnr:Ljava/lang/String;

    iput-wide p10, p0, Lcom/google/android/gms/internal/zzga;->zzbns:J

    iput p12, p0, Lcom/google/android/gms/internal/zzga;->zzbny:I

    iput p13, p0, Lcom/google/android/gms/internal/zzga;->zzbnz:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnt:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnu:I

    move/from16 v0, p16

    iput v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnv:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnw:J

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/google/android/gms/internal/zzga;->zzbnx:Z

    return-void
.end method

.method private zza(Lcom/google/android/gms/internal/zzfz;)Z
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/zzfz;->zzbmw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
