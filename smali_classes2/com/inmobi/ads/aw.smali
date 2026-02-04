.class public Lcom/inmobi/ads/aw;
.super Ljava/lang/Object;
.source "VastHelper.java"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/inmobi/ads/af$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Lcom/inmobi/ads/c$g;

.field private final c:Ljava/lang/String;

.field private e:I

.field private f:Lcom/inmobi/ads/ay;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 50
    const-class v0, Lcom/inmobi/ads/aw;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    .line 96
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    .line 97
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "Error"

    sget-object v2, Lcom/inmobi/ads/af$a;->t:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "Impression"

    sget-object v2, Lcom/inmobi/ads/af$a;->d:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "ClickTracking"

    sget-object v2, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "creativeView"

    sget-object v2, Lcom/inmobi/ads/af$a;->m:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "start"

    sget-object v2, Lcom/inmobi/ads/af$a;->h:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "firstQuartile"

    sget-object v2, Lcom/inmobi/ads/af$a;->i:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "midpoint"

    sget-object v2, Lcom/inmobi/ads/af$a;->j:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "thirdQuartile"

    sget-object v2, Lcom/inmobi/ads/af$a;->k:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "complete"

    sget-object v2, Lcom/inmobi/ads/af$a;->l:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "mute"

    sget-object v2, Lcom/inmobi/ads/af$a;->p:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "unmute"

    sget-object v2, Lcom/inmobi/ads/af$a;->q:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "pause"

    sget-object v2, Lcom/inmobi/ads/af$a;->r:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "resume"

    sget-object v2, Lcom/inmobi/ads/af$a;->s:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "fullscreen"

    sget-object v2, Lcom/inmobi/ads/af$a;->n:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    const-string v1, "exitFullscreen"

    sget-object v2, Lcom/inmobi/ads/af$a;->o:Lcom/inmobi/ads/af$a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    return-void
.end method

.method public constructor <init>(Lcom/inmobi/ads/c$g;)V
    .locals 4

    .prologue
    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    const-string v0, "Progressive"

    iput-object v0, p0, Lcom/inmobi/ads/aw;->c:Ljava/lang/String;

    .line 114
    const/4 v0, 0x0

    iput v0, p0, Lcom/inmobi/ads/aw;->e:I

    .line 118
    iput-object p1, p0, Lcom/inmobi/ads/aw;->b:Lcom/inmobi/ads/c$g;

    .line 119
    new-instance v0, Lcom/inmobi/ads/ay;

    iget-object v1, p0, Lcom/inmobi/ads/aw;->b:Lcom/inmobi/ads/c$g;

    invoke-virtual {v1}, Lcom/inmobi/ads/c$g;->b()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/inmobi/ads/ay;-><init>(J)V

    iput-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    .line 120
    return-void
.end method

