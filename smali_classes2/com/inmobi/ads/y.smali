.class Lcom/inmobi/ads/y;
.super Ljava/lang/Object;
.source "NativeStrandImpressionTracker.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xf
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final g:Lcom/inmobi/ads/q$a;

.field private static final h:Lcom/inmobi/ads/q$a;

.field private static final i:Lcom/inmobi/ads/bb$a;

.field private static final j:Lcom/inmobi/ads/bb$a;


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/content/Context;",
            "Lcom/inmobi/ads/q;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/content/Context;",
            "Lcom/inmobi/ads/bb;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/content/Context;",
            "Lcom/moat/analytics/mobile/inm/MoatFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Landroid/view/View;",
            "Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 27
    const-class v0, Lcom/inmobi/ads/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/y;->a:Ljava/lang/String;

    .line 53
    new-instance v0, Lcom/inmobi/ads/y$1;

    invoke-direct {v0}, Lcom/inmobi/ads/y$1;-><init>()V

    sput-object v0, Lcom/inmobi/ads/y;->g:Lcom/inmobi/ads/q$a;

    .line 60
    new-instance v0, Lcom/inmobi/ads/y$2;

    invoke-direct {v0}, Lcom/inmobi/ads/y$2;-><init>()V

    sput-object v0, Lcom/inmobi/ads/y;->h:Lcom/inmobi/ads/q$a;

    .line 67
    new-instance v0, Lcom/inmobi/ads/y$3;

    invoke-direct {v0}, Lcom/inmobi/ads/y$3;-><init>()V

    sput-object v0, Lcom/inmobi/ads/y;->i:Lcom/inmobi/ads/bb$a;

    .line 104
    new-instance v0, Lcom/inmobi/ads/y$4;

    invoke-direct {v0}, Lcom/inmobi/ads/y$4;-><init>()V

    sput-object v0, Lcom/inmobi/ads/y;->j:Lcom/inmobi/ads/bb$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/y;->b:Ljava/util/Map;

    .line 42
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/y;->c:Ljava/util/Map;

    .line 47
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/y;->d:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/y;->e:Ljava/util/Map;

    return-void
.end method

.method private a(Landroid/app/Activity;Lcom/inmobi/ads/ag;Lcom/inmobi/ads/c$h;)Lcom/inmobi/ads/q;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 238
    iget-object v0, p0, Lcom/inmobi/ads/y;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/q;

    .line 239
    if-nez v0, :cond_0

    .line 240
    instance-of v0, p2, Lcom/inmobi/ads/am;

    if-eqz v0, :cond_1

    .line 241
    new-instance v0, Lcom/inmobi/ads/q;

    new-instance v1, Lcom/inmobi/ads/p;

    sget-object v2, Lcom/inmobi/ads/y;->j:Lcom/inmobi/ads/bb$a;

    invoke-direct {v1, v2, p1}, Lcom/inmobi/ads/p;-><init>(Lcom/inmobi/ads/bb$a;Landroid/app/Activity;)V

    sget-object v2, Lcom/inmobi/ads/y;->h:Lcom/inmobi/ads/q$a;

    invoke-direct {v0, p3, v1, v2}, Lcom/inmobi/ads/q;-><init>(Lcom/inmobi/ads/c$h;Lcom/inmobi/ads/bb;Lcom/inmobi/ads/q$a;)V

    .line 249
    :goto_0
    iget-object v1, p0, Lcom/inmobi/ads/y;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xf

    if-lt v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/inmobi/ads/y;->f:Z

    if-nez v1, :cond_0

    .line 252
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 253
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/inmobi/ads/y;->f:Z

    .line 256
    :cond_0
    return-object v0

    .line 245
    :cond_1
    new-instance v0, Lcom/inmobi/ads/q;

    new-instance v1, Lcom/inmobi/ads/p;

    sget-object v2, Lcom/inmobi/ads/y;->i:Lcom/inmobi/ads/bb$a;

    invoke-direct {v1, v2, p1}, Lcom/inmobi/ads/p;-><init>(Lcom/inmobi/ads/bb$a;Landroid/app/Activity;)V

    sget-object v2, Lcom/inmobi/ads/y;->g:Lcom/inmobi/ads/q$a;

    invoke-direct {v0, p3, v1, v2}, Lcom/inmobi/ads/q;-><init>(Lcom/inmobi/ads/c$h;Lcom/inmobi/ads/bb;Lcom/inmobi/ads/q$a;)V

    goto :goto_0
