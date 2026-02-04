.class public Lcom/inmobi/ads/ay;
.super Ljava/lang/Object;
.source "VastResponse.java"

# interfaces
.implements Lcom/inmobi/ads/az;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/ax;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/af;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/av;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:Lcom/inmobi/ads/av;

.field private i:Lcom/inmobi/ads/VastErrorCode;

.field private j:Lcom/inmobi/ads/ax;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/ay;->j:Lcom/inmobi/ads/ax;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ay;->a:Ljava/util/List;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ay;->e:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ay;->f:Ljava/util/List;

    .line 31
    iput-wide p1, p0, Lcom/inmobi/ads/ay;->g:J

    .line 32
    sget-object v0, Lcom/inmobi/ads/VastErrorCode;->NO_ERROR:Lcom/inmobi/ads/VastErrorCode;

    iput-object v0, p0, Lcom/inmobi/ads/ay;->i:Lcom/inmobi/ads/VastErrorCode;

    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/af;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/av;",
            ">;J)V"
        }
    .end annotation

    .prologue
    .line 54
    invoke-direct {p0, p4, p6, p7}, Lcom/inmobi/ads/ay;-><init>(Ljava/util/List;J)V

    .line 55
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/inmobi/ads/ay;->f:Ljava/util/List;

    .line 58
    :cond_0
    iput-object p1, p0, Lcom/inmobi/ads/ay;->b:Ljava/lang/String;

    .line 59
    iget-object v0, p0, Lcom/inmobi/ads/ay;->a:Ljava/util/List;

    new-instance v1, Lcom/inmobi/ads/ax;

    const/16 v2, 0x3e8

    invoke-direct {v1, p1, v2}, Lcom/inmobi/ads/ax;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    iput-object p2, p0, Lcom/inmobi/ads/ay;->c:Ljava/lang/String;

    .line 61
    iput-object p3, p0, Lcom/inmobi/ads/ay;->d:Ljava/lang/String;

    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/af;",
            ">;J)V"
        }
    .end annotation

    .prologue
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/inmobi/ads/ay;-><init>(J)V

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/inmobi/ads/ay;->e:Ljava/util/List;

    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 65
    iget-object v0, p0, Lcom/inmobi/ads/ay;->d:Ljava/lang/String;

    return-object v0
.end method

.method a(Lcom/inmobi/ads/VastErrorCode;)V
    .locals 0

    .prologue
    .line 161
    iput-object p1, p0, Lcom/inmobi/ads/ay;->i:Lcom/inmobi/ads/VastErrorCode;

    .line 162
    return-void
.end method

.method a(Lcom/inmobi/ads/af;)V
    .locals 1

    .prologue
    .line 149
    iget-object v0, p0, Lcom/inmobi/ads/ay;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    return-void
.end method

.method public a(Lcom/inmobi/ads/av;)V
    .locals 0

    .prologue
    .line 132
    iput-object p1, p0, Lcom/inmobi/ads/ay;->h:Lcom/inmobi/ads/av;

    .line 133
    return-void
.end method

.method a(Lcom/inmobi/ads/ax;)V
    .locals 1

    .prologue
    .line 145
    iget-object v0, p0, Lcom/inmobi/ads/ay;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 105
    iget-object v0, p0, Lcom/inmobi/ads/ay;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 106
    iput-object p1, p0, Lcom/inmobi/ads/ay;->b:Ljava/lang/String;

    .line 108
    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 14

    .prologue
    const/4 v2, 0x0

    .line 70
    iget-object v0, p0, Lcom/inmobi/ads/ay;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 71
    iget-object v2, p0, Lcom/inmobi/ads/ay;->b:Ljava/lang/String;

    .line 101
    :cond_0
    :goto_0
    return-object v2

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/ay;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v2

    .line 76
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/ax;

    .line 78
    iget-object v3, p0, Lcom/inmobi/ads/ay;->c:Ljava/lang/String;

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 80
    const/4 v5, 0x1

    :try_start_0
    aget-object v5, v3, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    mul-int/lit8 v5, v5, 0x3c

    const/4 v6, 0x2

    aget-object v3, v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    add-int/2addr v3, v5

    .line 84
    :goto_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0}, Lcom/inmobi/ads/ax;->b()I

    move-result v5

    int-to-double v8, v5

    mul-double/2addr v6, v8

    int-to-double v8, v3

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x40c0000000000000L    # 8192.0

    div-double/2addr v6, v8

    .line 85
    invoke-virtual {v0, v6, v7}, Lcom/inmobi/ads/ax;->a(D)V

    .line 86
    const-wide/16 v8, 0x0

    cmpl-double v3, v6, v8

    if-lez v3, :cond_4

    const-wide/16 v8, 0x2

    iget-wide v10, p0, Lcom/inmobi/ads/ay;->g:J

    const-wide/32 v12, 0x100000

    div-long/2addr v10, v12

    mul-long/2addr v8, v10

    long-to-double v8, v8

    cmpg-double v3, v6, v8

    if-gtz v3, :cond_4

    .line 87
    if-nez v1, :cond_3

    :cond_2
    :goto_3
    move-object v1, v0

    .line 95
    goto :goto_1

    .line 81
    :catch_0
    move-exception v3

    .line 82
    const/4 v3, 0x0

    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v1}, Lcom/inmobi/ads/ax;->c()D

    move-result-wide v8

    cmpl-double v3, v6, v8

    if-gtz v3, :cond_2

    :cond_4
    move-object v0, v1

    goto :goto_3

    .line 96
    :cond_5
    if-eqz v1, :cond_0

    .line 97
    iput-object v1, p0, Lcom/inmobi/ads/ay;->j:Lcom/inmobi/ads/ax;

    .line 98
    invoke-virtual {v1}, Lcom/inmobi/ads/ax;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/ay;->b:Ljava/lang/String;

    .line 99
    iget-object v2, p0, Lcom/inmobi/ads/ay;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method b(Lcom/inmobi/ads/av;)V
    .locals 1

    .prologue
    .line 153
    iget-object v0, p0, Lcom/inmobi/ads/ay;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 157
    iput-object p1, p0, Lcom/inmobi/ads/ay;->d:Ljava/lang/String;

    .line 158
    return-void
.end method

.method public c()Lcom/inmobi/ads/VastErrorCode;
    .locals 1

    .prologue
    .line 115
    iget-object v0, p0, Lcom/inmobi/ads/ay;->i:Lcom/inmobi/ads/VastErrorCode;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 169
    iput-object p1, p0, Lcom/inmobi/ads/ay;->c:Ljava/lang/String;

    .line 170
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/ax;",
            ">;"
        }
    .end annotation

    .prologue
    .line 119
    iget-object v0, p0, Lcom/inmobi/ads/ay;->a:Ljava/util/List;

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/af;",
            ">;"
        }
    .end annotation

    .prologue
    .line 123
    iget-object v0, p0, Lcom/inmobi/ads/ay;->e:Ljava/util/List;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/av;",
            ">;"
        }
    .end annotation

    .prologue
    .line 127
    iget-object v0, p0, Lcom/inmobi/ads/ay;->f:Ljava/util/List;

    return-object v0
.end method

.method public g()Lcom/inmobi/ads/av;
    .locals 1

    .prologue
    .line 137
    iget-object v0, p0, Lcom/inmobi/ads/ay;->h:Lcom/inmobi/ads/av;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .prologue
    .line 165
    iget-object v0, p0, Lcom/inmobi/ads/ay;->c:Ljava/lang/String;

    return-object v0
.end method