.method private static a(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 220
    if-nez p0, :cond_1

    .line 230
    :cond_0
    :goto_0
    return-object v0

    .line 226
    :cond_1
    :try_start_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;
    :try_end_0
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 230
    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 227
    :catch_0
    move-exception v1

    .line 228
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error getting node value; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Lorg/w3c/dom/DOMException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_1
.end method

.method private a(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Document;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lorg/w3c/dom/Node;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 205
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move-object v0, v1

    .line 216
    :goto_0
    return-object v0

    .line 208
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {p1, p2}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 210
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 211
    invoke-interface {v3, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 213
    :cond_2
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v1

    .line 214
    goto :goto_0

    :cond_3
    move-object v0, v2

    .line 216
    goto :goto_0
.end method

.method private static a(Ljava/util/List;Ljava/lang/String;)Lorg/w3c/dom/Node;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lorg/w3c/dom/Node;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/w3c/dom/Node;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 189
    if-eqz p0, :cond_0

    if-nez p1, :cond_2

    :cond_0
    move-object v2, v1

    .line 200
    :cond_1
    :goto_0
    return-object v2

    .line 194
    :cond_2
    const/4 v0, 0x0

    move v3, v0

    move-object v0, v1

    move v1, v3

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 195
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    invoke-static {v0, p1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 196
    if-nez v2, :cond_1

    .line 194
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method private static a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;
    .locals 3

    .prologue
    .line 159
    invoke-static {p0, p1}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 161
    const/4 v0, 0x0

    .line 162
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 163
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    .line 165
    :cond_0
    return-object v0
.end method

.method private a(Lcom/inmobi/ads/VastErrorCode;)V
    .locals 4

    .prologue
    .line 628
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/ay;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 631
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    invoke-virtual {v0}, Lcom/inmobi/ads/ay;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/af;

    .line 632
    invoke-virtual {v0}, Lcom/inmobi/ads/af;->c()Lcom/inmobi/ads/af$a;

    move-result-object v2

    sget-object v3, Lcom/inmobi/ads/af$a;->t:Lcom/inmobi/ads/af$a;

    if-ne v2, v3, :cond_0

    .line 633
    invoke-direct {p0, p1, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;Lcom/inmobi/ads/af;)V

    goto :goto_0

    .line 636
    :cond_1
    return-void
.end method

.method private a(Lcom/inmobi/ads/VastErrorCode;Lcom/inmobi/ads/af;)V
    .locals 5

    .prologue
    .line 639
    invoke-static {}, Lcom/inmobi/rendering/a/c;->a()Lcom/inmobi/rendering/a/c;

    move-result-object v0

    .line 640
    invoke-virtual {p2}, Lcom/inmobi/ads/af;->b()Ljava/lang/String;

    move-result-object v1

    .line 643
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 644
    const-string v3, "[ERRORCODE]"

    invoke-virtual {p1}, Lcom/inmobi/ads/VastErrorCode;->getId()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    invoke-static {v1, v2}, Lcom/inmobi/commons/core/utilities/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 646
    invoke-virtual {p2}, Lcom/inmobi/ads/af;->d()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/inmobi/rendering/a/c;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 647
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lorg/w3c/dom/Node;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 583
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 594
    :cond_0
    return-void

    .line 587
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    move-object v1, v0

    .line 588
    check-cast v1, Lorg/w3c/dom/Element;

    const-string v3, "event"

    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 590
    sget-object v3, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 591
    sget-object v3, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/af$a;

    invoke-direct {p0, v1, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/af$a;Lorg/w3c/dom/Node;)Z

    goto :goto_0
.end method

.method private a(Ljava/util/List;Lcom/inmobi/ads/av;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lorg/w3c/dom/Node;",
            ">;",
            "Lcom/inmobi/ads/av;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 532
    if-eqz p1, :cond_2

    move v1, v2

    .line 533
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 534
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    .line 535
    const/4 v3, 0x1

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v4

    if-ne v3, v4, :cond_0

    .line 536
    invoke-static {v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    .line 537
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 538
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v4, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Malformed URL: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "; Discarding this tracker"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 542
    :cond_1
    new-instance v3, Lcom/inmobi/ads/af;

    sget-object v4, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v4, v5}, Lcom/inmobi/ads/af;-><init>(Ljava/lang/String;ILcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 543
    invoke-virtual {p2, v3}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/af;)V

    goto :goto_1

    .line 547
    :cond_2
    return-void
.end method

.method private a(Lorg/w3c/dom/Document;)V
    .locals 2

    .prologue
    .line 550
    const-string v0, "ClickTracking"

    invoke-direct {p0, p1, v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 551
    sget-object v1, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, v1, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/af$a;Ljava/util/List;)Z

    .line 552
    return-void
.end method

.method private a(Lcom/inmobi/ads/af$a;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/af$a;",
            "Ljava/util/List",
            "<",
            "Lorg/w3c/dom/Node;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 598
    if-eqz p2, :cond_1

    move v1, v2

    .line 599
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 600
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    .line 601
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v4

    if-ne v4, v3, :cond_0

    .line 602
    invoke-direct {p0, p1, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/af$a;Lorg/w3c/dom/Node;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 608
    :goto_1
    return v2

    .line 599
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    move v2, v3

    .line 608
    goto :goto_1
.end method

.method private a(Lcom/inmobi/ads/af$a;Lorg/w3c/dom/Node;)Z
    .locals 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 613
    invoke-static {p2}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    .line 614
    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 615
    sget-object v3, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v4, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Malformed URL "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Discarding this tracker"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    sget-object v2, Lcom/inmobi/ads/af$a;->d:Lcom/inmobi/ads/af$a;

    if-ne p1, v2, :cond_0

    .line 624
    :goto_0
    return v0

    :cond_0
    move v0, v1

    .line 620
    goto :goto_0

    .line 622
    :cond_1
    new-instance v3, Lcom/inmobi/ads/af;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, p1, v4}, Lcom/inmobi/ads/af;-><init>(Ljava/lang/String;ILcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 623
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    invoke-virtual {v0, v3}, Lcom/inmobi/ads/ay;->a(Lcom/inmobi/ads/af;)V

    move v0, v1

    .line 624
    goto :goto_0
.end method

.method private static b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Node;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lorg/w3c/dom/Node;",
            ">;"
        }
    .end annotation

    .prologue
    .line 169
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move-object v0, v1

    .line 181
    :goto_0
    return-object v0

    .line 174
    :cond_1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v2

    .line 175
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 176
    invoke-interface {v2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 177
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 178
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 181
    goto :goto_0
.end method

.method private b(Lorg/w3c/dom/Node;)V
    .locals 2

    .prologue
    .line 555
    const-string v0, "ClickTracking"

    invoke-static {p1, v0}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 556
    sget-object v1, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, v1, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/af$a;Ljava/util/List;)Z

    .line 557
    return-void
.end method

.method private static c(Ljava/lang/String;)Lcom/inmobi/commons/core/network/c;
    .locals 8

    .prologue
    const/4 v3, 0x0

    .line 123
    new-instance v0, Lcom/inmobi/commons/core/network/NetworkRequest;

    sget-object v1, Lcom/inmobi/commons/core/network/NetworkRequest$RequestType;->GET:Lcom/inmobi/commons/core/network/NetworkRequest$RequestType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v3, v2}, Lcom/inmobi/commons/core/network/NetworkRequest;-><init>(Lcom/inmobi/commons/core/network/NetworkRequest$RequestType;Ljava/lang/String;ZLcom/inmobi/commons/core/utilities/uid/d;)V

    .line 124
    invoke-virtual {v0, v3}, Lcom/inmobi/commons/core/network/NetworkRequest;->a(Z)V

    .line 125
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/commons/core/network/NetworkRequest;->b(Z)V

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 128
    new-instance v1, Lcom/inmobi/commons/core/network/d;

    invoke-direct {v1, v0}, Lcom/inmobi/commons/core/network/d;-><init>(Lcom/inmobi/commons/core/network/NetworkRequest;)V

    invoke-virtual {v1}, Lcom/inmobi/commons/core/network/d;->a()Lcom/inmobi/commons/core/network/c;

    move-result-object v1

    .line 130
    :try_start_0
    invoke-static {}, Lcom/inmobi/signals/n;->a()Lcom/inmobi/signals/n;

    move-result-object v4

    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/NetworkRequest;->t()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/inmobi/signals/n;->a(J)V

    .line 131
    invoke-static {}, Lcom/inmobi/signals/n;->a()Lcom/inmobi/signals/n;

    move-result-object v0

    invoke-virtual {v1}, Lcom/inmobi/commons/core/network/c;->f()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/inmobi/signals/n;->b(J)V

    .line 132
    invoke-static {}, Lcom/inmobi/signals/n;->a()Lcom/inmobi/signals/n;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v2, v4, v2

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/signals/n;->g(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :goto_0
    return-object v1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error in setting request-response data size. "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 185
    invoke-static {p0, p1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private c(Lorg/w3c/dom/Node;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 560
    if-nez p1, :cond_1

    .line 579
    :cond_0
    :goto_0
    return v0

    .line 565
    :cond_1
    const-string v1, "Error"

    invoke-static {p1, v1}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 566
    sget-object v2, Lcom/inmobi/ads/af$a;->t:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, v2, v1}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/af$a;Ljava/util/List;)Z

    .line 569
    const-string v1, "Impression"

    invoke-static {p1, v1}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 570
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 574
    sget-object v2, Lcom/inmobi/ads/af$a;->d:Lcom/inmobi/ads/af$a;

    invoke-direct {p0, v2, v1}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/af$a;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 579
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static d(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 140
    const/4 v0, 0x0

    .line 142
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 146
    :goto_0
    return v0

    .line 143
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private static e(Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Lorg/w3c/dom/DOMException;
        }
    .end annotation

    .prologue
    .line 150
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 151
    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 153
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 155
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/inmobi/ads/ay;
    .locals 2

    .prologue
    .line 242
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 243
    :cond_0
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->GENERAL_WRAPPER_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 244
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    .line 254
    :goto_0
    return-object v0

    .line 247
    :cond_1
    invoke-static {p1}, Lcom/inmobi/ads/aw;->c(Ljava/lang/String;)Lcom/inmobi/commons/core/network/c;

    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/c;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 250
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->VAST_URI_NETWORK_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 254
    :goto_1
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto :goto_0

    .line 252
    :cond_2
    invoke-virtual {v0}, Lcom/inmobi/commons/core/network/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/aw;->b(Ljava/lang/String;)Lcom/inmobi/ads/ay;

    goto :goto_1
.end method

.method public b(Ljava/lang/String;)Lcom/inmobi/ads/ay;
    .locals 12

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x0

    .line 267
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 268
    :cond_0
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->WRAPPER_NO_AD:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 269
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    .line 528
    :goto_0
    return-object v0

    .line 274
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/inmobi/ads/aw;->e(Ljava/lang/String;)Lorg/w3c/dom/Document;
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_3

    move-result-object v1

    .line 280
    const-string v0, "VAST"

    invoke-static {v1, v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 281
    if-nez v0, :cond_2

    .line 282
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: VAST node at appropriate hierarchy not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 284
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto :goto_0

    .line 275
    :catch_0
    move-exception v0

    .line 276
    :goto_1
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->XML_PARSING_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 277
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto :goto_0

    .line 287
    :cond_2
    const-string v3, "Ad"

    invoke-static {v0, v3}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 288
    if-nez v0, :cond_3

    .line 289
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: Ad node at appropriate hierarchy not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->WRAPPER_NO_AD:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 291
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto :goto_0

    .line 297
    :cond_3
    const-string v3, "Wrapper"

    invoke-static {v0, v3}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 298
    if-eqz v3, :cond_9

    .line 299
    iget v0, p0, Lcom/inmobi/ads/aw;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/inmobi/ads/aw;->e:I

    .line 300
    iget v0, p0, Lcom/inmobi/ads/aw;->e:I

    iget-object v4, p0, Lcom/inmobi/ads/aw;->b:Lcom/inmobi/ads/c$g;

    invoke-virtual {v4}, Lcom/inmobi/ads/c$g;->a()I

    move-result v4

    if-le v0, v4, :cond_4

    .line 301
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "Schema Validation Error:Max VAST wrapper limit exceeded"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->WRAPPER_MAX_LIMIT_EXCEEDED:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 303
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto :goto_0

    .line 306
    :cond_4
    invoke-direct {p0, v3}, Lcom/inmobi/ads/aw;->c(Lorg/w3c/dom/Node;)Z

    move-result v0

    .line 307
    if-nez v0, :cond_5

    .line 308
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: Impression Tracker at appropriate hierarchy not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 310
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto :goto_0

    .line 314
    :cond_5
    const-string v0, "TrackingEvents"

    invoke-direct {p0, v1, v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Document;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 315
    if-eqz v0, :cond_6

    .line 316
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    .line 317
    const-string v2, "Tracking"

    invoke-static {v0, v2}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 318
    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Ljava/util/List;)V

    .line 321
    :cond_6
    invoke-direct {p0, v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Document;)V

    .line 323
    const-string v0, "VASTAdTagURI"

    invoke-static {v3, v0}, Lcom/inmobi/ads/aw;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 324
    if-nez v0, :cond_7

    .line 325
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: VastAdTagUri at appropriate hierarchy  not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 327
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 330
    :cond_7
    invoke-virtual {p0, v0}, Lcom/inmobi/ads/aw;->a(Ljava/lang/String;)Lcom/inmobi/ads/ay;

    .line 528
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 334
    :cond_9
    const-string v1, "InLine"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 335
    if-nez v0, :cond_a

    .line 336
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: InLine node at appropriate hierarchy  not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 338
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 341
    :cond_a
    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->c(Lorg/w3c/dom/Node;)Z

    move-result v1

    .line 342
    if-nez v1, :cond_b

    .line 343
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: Impression Tracker at appropriate hierarchy  not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 345
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 348
    :cond_b
    const-string v1, "Creatives"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v5

    .line 349
    if-nez v5, :cond_c

    .line 350
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: Creatives at appropriate hierarchy  not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 352
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 354
    :cond_c
    const-string v0, "Creative"

    invoke-static {v5, v0}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 355
    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 356
    :cond_d
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: Creative at appropriate hierarchy  found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 358
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 360
    :cond_e
    const-string v1, "Linear"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->a(Ljava/util/List;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v1

    .line 363
    if-nez v1, :cond_f

    .line 364
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: Linear node  at appropriate hierarchy not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->UNSUPPORTED_AD_TYPE:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 366
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 370
    :cond_f
    const-string v0, "Duration"

    invoke-static {v1, v0}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 371
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 372
    :cond_10
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema Validation Error.Duration tag not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 374
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 376
    :cond_11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    .line 377
    invoke-static {v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    .line 379
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "\\d*:[0-5][0-9]:[0-5][0-9](:[0-9][0-9][0-9])?"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 380
    :cond_12
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema Validation Error. Media Duration invalid"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 382
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 384
    :cond_13
    iget-object v3, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    invoke-virtual {v3, v0}, Lcom/inmobi/ads/ay;->c(Ljava/lang/String;)V

    .line 387
    const-string v0, "MediaFiles"

    invoke-static {v1, v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 388
    if-nez v0, :cond_14

    .line 389
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: MediaFiles node at appropriate hierarchy not found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 391
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 395
    :cond_14
    const-string v3, "VideoClicks"

    invoke-static {v1, v3}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 396
    const-string v6, "ClickThrough"

    invoke-static {v3, v6}, Lcom/inmobi/ads/aw;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 397
    iget-object v7, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    invoke-virtual {v7, v6}, Lcom/inmobi/ads/ay;->b(Ljava/lang/String;)V

    .line 400
    invoke-direct {p0, v3}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;)V

    .line 403
    const-string v3, "TrackingEvents"

    invoke-static {v1, v3}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v1

    .line 404
    const-string v3, "Tracking"

    invoke-static {v1, v3}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 405
    invoke-direct {p0, v1}, Lcom/inmobi/ads/aw;->a(Ljava/util/List;)V

    .line 407
    const-string v1, "MediaFile"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 409
    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 410
    :cond_15
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->LINEAR_MEDIA_FILE_NOT_FOUND:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 411
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    :cond_16
    move v1, v2

    .line 414
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    .line 415
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Element;

    .line 416
    invoke-static {v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v7

    .line 417
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 414
    :cond_17
    :goto_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 421
    :cond_18
    const-string v3, "delivery"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 422
    const-string v3, "type"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 423
    const-string v3, "bitrate"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/ads/aw;->d(Ljava/lang/String;)I

    move-result v10

    .line 425
    if-lez v10, :cond_17

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Progressive"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 428
    iget-object v0, p0, Lcom/inmobi/ads/aw;->b:Lcom/inmobi/ads/c$g;

    invoke-virtual {v0}, Lcom/inmobi/ads/c$g;->c()Ljava/util/List;

    move-result-object v11

    .line 429
    if-eqz v9, :cond_17

    move v3, v2

    .line 430
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_17

    .line 431
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 432
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    new-instance v3, Lcom/inmobi/ads/ax;

    invoke-direct {v3, v7, v8, v9, v10}, Lcom/inmobi/ads/ax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/inmobi/ads/ay;->a(Lcom/inmobi/ads/ax;)V

    goto :goto_4

    .line 430
    :cond_19
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_5

    .line 438
    :cond_1a
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    invoke-virtual {v0}, Lcom/inmobi/ads/ay;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 439
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->NO_SUPPORTED_MEDIA:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 442
    :cond_1b
    const-string v0, "Creative"

    invoke-static {v5, v0}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 443
    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 444
    :cond_1c
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "VAST Schema validation error: Creative at appropriate hierarchy  found"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->SCHEMA_VALIDATION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    .line 446
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 449
    :cond_1d
    const-string v1, "CompanionAds"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->a(Ljava/util/List;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 450
    if-nez v0, :cond_1e

    .line 451
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    const-string v2, "No companion ads found; Returning ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    goto/16 :goto_0

    .line 457
    :cond_1e
    const-string v1, "Companion"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move v3, v2

    .line 458
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_28

    .line 459
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Element;

    .line 460
    const-string v1, "width"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/ads/aw;->d(Ljava/lang/String;)I

    move-result v6

    .line 461
    const-string v1, "height"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/ads/aw;->d(Ljava/lang/String;)I

    move-result v7

    .line 462
    if-eqz v6, :cond_1f

    if-nez v7, :cond_20

    .line 458
    :cond_1f
    :goto_7
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_6

    .line 465
    :cond_20
    const-string v1, "CompanionClickThrough"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->c(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 467
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_21

    move-object v1, v4

    .line 470
    :cond_21
    new-instance v8, Lcom/inmobi/ads/av;

    invoke-direct {v8, v6, v7, v1}, Lcom/inmobi/ads/av;-><init>(IILjava/lang/String;)V

    .line 473
    const-string v1, "StaticResource"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v1

    .line 474
    if-eqz v1, :cond_22

    .line 475
    invoke-static {v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v6

    .line 476
    check-cast v1, Lorg/w3c/dom/Element;

    const-string v7, "creativeType"

    invoke-interface {v1, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 477
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_22

    sget-object v7, Lcom/inmobi/ads/av;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 478
    new-instance v1, Lcom/inmobi/ads/av$a;

    sget-object v7, Lcom/inmobi/ads/av$a$a;->b:Lcom/inmobi/ads/av$a$a;

    invoke-direct {v1, v7, v6}, Lcom/inmobi/ads/av$a;-><init>(Lcom/inmobi/ads/av$a$a;Ljava/lang/String;)V

    .line 479
    invoke-virtual {v8, v1}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/av$a;)V

    .line 483
    :cond_22
    const-string v1, "HTMLResource"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v1

    .line 484
    if-eqz v1, :cond_23

    .line 485
    invoke-static {v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v1

    .line 486
    new-instance v6, Lcom/inmobi/ads/av$a;

    sget-object v7, Lcom/inmobi/ads/av$a$a;->c:Lcom/inmobi/ads/av$a$a;

    invoke-direct {v6, v7, v1}, Lcom/inmobi/ads/av$a;-><init>(Lcom/inmobi/ads/av$a$a;Ljava/lang/String;)V

    .line 487
    invoke-virtual {v8, v6}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/av$a;)V

    .line 490
    :cond_23
    const-string v1, "IFrameResource"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v1

    .line 491
    if-eqz v1, :cond_24

    .line 492
    invoke-static {v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v1

    .line 493
    new-instance v6, Lcom/inmobi/ads/av$a;

    sget-object v7, Lcom/inmobi/ads/av$a$a;->d:Lcom/inmobi/ads/av$a$a;

    invoke-direct {v6, v7, v1}, Lcom/inmobi/ads/av$a;-><init>(Lcom/inmobi/ads/av$a$a;Ljava/lang/String;)V

    .line 494
    invoke-virtual {v8, v6}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/av$a;)V

    .line 497
    :cond_24
    const-string v1, "CompanionClickTracking"

    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 498
    invoke-direct {p0, v1, v8}, Lcom/inmobi/ads/aw;->a(Ljava/util/List;Lcom/inmobi/ads/av;)V

    .line 501
    const-string v1, "TrackingEvents"

    .line 502
    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 503
    const-string v1, "Tracking"

    .line 504
    invoke-static {v0, v1}, Lcom/inmobi/ads/aw;->b(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    move-object v1, v0

    .line 506
    check-cast v1, Lorg/w3c/dom/Element;

    const-string v7, "event"

    invoke-interface {v1, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 508
    sget-object v7, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 509
    invoke-static {v0}, Lcom/inmobi/ads/aw;->a(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v7

    .line 510
    invoke-static {v7}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 511
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/aw;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Malformed URL: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "; Discarding this tracker"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1, v7}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 515
    :cond_26
    new-instance v9, Lcom/inmobi/ads/af;

    sget-object v0, Lcom/inmobi/ads/aw;->d:Ljava/util/Map;

    .line 516
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/af$a;

    invoke-direct {v9, v7, v2, v0, v4}, Lcom/inmobi/ads/af;-><init>(Ljava/lang/String;ILcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 517
    invoke-virtual {v8, v9}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/af;)V

    goto :goto_8

    .line 521
    :cond_27
    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    invoke-virtual {v0, v8}, Lcom/inmobi/ads/ay;->b(Lcom/inmobi/ads/av;)V

    goto/16 :goto_7

    .line 523
    :cond_28
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/inmobi/ads/aw;->f:Lcom/inmobi/ads/ay;

    invoke-virtual {v0}, Lcom/inmobi/ads/ay;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    .line 524
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->GENERAL_COMPANION_ERROR:Lcom/inmobi/ads/VastErrorCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/aw;->a(Lcom/inmobi/ads/VastErrorCode;)V

    goto/16 :goto_2

    .line 275
    :catch_1
    move-exception v0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto/16 :goto_1
.end method
