.class public Lcom/chartboost/sdk/Libraries/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/Libraries/h$a;
    }
.end annotation


# static fields
.field private static a:Ljava/io/File;

.field private static b:Ljava/io/File;

.field private static c:Ljava/io/File;

.field private static d:Ljava/io/File;

.field private static e:Ljava/io/File;

.field private static f:Ljava/io/File;

.field private static g:Ljava/io/File;

.field private static h:Ljava/io/File;

.field private static i:Ljava/io/File;

.field private static j:Ljava/io/File;

.field private static k:Ljava/io/File;

.field private static l:Ljava/io/File;

.field private static m:Ljava/io/File;

.field private static n:Ljava/io/File;

.field private static o:Ljava/io/File;

.field private static p:Ljava/io/File;

.field private static q:Ljava/io/File;

.field private static r:Ljava/io/File;

.field private static s:Ljava/io/File;

.field private static t:Landroid/content/Context;

.field private static u:Ljava/io/File;

.field private static v:Ljava/io/File;

.field private static w:Ljava/io/File;

.field private static x:[Ljava/lang/String;


# instance fields
.field private y:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .prologue
    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    .line 131
    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->t:Landroid/content/Context;

    .line 132
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->t:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 133
    const-string v0, "CBFileCache"

    const-string v1, "RunTime error: Cannot find context object"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    :goto_0
    return-void

    .line 136
    :cond_0
    iput-boolean p1, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    .line 137
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/Libraries/h;->a(Z)Ljava/io/File;

    goto :goto_0
.end method

.method public static a()Ljava/io/File;
    .locals 1

    .prologue
    .line 238
    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 239
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->r:Ljava/io/File;

    .line 241
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    goto :goto_0
.end method

.method private a(Z)Ljava/io/File;
    .locals 3

    .prologue
    .line 146
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/h;->m()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 147
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    .line 230
    :goto_0
    return-object v0

    .line 153
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->t:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 154
    new-instance v1, Ljava/io/File;

    const-string v2, ".chartboost"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    sput-object v1, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    .line 157
    sput-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    .line 160
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 161
    new-instance v1, Ljava/io/File;

    const-string v2, ".chartboost"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 163
    sput-object v1, Lcom/chartboost/sdk/Libraries/h;->r:Ljava/io/File;

    .line 164
    sput-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    .line 166
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 167
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 169
    :cond_1
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 170
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 172
    :cond_2
    invoke-static {}, Lcom/chartboost/sdk/c;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 173
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    .line 177
    :goto_1
    if-nez p1, :cond_3

    .line 178
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    .line 180
    :cond_3
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->a:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->k:Ljava/io/File;

    .line 181
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->k:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    .line 182
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->k:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 184
    :cond_4
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->a:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->j:Ljava/io/File;

    .line 185
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    .line 186
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 188
    :cond_5
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->b:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->e:Ljava/io/File;

    .line 189
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    .line 190
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 191
    :cond_6
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->b:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->d:Ljava/io/File;

    .line 192
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    .line 193
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 195
    :cond_7
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->d:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->g:Ljava/io/File;

    .line 196
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    .line 197
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 198
    :cond_8
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->d:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->f:Ljava/io/File;

    .line 199
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    .line 200
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 202
    :cond_9
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->e:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->i:Ljava/io/File;

    .line 203
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    .line 204
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 205
    :cond_a
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->e:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->h:Ljava/io/File;

    .line 206
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    .line 207
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 209
    :cond_b
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->f:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->m:Ljava/io/File;

    .line 210
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->m:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    .line 211
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->m:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 212
    :cond_c
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->f:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->l:Ljava/io/File;

    .line 213
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->l:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    .line 214
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->l:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 216
    :cond_d
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->c:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->q:Ljava/io/File;

    .line 217
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    .line 218
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 219
    :cond_e
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->c:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->p:Ljava/io/File;

    .line 220
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->p:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    .line 221
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->p:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 223
    :cond_f
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    const-string v2, ".adId"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->n:Ljava/io/File;

    .line 224
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    const-string v2, ".adId"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->o:Ljava/io/File;

    .line 226
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->j:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->u:Ljava/io/File;

    .line 227
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->i:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->w:Ljava/io/File;

    .line 228
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h$a;->h:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v2}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->v:Ljava/io/File;

    .line 230
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    goto/16 :goto_0

    .line 175
    :cond_10
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    goto/16 :goto_1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 447
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    if-nez v0, :cond_0

    move-object v0, v1

    .line 459
    :goto_0
    return-object v0

    .line 451
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 452
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->d:Ljava/io/File;

    .line 455
    :goto_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 456
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 457
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 454
    :cond_1
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->e:Ljava/io/File;

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 459
    goto :goto_0
