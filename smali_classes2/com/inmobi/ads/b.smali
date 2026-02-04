.class public Lcom/inmobi/ads/b;
.super Ljava/lang/Object;
.source "AdAsset.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/b$a;
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/String;


# instance fields
.field a:J

.field b:I

.field c:I

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:J

.field g:J

.field h:J

.field i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 22
    const-class v0, Lcom/inmobi/ads/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/b;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IJJJJ)V
    .locals 3

    .prologue
    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/inmobi/ads/b;->a:J

    .line 210
    iput p1, p0, Lcom/inmobi/ads/b;->b:I

    .line 211
    iput-object p2, p0, Lcom/inmobi/ads/b;->d:Ljava/lang/String;

    .line 212
    iput-object p3, p0, Lcom/inmobi/ads/b;->e:Ljava/lang/String;

    .line 213
    iput p4, p0, Lcom/inmobi/ads/b;->c:I

    .line 215
    iput-wide p5, p0, Lcom/inmobi/ads/b;->f:J

    .line 216
    iput-wide p7, p0, Lcom/inmobi/ads/b;->g:J

    .line 217
    iput-wide p9, p0, Lcom/inmobi/ads/b;->h:J

    .line 218
    iput-wide p11, p0, Lcom/inmobi/ads/b;->i:J

    .line 219
    return-void
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .prologue
    .line 20
    sget-object v0, Lcom/inmobi/ads/b;->j:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 222
    iget-object v0, p0, Lcom/inmobi/ads/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a(J)V
    .locals 1

    .prologue
    .line 249
    iput-wide p1, p0, Lcom/inmobi/ads/b;->a:J

    .line 250
    return-void
.end method

.method public b()Z
    .locals 4

    .prologue
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/inmobi/ads/b;->h:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public c()J
    .locals 2

    .prologue
    .line 245
    iget-wide v0, p0, Lcom/inmobi/ads/b;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .prologue
    .line 231
    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    .line 235
    :goto_0
    return v0

    .line 232
    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 234
    :cond_2
    check-cast p1, Lcom/inmobi/ads/b;

    .line 235
    iget-object v0, p0, Lcom/inmobi/ads/b;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/inmobi/ads/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    .prologue
    .line 241
    iget-object v0, p0, Lcom/inmobi/ads/b;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
