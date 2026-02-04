.class Lcom/inmobi/ads/q;
.super Ljava/lang/Object;
.source "ImpressionTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/q$c;,
        Lcom/inmobi/ads/q$b;,
        Lcom/inmobi/ads/q$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lcom/inmobi/ads/bb;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/view/View;",
            "Lcom/inmobi/ads/q$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/view/View;",
            "Lcom/inmobi/ads/q$b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/os/Handler;

.field private final f:Lcom/inmobi/ads/q$c;

.field private final g:J

.field private h:Lcom/inmobi/ads/bb$c;

.field private i:Lcom/inmobi/ads/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 25
    const-class v0, Lcom/inmobi/ads/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/q;->a:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/inmobi/ads/c$h;Lcom/inmobi/ads/bb;Lcom/inmobi/ads/q$a;)V
    .locals 7

    .prologue
    .line 75
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    move-object v0, p0

    move-object v3, p2

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/ads/q;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/inmobi/ads/bb;Landroid/os/Handler;Lcom/inmobi/ads/c$h;Lcom/inmobi/ads/q$a;)V

    .line 81
    return-void
.end method

.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/inmobi/ads/bb;Landroid/os/Handler;Lcom/inmobi/ads/c$h;Lcom/inmobi/ads/q$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Landroid/view/View;",
            "Lcom/inmobi/ads/q$b;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Landroid/view/View;",
            "Lcom/inmobi/ads/q$b;",
            ">;",
            "Lcom/inmobi/ads/bb;",
            "Landroid/os/Handler;",
            "Lcom/inmobi/ads/c$h;",
            "Lcom/inmobi/ads/q$a;",
            ")V"
        }
    .end annotation

    .prologue
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    .line 90
    iput-object p2, p0, Lcom/inmobi/ads/q;->d:Ljava/util/Map;

    .line 91
    iput-object p3, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    .line 92
    invoke-virtual {p5}, Lcom/inmobi/ads/c$h;->f()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/inmobi/ads/q;->g:J

    .line 93
    new-instance v0, Lcom/inmobi/ads/q$1;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/q$1;-><init>(Lcom/inmobi/ads/q;)V

    iput-object v0, p0, Lcom/inmobi/ads/q;->h:Lcom/inmobi/ads/bb$c;

    .line 123
    iget-object v0, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    iget-object v1, p0, Lcom/inmobi/ads/q;->h:Lcom/inmobi/ads/bb$c;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/bb;->a(Lcom/inmobi/ads/bb$c;)V

    .line 124
    iput-object p4, p0, Lcom/inmobi/ads/q;->e:Landroid/os/Handler;

    .line 125
    new-instance v0, Lcom/inmobi/ads/q$c;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/q$c;-><init>(Lcom/inmobi/ads/q;)V

    iput-object v0, p0, Lcom/inmobi/ads/q;->f:Lcom/inmobi/ads/q$c;

    .line 126
    iput-object p6, p0, Lcom/inmobi/ads/q;->i:Lcom/inmobi/ads/q$a;

    .line 127
    return-void
.end method

.method static synthetic a(Lcom/inmobi/ads/q;)Ljava/util/Map;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic a(JI)Z
    .locals 2

    .prologue
    .line 23
    invoke-static {p0, p1, p2}, Lcom/inmobi/ads/q;->b(JI)Z

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/inmobi/ads/q;)Ljava/util/Map;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/inmobi/ads/q;->d:Ljava/util/Map;

    return-object v0
.end method