.end method

.method private a(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;
    .locals 3

    .prologue
    .line 195
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;)Lcom/moat/analytics/mobile/inm/MoatFactory;

    move-result-object v0

    .line 196
    invoke-virtual {v0, p2, p3}, Lcom/moat/analytics/mobile/inm/MoatFactory;->createNativeDisplayTracker(Landroid/view/View;Ljava/lang/String;)Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;

    move-result-object v1

    .line 197
    iget-object v0, p0, Lcom/inmobi/ads/y;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    iget-object v0, p0, Lcom/inmobi/ads/y;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :goto_0
    return-object v1

    .line 200
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 201
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    iget-object v2, p0, Lcom/inmobi/ads/y;->e:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private b(Landroid/app/Activity;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 261
    iget-object v0, p0, Lcom/inmobi/ads/y;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/q;

    .line 262
    if-eqz v0, :cond_0

    .line 263
    invoke-virtual {v0}, Lcom/inmobi/ads/q;->e()V

    .line 265
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/inmobi/ads/y;->b:Ljava/util/Map;

    .line 266
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/inmobi/ads/y;->f:Z

    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 268
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/y;->f:Z

    .line 270
    :cond_1
    return-void
.end method

.method private c(Landroid/app/Activity;Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/bb;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 275
    iget-object v0, p0, Lcom/inmobi/ads/y;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/bb;

    .line 276
    if-nez v0, :cond_0

    .line 277
    new-instance v0, Lcom/inmobi/ads/p;

    sget-object v1, Lcom/inmobi/ads/y;->i:Lcom/inmobi/ads/bb$a;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/ads/p;-><init>(Lcom/inmobi/ads/bb$a;Landroid/app/Activity;)V

    .line 278
    new-instance v1, Lcom/inmobi/ads/y$5;

    invoke-direct {v1, p0, p2}, Lcom/inmobi/ads/y$5;-><init>(Lcom/inmobi/ads/y;Lcom/inmobi/ads/ag;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/bb;->a(Lcom/inmobi/ads/bb$c;)V

    .line 298
    iget-object v1, p0, Lcom/inmobi/ads/y;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xf

    if-lt v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/inmobi/ads/y;->f:Z

    if-nez v1, :cond_0

    .line 301
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 302
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/inmobi/ads/y;->f:Z

    .line 305
    :cond_0
    return-object v0
.end method

.method private c(Landroid/app/Activity;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 310
    iget-object v0, p0, Lcom/inmobi/ads/y;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/bb;

    .line 311
    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->e()V

    .line 314
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/inmobi/ads/y;->c:Ljava/util/Map;

    .line 315
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/inmobi/ads/y;->f:Z

    if-eqz v0, :cond_1

    .line 316
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 317
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/y;->f:Z

    .line 319
    :cond_1
    return-void
.end method


# virtual methods
.method protected a(Landroid/app/Activity;)Lcom/moat/analytics/mobile/inm/MoatFactory;
    .locals 2

    .prologue
    .line 209
    iget-object v0, p0, Lcom/inmobi/ads/y;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/moat/analytics/mobile/inm/MoatFactory;

    .line 210
    if-nez v0, :cond_0

    .line 211
    invoke-static {p1}, Lcom/moat/analytics/mobile/inm/MoatFactory;->create(Landroid/app/Activity;)Lcom/moat/analytics/mobile/inm/MoatFactory;

    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/inmobi/ads/y;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    :cond_0
    return-object v0
.end method

.method a(Landroid/app/Activity;Landroid/view/View;Lcom/inmobi/ads/ag;)V
    .locals 2

    .prologue
    .line 219
    invoke-direct {p0, p1, p3}, Lcom/inmobi/ads/y;->c(Landroid/app/Activity;Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/bb;

    move-result-object v0

    .line 220
    const/16 v1, 0x43

    invoke-virtual {v0, p2, p3, v1}, Lcom/inmobi/ads/bb;->a(Landroid/view/View;Ljava/lang/Object;I)V

    .line 221
    return-void
.end method

.method a(Landroid/app/Activity;Landroid/view/View;Lcom/inmobi/ads/ag;ZLjava/lang/String;Ljava/util/Map;Lcom/inmobi/ads/c$h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lcom/inmobi/ads/ag;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/inmobi/ads/c$h;",
            ")V"
        }
    .end annotation

    .prologue
    .line 160
    invoke-direct {p0, p1, p3, p7}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Lcom/inmobi/ads/ag;Lcom/inmobi/ads/c$h;)Lcom/inmobi/ads/q;

    move-result-object v0

    .line 161
    instance-of v1, p3, Lcom/inmobi/ads/am;

    invoke-virtual {v0, p2, v1, p3, p7}, Lcom/inmobi/ads/q;->a(Landroid/view/View;ZLjava/lang/Object;Lcom/inmobi/ads/c$h;)V

    .line 164
    invoke-virtual {p7}, Lcom/inmobi/ads/c$h;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    .line 165
    invoke-direct {p0, p1, p2, p5}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;

    move-result-object v0

    .line 166
    invoke-interface {v0, p6}, Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;->track(Ljava/util/Map;)Z

    move-result v0

    .line 167
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/y;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Moat tracker init result - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " for Unique Id : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "zMoatIID"

    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    :cond_0
    return-void
.end method

.method a(Landroid/app/Activity;Lcom/inmobi/ads/ag;)V
    .locals 4

    .prologue
    .line 172
    const/4 v1, 0x0

    .line 173
    iget-object v0, p0, Lcom/inmobi/ads/y;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/q;

    .line 174
    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {v0, p2}, Lcom/inmobi/ads/q;->a(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 176
    invoke-virtual {v0}, Lcom/inmobi/ads/q;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 177
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/y;->a:Ljava/lang/String;

    const-string v3, "Impression tracker is free, removing it"

    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-direct {p0, p1}, Lcom/inmobi/ads/y;->b(Landroid/app/Activity;)V

    .line 181
    :cond_0
    if-eqz v1, :cond_1

    .line 182
    iget-object v0, p0, Lcom/inmobi/ads/y;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 183
    if-eqz v0, :cond_1

    .line 184
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;

    .line 185
    if-eqz v0, :cond_1

    .line 186
    invoke-interface {v0}, Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;->stopTracking()V

    .line 187
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/y;->a:Ljava/lang/String;

    const-string v2, "Stopped tracking for Moat trackers on view destroyed."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_1
    return-void
.end method

.method b(Landroid/app/Activity;Lcom/inmobi/ads/ag;)V
    .locals 3

    .prologue
    .line 224
    iget-object v0, p0, Lcom/inmobi/ads/y;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/bb;

    .line 225
    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {v0, p2}, Lcom/inmobi/ads/bb;->a(Ljava/lang/Object;)Landroid/view/View;

    .line 227
    invoke-virtual {v0}, Lcom/inmobi/ads/bb;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 228
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/y;->a:Ljava/lang/String;

    const-string v2, "Impression tracker is free, removing it"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-direct {p0, p1}, Lcom/inmobi/ads/y;->c(Landroid/app/Activity;)V

    .line 232
    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .prologue
    .line 323
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .prologue
    .line 355
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/y;->a:Ljava/lang/String;

    const-string v2, "Activity destroyed, removing impression tracker"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-direct {p0, p1}, Lcom/inmobi/ads/y;->b(Landroid/app/Activity;)V

    .line 358
    iget-object v0, p0, Lcom/inmobi/ads/y;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 359
    if-eqz v0, :cond_2

    .line 360
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;

    .line 361
    if-eqz v0, :cond_0

    .line 362
    invoke-interface {v0}, Lcom/moat/analytics/mobile/inm/NativeDisplayTracker;->stopTracking()V

    goto :goto_0

    .line 365
    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/y;->a:Ljava/lang/String;

    const-string v2, "Stopped tracking for Moat trackers on activity destroyed."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/y;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 339
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 335
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .prologue
    .line 351
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 327
    iget-object v0, p0, Lcom/inmobi/ads/y;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/q;

    .line 328
    if-eqz v0, :cond_0

    .line 329
    invoke-virtual {v0}, Lcom/inmobi/ads/q;->b()V

    .line 331
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 343
    iget-object v0, p0, Lcom/inmobi/ads/y;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/q;

    .line 344
    if-eqz v0, :cond_0

    .line 345
    invoke-virtual {v0}, Lcom/inmobi/ads/q;->a()V

    .line 347
    :cond_0
    return-void
.end method