.end method

.method public static declared-synchronized a(Ljava/util/ArrayList;Ljava/io/File;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Z)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 463
    const-class v4, Lcom/chartboost/sdk/Libraries/h;

    monitor-enter v4

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    .line 496
    :cond_0
    :goto_0
    monitor-exit v4

    return-void

    .line 466
    :cond_1
    if-eqz p2, :cond_4

    .line 467
    :try_start_0
    invoke-static {p1}, Lcom/chartboost/sdk/Libraries/h;->d(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1

    .line 468
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 469
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 470
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 471
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 463
    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    move-object p0, v1

    .line 479
    :cond_4
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    :try_start_2
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 481
    :try_start_3
    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 482
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 483
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 484
    :catch_0
    move-exception v0

    move-object v2, v3

    .line 486
    :goto_2
    if-eqz v1, :cond_5

    .line 487
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 488
    :cond_5
    if-eqz v2, :cond_6

    .line 489
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 494
    :cond_6
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 491
    :catch_1
    move-exception v1

    .line 492
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    .line 484
    :catch_2
    move-exception v0

    move-object v1, v2

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto :goto_2
.end method

.method public static a(Ljava/io/File;I)Z
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 805
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 816
    :cond_0
    :goto_0
    return v0

    .line 807
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 808
    const/4 v2, 0x6

    neg-int v3, p1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 810
    new-instance v2, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 811
    const-string v3, "CBFileCache"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "### File last modified"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/chartboost/sdk/Libraries/CBLogging;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 813
    const-string v0, "CBFileCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "### File is expired and is past "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " days"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static declared-synchronized b()Ljava/util/HashMap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 389
    const-class v5, Lcom/chartboost/sdk/Libraries/h;

    monitor-enter v5

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 391
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 423
    :cond_0
    monitor-exit v5

    return-object v0

    .line 394
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 395
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->r:Ljava/io/File;

    move-object v4, v1

    .line 398
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v6

    .line 399
    if-eqz v6, :cond_0

    array-length v1, v6

    if-lez v1, :cond_0

    .line 400
    array-length v7, v6

    move v3, v2

    :goto_1
    if-ge v3, v7, :cond_0

    aget-object v1, v6, v3

    .line 401
    sget-object v8, Lcom/chartboost/sdk/Libraries/h$a;->a:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v8}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lcom/chartboost/sdk/Libraries/h$a;->j:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v8}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lcom/chartboost/sdk/Libraries/h$a;->i:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v8}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lcom/chartboost/sdk/Libraries/h$a;->h:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v8}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lcom/chartboost/sdk/Libraries/h$a;->g:Lcom/chartboost/sdk/Libraries/h$a;

    invoke-virtual {v8}, Lcom/chartboost/sdk/Libraries/h$a;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "."

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 400
    :cond_2
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_1

    .line 397
    :cond_3
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    move-object v4, v1

    goto :goto_0

    .line 409
    :cond_4
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 410
    if-eqz v8, :cond_2

    .line 411
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    .line 412
    if-eqz v9, :cond_2

    array-length v1, v9

    if-lez v1, :cond_2

    .line 413
    array-length v10, v9

    move v1, v2

    :goto_2
    if-ge v1, v10, :cond_2

    aget-object v11, v9, v1

    .line 414
    const-string v12, ".nomedia"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    .line 415
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 416
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 389
    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static declared-synchronized c()[Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 431
    const-class v2, Lcom/chartboost/sdk/Libraries/h;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 443
    :cond_0
    :goto_0
    monitor-exit v2

    return-object v0

    .line 435
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 436
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->d:Ljava/io/File;

    .line 439
    :goto_1
    if-eqz v1, :cond_2

    .line 440
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/chartboost/sdk/Libraries/h;->x:[Ljava/lang/String;

    .line 441
    :cond_2
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->x:[Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->x:[Ljava/lang/String;

    array-length v1, v1

    if-eqz v1, :cond_0

    .line 443
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->x:[Ljava/lang/String;

    goto :goto_0

    .line 438
    :cond_3
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->e:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 431
    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized d(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 499
    const-class v5, Lcom/chartboost/sdk/Libraries/h;

    monitor-enter v5

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 500
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    .line 526
    :goto_0
    monitor-exit v5

    return-object v0

    .line 506
    :cond_1
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    :try_start_2
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 508
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 509
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    .line 510
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    .line 512
    :catch_0
    move-exception v1

    move-object v3, v4

    .line 514
    :goto_1
    if-eqz v2, :cond_2

    .line 515
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    .line 516
    :cond_2
    if-eqz v3, :cond_3

    .line 517
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 522
    :cond_3
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    .line 499
    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    .line 519
    :catch_1
    move-exception v2

    .line 520
    :try_start_7
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    .line 523
    :catch_2
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    move-object v1, v6

    .line 524
    :goto_3
    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    .line 523
    :catch_3
    move-exception v1

    goto :goto_3

    .line 512
    :catch_4
    move-exception v0

    move-object v2, v3

    move-object v6, v0

    move-object v0, v1

    move-object v1, v6

    goto :goto_1

    :catch_5
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v6, v0

    move-object v0, v1

    move-object v1, v6

    goto :goto_1

    :catch_6
    move-exception v0

    move-object v3, v4

    move-object v6, v0

    move-object v0, v1

    move-object v1, v6

    goto :goto_1
.end method

.method public static e()Z
    .locals 2

    .prologue
    .line 601
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 602
    const/4 v0, 0x1

    .line 605
    :goto_0
    return v0

    .line 604
    :cond_0
    const-string v0, "CBFileCache"

    const-string v1, "External Storage unavailable"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/io/File;)J
    .locals 7

    .prologue
    .line 759
    const-wide/16 v0, 0x0

    .line 761
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 762
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    .line 763
    if-eqz v3, :cond_1

    .line 764
    array-length v6, v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_1

    aget-object v4, v3, v2

    .line 765
    invoke-static {v4}, Lcom/chartboost/sdk/Libraries/h;->f(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v4, v0

    .line 764
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move-wide v0, v4

    goto :goto_0

    .line 769
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    .line 774
    :cond_1
    :goto_1
    return-wide v0

    .line 771
    :catch_0
    move-exception v2

    .line 772
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public static g(Ljava/io/File;)V
    .locals 7

    .prologue
    .line 883
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v1, 0x0

    .line 884
    const-wide/16 v4, 0x0

    :try_start_1
    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 885
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    .line 886
    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 887
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 888
    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 893
    :cond_0
    :goto_0
    return-void

    .line 888
    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_1
    move-exception v0

    .line 889
    const-string v1, "CBFileCache"

    const-string v2, "File not found when attempting to touch"

    invoke-static {v1, v2, v0}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 888
    :cond_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    .line 890
    :catch_2
    move-exception v0

    .line 891
    const-string v1, "CBFileCache"

    const-string v2, "IOException when attempting to touch file"

    invoke-static {v1, v2, v0}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 883
    :catch_3
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 888
    :catchall_0
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_2
    :goto_2
    :try_start_7
    throw v0

    :catch_4
    move-exception v2

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public static n()Lcom/chartboost/sdk/Libraries/e$a;
    .locals 10

    .prologue
    .line 778
    invoke-static {}, Lcom/chartboost/sdk/Libraries/e$a;->a()Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v2

    .line 779
    const-string v0, ".chartboost-external-folder-size"

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->r:Ljava/io/File;

    invoke-static {v1}, Lcom/chartboost/sdk/Libraries/h;->f(Ljava/io/File;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 780
    const-string v0, ".chartboost-internal-folder-size"

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    invoke-static {v1}, Lcom/chartboost/sdk/Libraries/h;->f(Ljava/io/File;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 782
    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 783
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->r:Ljava/io/File;

    .line 786
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    .line 788
    if-eqz v3, :cond_3

    array-length v1, v3

    if-lez v1, :cond_3

    .line 789
    array-length v4, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_3

    aget-object v5, v3, v1

    .line 790
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 791
    if-eqz v6, :cond_1

    .line 792
    invoke-static {}, Lcom/chartboost/sdk/Libraries/e$a;->a()Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v5

    .line 793
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-size"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/chartboost/sdk/Libraries/h;->f(Ljava/io/File;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 794
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v7

    .line 795
    if-eqz v7, :cond_0

    .line 796
    const-string v8, "count"

    array-length v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 797
    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lcom/chartboost/sdk/Libraries/e$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 789
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 785
    :cond_2
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    goto :goto_0

    .line 801
    :cond_3
    return-object v2
.end method


# virtual methods
.method public declared-synchronized a(Ljava/io/File;)Lcom/chartboost/sdk/Libraries/e$a;
    .locals 4

    .prologue
    .line 339
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/h;->m()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    .line 340
    sget-object v0, Lcom/chartboost/sdk/Libraries/e$a;->a:Lcom/chartboost/sdk/Libraries/e$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    :goto_0
    monitor-exit p0

    return-object v0

    .line 342
    :cond_0
    const/4 v1, 0x0

    .line 344
    :try_start_1
    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/chartboost/sdk/impl/bt;->b(Ljava/io/File;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/e$a;->k(Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;

    move-result-object v0

    goto :goto_0

    .line 345
    :catch_0
    move-exception v0

    .line 346
    const-string v2, "CBFileCache"

    const-string v3, "Error loading cache from disk"

    invoke-static {v2, v3, v0}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v1

    goto :goto_1

    .line 339
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/io/File;Ljava/lang/String;)Lcom/chartboost/sdk/Libraries/e$a;
    .locals 2

    .prologue
    .line 323
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/h;->m()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    .line 324
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Libraries/e$a;->a:Lcom/chartboost/sdk/Libraries/e$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    :goto_0
    monitor-exit p0

    return-object v0

    .line 326
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 328
    sget-object v0, Lcom/chartboost/sdk/Libraries/e$a;->a:Lcom/chartboost/sdk/Libraries/e$a;

    goto :goto_0

    .line 330
    :cond_2
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Libraries/h;->a(Ljava/io/File;)Lcom/chartboost/sdk/Libraries/e$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    goto :goto_0

    .line 323
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/io/File;Ljava/io/File;Lcom/chartboost/sdk/Libraries/e$a;)Ljava/io/File;
    .locals 4

    .prologue
    .line 266
    monitor-enter p0

    if-nez p1, :cond_0

    .line 267
    const/4 v0, 0x0

    .line 278
    :goto_0
    monitor-exit p0

    return-object v0

    .line 269
    :cond_0
    if-nez p2, :cond_1

    .line 270
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    :goto_1
    :try_start_1
    invoke-virtual {p3}, Lcom/chartboost/sdk/Libraries/e$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/bt;->a(Ljava/io/File;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 275
    :catch_0
    move-exception v1

    .line 276
    :try_start_2
    const-string v2, "CBFileCache"

    const-string v3, "IOException attempting to write cache to disk"

    invoke-static {v2, v3, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 266
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    move-object v0, p2

    goto :goto_1
.end method

.method public declared-synchronized a(Ljava/io/File;Ljava/lang/String;Lcom/chartboost/sdk/Libraries/e$a;)Ljava/io/File;
    .locals 2

    .prologue
    .line 250
    monitor-enter p0

    const/4 v0, 0x0

    .line 251
    if-eqz p1, :cond_1

    .line 252
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 253
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :cond_0
    invoke-virtual {p0, p1, v0, p3}, Lcom/chartboost/sdk/Libraries/h;->a(Ljava/io/File;Ljava/io/File;Lcom/chartboost/sdk/Libraries/e$a;)Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    .line 257
    :cond_1
    monitor-exit p0

    return-object v0

    .line 250
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 849
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 850
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    .line 851
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot create dir "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 854
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 855
    :goto_0
    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 856
    new-instance v2, Ljava/io/File;

    aget-object v3, v1, v0

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    aget-object v4, v1, v0

    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/chartboost/sdk/Libraries/h;->a(Ljava/io/File;Ljava/io/File;)V

    .line 855
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 862
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    .line 863
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    .line 864
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot create dir "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 867
    :cond_2
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 868
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 871
    const/16 v3, 0x400

    new-array v3, v3, [B

    .line 873
    :goto_1
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_3

    .line 874
    invoke-virtual {v2, v3, v0, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    .line 876
    :cond_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 877
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 879
    :cond_4
    return-void
.end method

.method public declared-synchronized a(Ljava/io/File;Ljava/io/File;[B)V
    .locals 4

    .prologue
    .line 303
    monitor-enter p0

    if-eqz p1, :cond_0

    if-nez p3, :cond_1

    .line 315
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 306
    :cond_1
    if-nez p2, :cond_2

    .line 307
    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    :cond_2
    :try_start_1
    invoke-static {p2, p3}, Lcom/chartboost/sdk/impl/bt;->a(Ljava/io/File;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 312
    :catch_0
    move-exception v0

    .line 313
    :try_start_2
    const-string v1, "CBFileCache"

    const-string v2, "IOException attempting to write cache to disk"

    invoke-static {v1, v2, v0}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 303
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/io/File;Ljava/lang/String;[B)V
    .locals 2

    .prologue
    .line 287
    monitor-enter p0

    if-eqz p1, :cond_1

    .line 288
    const/4 v0, 0x0

    .line 289
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 290
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    :cond_0
    invoke-virtual {p0, p1, v0, p3}, Lcom/chartboost/sdk/Libraries/h;->a(Ljava/io/File;Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    :cond_1
    monitor-exit p0

    return-void

    .line 287
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 547
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 548
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/Libraries/h;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Libraries/h;->e(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 549
    :cond_0
    monitor-exit p0

    return-void

    .line 547
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 619
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/h;->i()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    .line 620
    :cond_0
    const/4 v0, 0x0

    .line 622
    :goto_0
    return v0

    .line 621
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/h;->i()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 622
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_0
.end method

.method public declared-synchronized b(Ljava/io/File;)[B
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 356
    monitor-enter p0

    if-nez p1, :cond_0

    .line 365
    :goto_0
    monitor-exit p0

    return-object v0

    .line 361
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/chartboost/sdk/impl/bt;->b(Ljava/io/File;)[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    goto :goto_0

    .line 362
    :catch_0
    move-exception v1

    .line 363
    :try_start_1
    const-string v2, "CBFileCache"

    const-string v3, "Error loading cache from disk"

    invoke-static {v2, v3, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 356
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .prologue
    .line 634
    if-nez p1, :cond_0

    .line 635
    const/4 v0, 0x0

    .line 637
    :goto_0
    return-object v0

    .line 636
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 626
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/h;->f()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    .line 627
    :cond_0
    const/4 v0, 0x0

    .line 629
    :goto_0
    return v0

    .line 628
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/h;->f()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 629
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_0
.end method

.method public declared-synchronized c(Ljava/io/File;)[Ljava/lang/String;
    .locals 1

    .prologue
    .line 383
    monitor-enter p0

    if-nez p1, :cond_0

    .line 384
    const/4 v0, 0x0

    .line 385
    :goto_0
    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    goto :goto_0

    .line 383
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .prologue
    .line 655
    iget-boolean v0, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 656
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->r:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 660
    :goto_0
    return-object v0

    .line 658
    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public declared-synchronized d()V
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 555
    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 576
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 559
    :cond_1
    :try_start_1
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    if-eqz v1, :cond_2

    .line 560
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 561
    if-eqz v2, :cond_2

    .line 562
    array-length v3, v2

    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v4, v2, v1

    .line 563
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 562
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 566
    :cond_2
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    if-eqz v1, :cond_0

    .line 567
    sget-object v1, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 568
    if-eqz v1, :cond_0

    .line 569
    array-length v2, v1

    :goto_2
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    .line 570
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 569
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 573
    :catch_0
    move-exception v0

    .line 574
    :try_start_2
    const-string v0, "CBFileCache"

    const-string v1, "Error while clearing the file cache"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 555
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e(Ljava/io/File;)V
    .locals 1

    .prologue
    .line 538
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 540
    :cond_0
    monitor-exit p0

    return-void

    .line 538
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 666
    iget-boolean v0, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 667
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->r:Ljava/io/File;

    .line 671
    :goto_0
    if-eqz v0, :cond_2

    .line 672
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 673
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 674
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 675
    :cond_0
    const/4 v0, 0x1

    .line 677
    :goto_1
    return v0

    .line 669
    :cond_1
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->s:Ljava/io/File;

    goto :goto_0

    .line 677
    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public f()Ljava/io/File;
    .locals 1

    .prologue
    .line 647
    iget-boolean v0, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 648
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->d:Ljava/io/File;

    .line 650
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->e:Ljava/io/File;

    goto :goto_0
.end method

.method public g()Ljava/io/File;
    .locals 1

    .prologue
    .line 681
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->u:Ljava/io/File;

    return-object v0
.end method

.method public h()Ljava/io/File;
    .locals 1

    .prologue
    .line 685
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->v:Ljava/io/File;

    return-object v0
.end method

.method public i()Ljava/io/File;
    .locals 1

    .prologue
    .line 693
    iget-boolean v0, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 694
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->p:Ljava/io/File;

    .line 696
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->q:Ljava/io/File;

    goto :goto_0
.end method

.method public j()Ljava/io/File;
    .locals 1

    .prologue
    .line 700
    iget-boolean v0, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 701
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->j:Ljava/io/File;

    .line 703
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->k:Ljava/io/File;

    goto :goto_0
.end method

.method public k()Ljava/io/File;
    .locals 1

    .prologue
    .line 707
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->o:Ljava/io/File;

    return-object v0
.end method

.method public l()Ljava/io/File;
    .locals 1

    .prologue
    .line 711
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->n:Ljava/io/File;

    return-object v0
.end method

.method public m()Ljava/io/File;
    .locals 1

    .prologue
    .line 715
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    if-nez v0, :cond_0

    .line 716
    const/4 v0, 0x0

    .line 721
    :goto_0
    return-object v0

    .line 717
    :cond_0
    iget-boolean v0, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 718
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    .line 721
    :goto_1
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    goto :goto_0

    .line 720
    :cond_1
    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    sput-object v0, Lcom/chartboost/sdk/Libraries/h;->a:Ljava/io/File;

    goto :goto_1
.end method

.method public o()V
    .locals 6

    .prologue
    .line 822
    new-instance v1, Ljava/io/File;

    sget-object v0, Lcom/chartboost/sdk/Libraries/h;->c:Ljava/io/File;

    const-string v2, "asset_log"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 823
    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/chartboost/sdk/Libraries/h;->b:Ljava/io/File;

    const-string v3, "asset_log"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 825
    iget-boolean v2, p0, Lcom/chartboost/sdk/Libraries/h;->y:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/Libraries/h;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 830
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 831
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 832
    if-eqz v2, :cond_1

    array-length v0, v2

    if-lez v0, :cond_1

    .line 833
    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v2, v1

    .line 835
    :try_start_0
    const-string v4, "CBFileCache"

    const-string v5, "Copying the template meta data files from asset_log folder to template folder"

    invoke-static {v4, v5}, Lcom/chartboost/sdk/Libraries/CBLogging;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/h;->j()Ljava/io/File;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lcom/chartboost/sdk/Libraries/h;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 833
    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    .line 828
    goto :goto_0

    .line 837
    :catch_0
    move-exception v0

    .line 838
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 843
    :cond_1
    return-void
.end method