.method private static b(JI)Z
    .locals 4

    .prologue
    .line 258
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    int-to-long v2, p2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic c(Lcom/inmobi/ads/q;)Lcom/inmobi/ads/q$a;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/inmobi/ads/q;->i:Lcom/inmobi/ads/q$a;

    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    .prologue
    .line 159
    const/4 v2, 0x0

    .line 160
    iget-object v0, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 162
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/ads/q$b;

    iget-object v1, v1, Lcom/inmobi/ads/q$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 165
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 169
    :goto_0
    if-eqz v0, :cond_1

    .line 170
    invoke-virtual {p0, v0}, Lcom/inmobi/ads/q;->a(Landroid/view/View;)V

    .line 172
    :cond_1
    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method a()V
    .locals 3

    .prologue
    .line 176
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/q;->a:Ljava/lang/String;

    const-string v2, "Impression Tracker paused"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->g()V

    .line 178
    iget-object v0, p0, Lcom/inmobi/ads/q;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 179
    iget-object v0, p0, Lcom/inmobi/ads/q;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 180
    return-void
.end method

.method a(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 153
    iget-object v0, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    iget-object v0, p0, Lcom/inmobi/ads/q;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-object v0, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/bb;->a(Landroid/view/View;)V

    .line 156
    return-void
.end method

.method a(Landroid/view/View;ZLjava/lang/Object;Lcom/inmobi/ads/c$h;)V
    .locals 3

    .prologue
    .line 137
    iget-object v0, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/q$b;

    .line 138
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/inmobi/ads/q$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    :goto_0
    return-void

    .line 142
    :cond_0
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/q;->a(Landroid/view/View;)V

    .line 143
    new-instance v2, Lcom/inmobi/ads/q$b;

    if-eqz p2, :cond_1

    .line 144
    invoke-virtual {p4}, Lcom/inmobi/ads/c$h;->c()I

    move-result v0

    move v1, v0

    .line 145
    :goto_1
    if-eqz p2, :cond_2

    .line 146
    invoke-virtual {p4}, Lcom/inmobi/ads/c$h;->d()I

    move-result v0

    .line 147
    :goto_2
    invoke-direct {v2, p3, v1, v0}, Lcom/inmobi/ads/q$b;-><init>(Ljava/lang/Object;II)V

    .line 148
    iget-object v0, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-object v0, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    iget v1, v2, Lcom/inmobi/ads/q$b;->b:I

    invoke-virtual {v0, p1, p3, v1}, Lcom/inmobi/ads/bb;->a(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {p4}, Lcom/inmobi/ads/c$h;->a()I

    move-result v0

    move v1, v0

    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {p4}, Lcom/inmobi/ads/c$h;->b()I

    move-result v0

    goto :goto_2
.end method

.method b()V
    .locals 5

    .prologue
    .line 183
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/q;->a:Ljava/lang/String;

    const-string v2, "Impression Tracker resumed"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 185
    iget-object v4, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/ads/q$b;

    iget-object v2, v2, Lcom/inmobi/ads/q$b;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/q$b;

    iget v0, v0, Lcom/inmobi/ads/q$b;->b:I

    invoke-virtual {v4, v1, v2, v0}, Lcom/inmobi/ads/bb;->a(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/q;->f()V

    .line 188
    iget-object v0, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->d()V

    .line 189
    return-void
.end method

.method c()V
    .locals 2

    .prologue
    .line 192
    iget-object v0, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 193
    iget-object v0, p0, Lcom/inmobi/ads/q;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 194
    iget-object v0, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->g()V

    .line 195
    iget-object v0, p0, Lcom/inmobi/ads/q;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 196
    return-void
.end method

.method d()Z
    .locals 1

    .prologue
    .line 199
    iget-object v0, p0, Lcom/inmobi/ads/q;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method e()V
    .locals 1

    .prologue
    .line 204
    invoke-virtual {p0}, Lcom/inmobi/ads/q;->c()V

    .line 205
    iget-object v0, p0, Lcom/inmobi/ads/q;->b:Lcom/inmobi/ads/bb;

    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->e()V

    .line 206
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/q;->h:Lcom/inmobi/ads/bb$c;

    .line 207
    return-void
.end method

.method f()V
    .locals 4

    .prologue
    .line 211
    iget-object v0, p0, Lcom/inmobi/ads/q;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    :goto_0
    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/q;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/inmobi/ads/q;->f:Lcom/inmobi/ads/q$c;

    iget-wide v2, p0, Lcom/inmobi/ads/q;->g:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
