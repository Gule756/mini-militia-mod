.class final Lcom/inmobi/ads/b$a;
.super Ljava/lang/Object;
.source "AdAsset.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:J

.field f:J

.field g:J

.field h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/inmobi/ads/b$a;->a:I

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/ads/b$a;->e:J

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/ads/b$a;->f:J

    .line 41
    return-void
.end method

.method private a(Ljava/lang/String;)J
    .locals 3

    .prologue
    .line 155
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE,dd MMM yyyy HH:mm:ss z"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 157
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    .line 162
    :goto_0
    return-wide v0

    .line 159
    :catch_0
    move-exception v0

    .line 162
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Ljava/lang/String;IJ)Lcom/inmobi/ads/b$a;
    .locals 3

    .prologue
    .line 48
    iput-object p1, p0, Lcom/inmobi/ads/b$a;->c:Ljava/lang/String;

    .line 49
    iput p2, p0, Lcom/inmobi/ads/b$a;->b:I

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p3

    iput-wide v0, p0, Lcom/inmobi/ads/b$a;->g:J

    .line 51
    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/commons/core/network/c;IJ)Lcom/inmobi/ads/b$a;
    .locals 25

    .prologue
    .line 56
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/commons/core/network/c;->d()Ljava/util/Map;

    move-result-object v20

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 59
    const-wide/16 v4, 0x0

    .line 61
    const-wide/16 v14, 0x0

    .line 62
    const-wide/16 v18, 0x0

    .line 63
    const-wide/16 v16, 0x0

    .line 64
    const-wide/16 v10, 0x0

    .line 65
    const-wide/16 v8, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v6, 0x0

    .line 70
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    const-string v2, "Date"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 73
    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 74
    const-string v2, "Date"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 75
    if-eqz v2, :cond_0

    .line 76
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/inmobi/ads/b$a;->a(Ljava/lang/String;)J

    move-result-wide v2

    move-wide v4, v2

    .line 80
    :cond_0
    const-string v2, "Cache-Control"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 81
    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_d

    .line 82
    const-string v2, "Cache-Control"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 83
    if-eqz v2, :cond_d

    .line 84
    const/4 v12, 0x1

    .line 85
    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 86
    const/4 v2, 0x0

    move v3, v6

    move-wide v6, v8

    move-wide v8, v10

    :goto_0
    array-length v10, v13

    if-ge v2, v10, :cond_6

    .line 87
    aget-object v10, v13, v2

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 88
    const-string v11, "no-cache"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "no-store"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 86
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 91
    :cond_2
    const-string v11, "max-age="

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 93
    const/16 v11, 0x8

    :try_start_0
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v8

    goto :goto_1

    .line 94
    :catch_0
    move-exception v10

    .line 95
    sget-object v11, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/b;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-static {v11, v0, v10}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 97
    :cond_3
    const-string v11, "stale-while-revalidate="

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 99
    const/16 v11, 0x17

    :try_start_1
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-wide v6

    goto :goto_1

    .line 100
    :catch_1
    move-exception v10

    .line 101
    sget-object v11, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    invoke-static {}, Lcom/inmobi/ads/b;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-static {v11, v0, v10}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 103
    :cond_4
    const-string v11, "must-revalidate"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    const-string v11, "proxy-revalidate"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 104
    :cond_5
    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    move-wide v10, v8

    move-wide v8, v6

    move v6, v3

    move v3, v12

    .line 110
    :goto_2
    const-string v2, "Expires"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 111
    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_c

    .line 112
    const-string v2, "Expires"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 113
    if-eqz v2, :cond_c

    .line 114
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/inmobi/ads/b$a;->a(Ljava/lang/String;)J

    move-result-wide v12

    .line 118
    :goto_3
    const-string v2, "Last-Modified"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 119
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 120
    const-string v2, "Last-Modified"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 121
    if-eqz v2, :cond_7

    .line 122
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/inmobi/ads/b$a;->a(Ljava/lang/String;)J

    .line 126
    :cond_7
    const-string v2, "ETag"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 127
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 128
    const-string v2, "ETag"

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 133
    :cond_8
    if-eqz v3, :cond_a

    .line 134
    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v10

    add-long v4, v22, v2

    .line 135
    if-eqz v6, :cond_9

    move-wide v2, v4

    .line 144
    :goto_4
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/inmobi/ads/b$a;->c:Ljava/lang/String;

    .line 145
    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/inmobi/ads/b$a;->d:Ljava/lang/String;

    .line 146
    move/from16 v0, p4

    move-object/from16 v1, p0

    iput v0, v1, Lcom/inmobi/ads/b$a;->b:I

    .line 147
    const-wide/16 v6, 0x3e8

    mul-long v6, v6, p5

    add-long v6, v6, v22

    move-object/from16 v0, p0

    iput-wide v6, v0, Lcom/inmobi/ads/b$a;->g:J

    .line 148
    move-object/from16 v0, p0

    iput-wide v4, v0, Lcom/inmobi/ads/b$a;->h:J

    .line 149
    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/inmobi/ads/b$a;->g:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/inmobi/ads/b$a;->g:J

    .line 151
    return-object p0

    .line 135
    :cond_9
    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v8

    add-long/2addr v2, v4

    goto :goto_4

    .line 138
    :cond_a
    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_b

    cmp-long v2, v12, v4

    if-ltz v2, :cond_b

    .line 140
    sub-long v2, v12, v4

    add-long v2, v2, v22

    move-wide v4, v2

    .line 141
    goto :goto_4

    :cond_b
    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    goto :goto_4

    :cond_c
    move-wide v12, v14

    goto/16 :goto_3

    :cond_d
    move v3, v7

    goto/16 :goto_2
.end method

.method public a()Lcom/inmobi/ads/b;
    .locals 14

    .prologue
    .line 167
    new-instance v1, Lcom/inmobi/ads/b;

    iget v2, p0, Lcom/inmobi/ads/b$a;->a:I

    iget-object v3, p0, Lcom/inmobi/ads/b$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/inmobi/ads/b$a;->d:Ljava/lang/String;

    iget v5, p0, Lcom/inmobi/ads/b$a;->b:I

    iget-wide v6, p0, Lcom/inmobi/ads/b$a;->e:J

    iget-wide v8, p0, Lcom/inmobi/ads/b$a;->f:J

    iget-wide v10, p0, Lcom/inmobi/ads/b$a;->g:J

    iget-wide v12, p0, Lcom/inmobi/ads/b$a;->h:J

    invoke-direct/range {v1 .. v13}, Lcom/inmobi/ads/b;-><init>(ILjava/lang/String;Ljava/lang/String;IJJJJ)V

    return-object v1
.end method
