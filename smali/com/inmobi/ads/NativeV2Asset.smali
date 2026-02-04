.class public Lcom/inmobi/ads/NativeV2Asset;
.super Ljava/lang/Object;
.source "NativeV2Asset.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;,
        Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;,
        Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;,
        Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;,
        Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;,
        Lcom/inmobi/ads/NativeV2Asset$AssetType;
    }
.end annotation


# static fields
.field private static final w:Ljava/lang/String;


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Lcom/inmobi/ads/NativeV2Asset$AssetType;

.field protected c:Lcom/inmobi/ads/NativeStrandAssetStyle;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/Object;

.field protected f:Lorg/json/JSONObject;

.field protected g:Ljava/lang/String;

.field protected h:Z

.field protected i:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

.field protected j:Ljava/lang/String;

.field protected k:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

.field protected l:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

.field protected m:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

.field protected n:I

.field protected o:Ljava/lang/String;

.field protected p:Ljava/lang/String;

.field protected q:Ljava/lang/String;

.field protected r:Lcom/inmobi/ads/NativeV2Asset;

.field protected s:[Lcom/inmobi/ads/af;

.field protected t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected u:Ljava/lang/Object;

.field protected v:Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 23
    const-class v0, Lcom/inmobi/ads/NativeV2Asset;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/NativeV2Asset;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .prologue
    .line 123
    const-string v0, ""

    const-string v1, "root"

    sget-object v2, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_CONTAINER:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-direct {p0, v0, v1, v2}, Lcom/inmobi/ads/NativeV2Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetType;)V

    .line 124
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetType;)V
    .locals 1

    .prologue
    .line 127
    new-instance v0, Lcom/inmobi/ads/NativeStrandAssetStyle;

    invoke-direct {v0}, Lcom/inmobi/ads/NativeStrandAssetStyle;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/inmobi/ads/NativeV2Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetType;Lcom/inmobi/ads/NativeStrandAssetStyle;)V

    .line 128
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetType;Lcom/inmobi/ads/NativeStrandAssetStyle;)V
    .locals 6

    .prologue
    .line 131
    const/4 v0, 0x0

    new-array v5, v0, [Lcom/inmobi/ads/af;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/ads/NativeV2Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetType;Lcom/inmobi/ads/NativeStrandAssetStyle;[Lcom/inmobi/ads/af;)V

    .line 132
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/NativeV2Asset$AssetType;Lcom/inmobi/ads/NativeStrandAssetStyle;[Lcom/inmobi/ads/af;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->a:Ljava/lang/String;

    .line 138
    iput-object p2, p0, Lcom/inmobi/ads/NativeV2Asset;->d:Ljava/lang/String;

    .line 139
    iput-object p3, p0, Lcom/inmobi/ads/NativeV2Asset;->b:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    .line 140
    iput-object p4, p0, Lcom/inmobi/ads/NativeV2Asset;->c:Lcom/inmobi/ads/NativeStrandAssetStyle;

    .line 141
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->e:Ljava/lang/Object;

    .line 142
    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->g:Ljava/lang/String;

    .line 143
    iput-boolean v2, p0, Lcom/inmobi/ads/NativeV2Asset;->h:Z

    .line 144
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_NO_ACTION:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->i:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 145
    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->j:Ljava/lang/String;

    .line 146
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_NONE:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->k:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    .line 147
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_NONE:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->l:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    .line 148
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;->ASSET_DISPLAY_ON_TYPE_ALWAYS:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->m:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    .line 149
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;->VISIBLE:Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->v:Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;

    .line 150
    const/4 v0, -0x1

    iput v0, p0, Lcom/inmobi/ads/NativeV2Asset;->n:I

    .line 151
    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->o:Ljava/lang/String;

    .line 152
    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->p:Ljava/lang/String;

    .line 153
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->f:Lorg/json/JSONObject;

    .line 154
    array-length v0, p5

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 155
    new-array v1, v0, [Lcom/inmobi/ads/af;

    iput-object v1, p0, Lcom/inmobi/ads/NativeV2Asset;->s:[Lcom/inmobi/ads/af;

    .line 156
    iget-object v1, p0, Lcom/inmobi/ads/NativeV2Asset;->s:[Lcom/inmobi/ads/af;

    invoke-static {p5, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->t:Ljava/util/Map;

    .line 158
    return-void
.end method


# virtual methods
.method public a()Lcom/inmobi/ads/NativeV2Asset$AssetType;
    .locals 1

    .prologue
    .line 180
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->b:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .prologue
    .line 277
    iput p1, p0, Lcom/inmobi/ads/NativeV2Asset;->n:I

    .line 278
    return-void
.end method

.method public a(Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;)V
    .locals 0

    .prologue
    .line 253
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->k:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    .line 254
    return-void
.end method

.method public a(Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;)V
    .locals 0

    .prologue
    .line 269
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->m:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    .line 270
    return-void
.end method

.method public a(Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;)V
    .locals 0

    .prologue
    .line 236
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->i:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    .line 237
    return-void
.end method

.method public a(Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;)V
    .locals 0

    .prologue
    .line 261
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->l:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    .line 262
    return-void
.end method

.method public a(Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;)V
    .locals 0

    .prologue
    .line 240
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->v:Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;

    .line 242
    return-void
.end method

.method public a(Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 0

    .prologue
    .line 317
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->r:Lcom/inmobi/ads/NativeV2Asset;

    .line 318
    return-void
.end method

.method public a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/af$a;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 171
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->s:[Lcom/inmobi/ads/af;

    array-length v0, v0

    if-nez v0, :cond_1

    .line 177
    :cond_0
    return-void

    .line 172
    :cond_1
    iget-object v1, p0, Lcom/inmobi/ads/NativeV2Asset;->s:[Lcom/inmobi/ads/af;

    array-length v2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    .line 173
    invoke-virtual {v3}, Lcom/inmobi/ads/af;->c()Lcom/inmobi/ads/af$a;

    move-result-object v4

    if-ne p1, v4, :cond_2

    .line 174
    invoke-virtual {p0, v3, p2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af;Ljava/util/Map;)V

    .line 172
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public a(Lcom/inmobi/ads/af;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/af;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 162
    invoke-virtual {p0}, Lcom/inmobi/ads/NativeV2Asset;->v()Lcom/inmobi/rendering/a/c;

    move-result-object v0

    .line 163
    invoke-virtual {p1}, Lcom/inmobi/ads/af;->b()Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-static {v1, p2}, Lcom/inmobi/commons/core/utilities/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-virtual {p1}, Lcom/inmobi/ads/af;->d()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/inmobi/rendering/a/c;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 167
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 196
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->e:Ljava/lang/Object;

    .line 197
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 216
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->g:Ljava/lang/String;

    .line 217
    return-void
.end method

.method public a(Z)V
    .locals 0

    .prologue
    .line 228
    iput-boolean p1, p0, Lcom/inmobi/ads/NativeV2Asset;->h:Z

    .line 229
    return-void
.end method

.method public a([Lcom/inmobi/ads/af;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 204
    array-length v0, p1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 205
    new-array v1, v0, [Lcom/inmobi/ads/af;

    iput-object v1, p0, Lcom/inmobi/ads/NativeV2Asset;->s:[Lcom/inmobi/ads/af;

    .line 206
    iget-object v1, p0, Lcom/inmobi/ads/NativeV2Asset;->s:[Lcom/inmobi/ads/af;

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    return-void
.end method

.method public b()Lcom/inmobi/ads/NativeStrandAssetStyle;
    .locals 1

    .prologue
    .line 184
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->c:Lcom/inmobi/ads/NativeStrandAssetStyle;

    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 335
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->u:Ljava/lang/Object;

    .line 336
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 285
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->o:Ljava/lang/String;

    .line 286
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .prologue
    .line 188
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 293
    iput-object p1, p0, Lcom/inmobi/ads/NativeV2Asset;->j:Ljava/lang/String;

    .line 294
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 192
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 297
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->p:Ljava/lang/String;

    .line 298
    return-void
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    .prologue
    .line 200
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->f:Lorg/json/JSONObject;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 301
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->q:Ljava/lang/String;

    .line 302
    return-void
.end method

.method public f()[Lcom/inmobi/ads/af;
    .locals 2

    .prologue
    .line 211
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/inmobi/ads/NativeV2Asset;->s:[Lcom/inmobi/ads/af;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 212
    iget-object v1, p0, Lcom/inmobi/ads/NativeV2Asset;->s:[Lcom/inmobi/ads/af;

    array-length v1, v1

    new-array v1, v1, [Lcom/inmobi/ads/af;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/ads/af;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .prologue
    .line 220
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .prologue
    .line 224
    iget-boolean v0, p0, Lcom/inmobi/ads/NativeV2Asset;->h:Z

    return v0
.end method

.method public i()Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;
    .locals 1

    .prologue
    .line 232
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->i:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    return-object v0
.end method

.method public j()Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;
    .locals 1

    .prologue
    .line 245
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->v:Lcom/inmobi/ads/NativeV2Asset$AssetVisibility;

    return-object v0
.end method

.method public k()Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;
    .locals 1

    .prologue
    .line 249
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->k:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    return-object v0
.end method

.method public l()Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;
    .locals 1

    .prologue
    .line 257
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->l:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    return-object v0
.end method

.method public m()Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;
    .locals 1

    .prologue
    .line 265
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->m:Lcom/inmobi/ads/NativeV2Asset$AssetDisplayOnType;

    return-object v0
.end method

.method public n()I
    .locals 1

    .prologue
    .line 273
    iget v0, p0, Lcom/inmobi/ads/NativeV2Asset;->n:I

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .prologue
    .line 289
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->j:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .prologue
    .line 305
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->p:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .prologue
    .line 309
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->q:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .prologue
    .line 313
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->a:Ljava/lang/String;

    return-object v0
.end method

.method public s()Lcom/inmobi/ads/NativeV2Asset;
    .locals 1

    .prologue
    .line 321
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->r:Lcom/inmobi/ads/NativeV2Asset;

    return-object v0
.end method

.method public t()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 326
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->t:Ljava/util/Map;

    return-object v0
.end method

.method public u()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 331
    iget-object v0, p0, Lcom/inmobi/ads/NativeV2Asset;->u:Ljava/lang/Object;

    return-object v0
.end method

.method v()Lcom/inmobi/rendering/a/c;
    .locals 1

    .prologue
    .line 340
    invoke-static {}, Lcom/inmobi/rendering/a/c;->a()Lcom/inmobi/rendering/a/c;

    move-result-object v0

    return-object v0
.end method
