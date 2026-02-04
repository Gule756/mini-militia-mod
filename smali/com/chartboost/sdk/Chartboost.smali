.class public final Lcom/chartboost/sdk/Chartboost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/Chartboost$a;,
        Lcom/chartboost/sdk/Chartboost$CBMediation;,
        Lcom/chartboost/sdk/Chartboost$CBFramework;
    }
.end annotation


# static fields
.field protected static a:Z

.field protected static b:Z

.field protected static volatile c:Landroid/os/Handler;

.field protected static d:Lcom/chartboost/sdk/Libraries/k;

.field private static e:Lcom/chartboost/sdk/Chartboost;

.field private static f:Lcom/chartboost/sdk/CBImpressionActivity;

.field private static g:Lcom/chartboost/sdk/Model/a;

.field private static h:Z

.field private static i:Landroid/util/SparseBooleanArray;

.field public static isFirstHardBootup:Z

.field private static j:Z

.field private static k:Z

.field private static l:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private static m:Z

.field private static n:Ljava/lang/Runnable;

.field private static o:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    .line 42
    sput-object v4, Lcom/chartboost/sdk/Chartboost;->e:Lcom/chartboost/sdk/Chartboost;

    .line 43
    sput-object v4, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    .line 44
    sput-object v4, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    .line 45
    sput-boolean v1, Lcom/chartboost/sdk/Chartboost;->h:Z

    .line 46
    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    sput-object v2, Lcom/chartboost/sdk/Chartboost;->i:Landroid/util/SparseBooleanArray;

    .line 47
    sput-boolean v0, Lcom/chartboost/sdk/Chartboost;->a:Z

    .line 48
    sput-boolean v1, Lcom/chartboost/sdk/Chartboost;->b:Z

    .line 49
    sput-boolean v0, Lcom/chartboost/sdk/Chartboost;->isFirstHardBootup:Z

    .line 50
    sput-boolean v1, Lcom/chartboost/sdk/Chartboost;->j:Z

    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xe

    if-lt v2, v3, :cond_1

    :goto_0
    sput-boolean v0, Lcom/chartboost/sdk/Chartboost;->k:Z

    .line 55
    sput-boolean v1, Lcom/chartboost/sdk/Chartboost;->m:Z

    .line 60
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->c:Landroid/os/Handler;

    .line 62
    sput-object v4, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    .line 391
    new-instance v0, Lcom/chartboost/sdk/Chartboost$29;

    invoke-direct {v0}, Lcom/chartboost/sdk/Chartboost$29;-><init>()V

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->o:Ljava/lang/Runnable;

    .line 1679
    sget-boolean v0, Lcom/chartboost/sdk/Chartboost;->k:Z

    if-eqz v0, :cond_0

    .line 1680
    new-instance v0, Lcom/chartboost/sdk/Chartboost$28;

    invoke-direct {v0}, Lcom/chartboost/sdk/Chartboost$28;-><init>()V

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1749
    :cond_0
    return-void

    :cond_1
    move v0, v1

    .line 51
    goto :goto_0
.end method

.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "app"    # Landroid/app/Activity;
    .param p2, "appId"    # Ljava/lang/String;
    .param p3, "appSignature"    # Ljava/lang/String;

    .prologue
    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->c:Landroid/os/Handler;

    invoke-static {v0}, Lcom/chartboost/sdk/Libraries/CBUtility;->a(Landroid/os/Handler;)V

    .line 127
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/c;->a(Landroid/app/Application;)V

    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/c;->a(Landroid/content/Context;)V

    .line 129
    invoke-static {p2}, Lcom/chartboost/sdk/c;->b(Ljava/lang/String;)V

    .line 130
    invoke-static {p3}, Lcom/chartboost/sdk/c;->c(Ljava/lang/String;)V

    .line 131
    invoke-static {p1}, Lcom/chartboost/sdk/Libraries/k;->a(Landroid/app/Activity;)Lcom/chartboost/sdk/Libraries/k;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    .line 132
    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/impl/az;->a(Landroid/content/Context;)Lcom/chartboost/sdk/impl/az;

    .line 133
    invoke-static {}, Lcom/chartboost/sdk/Tracking/a;->a()Lcom/chartboost/sdk/Tracking/a;

    .line 134
    invoke-static {}, Lcom/chartboost/sdk/d;->a()Lcom/chartboost/sdk/d;

    .line 135
    invoke-static {}, Lcom/chartboost/sdk/impl/ax;->a()Lcom/chartboost/sdk/impl/ax;

    move-result-object v0

    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ax;->a(Landroid/content/Context;)V

    .line 137
    invoke-static {}, Lcom/chartboost/sdk/b;->a()Lcom/chartboost/sdk/b;

    .line 138
    invoke-static {}, Lcom/chartboost/sdk/b;->g()V

    .line 140
    invoke-static {}, Lcom/chartboost/sdk/h;->a()Lcom/chartboost/sdk/h;

    .line 141
    new-instance v0, Lcom/chartboost/sdk/Chartboost$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/chartboost/sdk/Chartboost$a;-><init>(Lcom/chartboost/sdk/Chartboost$1;)V

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->n:Ljava/lang/Runnable;

    .line 142
    invoke-static {}, Lcom/chartboost/sdk/Libraries/c;->a()V

    .line 143
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/chartboost/sdk/c;->b(Z)V

    .line 144
    return-void
.end method

.method synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Chartboost$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/app/Activity;
    .param p2, "x1"    # Ljava/lang/String;
    .param p3, "x2"    # Ljava/lang/String;
    .param p4, "x3"    # Lcom/chartboost/sdk/Chartboost$1;

    .prologue
    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/chartboost/sdk/Chartboost;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected static a()Lcom/chartboost/sdk/Chartboost;
    .locals 1

    .prologue
    .line 148
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->e:Lcom/chartboost/sdk/Chartboost;

    return-object v0
.end method

.method static synthetic a(Lcom/chartboost/sdk/Chartboost;)Lcom/chartboost/sdk/Chartboost;
    .locals 0

    .prologue
    .line 39
    sput-object p0, Lcom/chartboost/sdk/Chartboost;->e:Lcom/chartboost/sdk/Chartboost;

    return-object p0
.end method

.method private static a(IZ)V
    .locals 1

    .prologue
    .line 1510
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1511
    return-void
.end method

.method protected static a(Landroid/app/Activity;)V
    .locals 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 314
    invoke-static {}, Lcom/chartboost/sdk/impl/ax;->a()Lcom/chartboost/sdk/impl/ax;

    move-result-object v0

    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/chartboost/sdk/impl/ax;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 315
    instance-of v0, p0, Lcom/chartboost/sdk/CBImpressionActivity;

    if-nez v0, :cond_0

    .line 317
    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/impl/az;->a(Landroid/content/Context;)Lcom/chartboost/sdk/impl/az;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/az;->f()V

    .line 319
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/c;->a(Landroid/content/Context;)V

    .line 320
    instance-of v0, p0, Lcom/chartboost/sdk/CBImpressionActivity;

    if-nez v0, :cond_2

    .line 321
    invoke-static {p0}, Lcom/chartboost/sdk/Libraries/k;->a(Landroid/app/Activity;)Lcom/chartboost/sdk/Libraries/k;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    .line 322
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Chartboost;->c(Lcom/chartboost/sdk/Libraries/k;Z)V

    .line 328
    :goto_0
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->c:Landroid/os/Handler;

    sget-object v3, Lcom/chartboost/sdk/Chartboost;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 333
    invoke-static {}, Lcom/chartboost/sdk/c;->b()Lcom/chartboost/sdk/Chartboost$CBFramework;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/chartboost/sdk/c;->b()Lcom/chartboost/sdk/Chartboost$CBFramework;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Chartboost$CBFramework;->doesWrapperUseCustomBackgroundingBehavior()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    .line 334
    :goto_1
    if-eqz p0, :cond_1

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 351
    :cond_1
    :goto_2
    return-void

    :cond_2
    move-object v0, p0

    .line 325
    check-cast v0, Lcom/chartboost/sdk/CBImpressionActivity;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Lcom/chartboost/sdk/CBImpressionActivity;)V

    goto :goto_0

    :cond_3
    move v0, v2

    .line 333
    goto :goto_1

    .line 337
    :cond_4
    invoke-static {p0}, Lcom/chartboost/sdk/Libraries/k;->a(Landroid/app/Activity;)Lcom/chartboost/sdk/Libraries/k;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Chartboost;->b(Lcom/chartboost/sdk/Libraries/k;Z)V

    .line 339
    instance-of v0, p0, Lcom/chartboost/sdk/CBImpressionActivity;

    if-eqz v0, :cond_5

    .line 340
    sput-boolean v2, Lcom/chartboost/sdk/Chartboost;->m:Z

    .line 343
    :cond_5
    invoke-static {}, Lcom/chartboost/sdk/d;->a()Lcom/chartboost/sdk/d;

    move-result-object v0

    .line 344
    sget-object v1, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    invoke-virtual {v0, p0, v1}, Lcom/chartboost/sdk/d;->a(Landroid/app/Activity;Lcom/chartboost/sdk/Model/a;)Z

    move-result v1

    .line 345
    if-eqz v1, :cond_6

    .line 346
    const/4 v1, 0x0

    sput-object v1, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    .line 348
    :cond_6
    invoke-virtual {v0}, Lcom/chartboost/sdk/d;->c()Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    .line 349
    if-eqz v0, :cond_1

    .line 350
    invoke-virtual {v0}, Lcom/chartboost/sdk/Model/a;->y()V

    goto :goto_2
.end method

.method static synthetic a(Landroid/app/Activity;Z)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0, p1}, Lcom/chartboost/sdk/Chartboost;->b(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected static a(Lcom/chartboost/sdk/CBImpressionActivity;)V
    .locals 2

    .prologue
    .line 1331
    sget-boolean v0, Lcom/chartboost/sdk/Chartboost;->h:Z

    if-nez v0, :cond_0

    .line 1332
    invoke-virtual {p0}, Lcom/chartboost/sdk/CBImpressionActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/c;->a(Landroid/content/Context;)V

    .line 1333
    sput-object p0, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    .line 1334
    const/4 v0, 0x1

    sput-boolean v0, Lcom/chartboost/sdk/Chartboost;->h:Z

    .line 1336
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->c:Landroid/os/Handler;

    sget-object v1, Lcom/chartboost/sdk/Chartboost;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1337
    return-void
.end method

.method protected static a(Lcom/chartboost/sdk/Libraries/k;)V
    .locals 2

    .prologue
    .line 477
    invoke-static {}, Lcom/chartboost/sdk/d;->a()Lcom/chartboost/sdk/d;

    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/chartboost/sdk/d;->c()Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    .line 481
    sget-object v1, Lcom/chartboost/sdk/Chartboost$CBFramework;->CBFrameworkUnity:Lcom/chartboost/sdk/Chartboost$CBFramework;

    invoke-static {v1}, Lcom/chartboost/sdk/Libraries/CBUtility;->a(Lcom/chartboost/sdk/Chartboost$CBFramework;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 482
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->b()V

    .line 484
    :cond_0
    if-eqz v0, :cond_1

    .line 485
    invoke-virtual {v0}, Lcom/chartboost/sdk/Model/a;->x()V

    .line 487
    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/chartboost/sdk/Libraries/k;Z)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0, p1}, Lcom/chartboost/sdk/Chartboost;->c(Lcom/chartboost/sdk/Libraries/k;Z)V

    return-void
.end method

.method protected static a(Lcom/chartboost/sdk/Model/a;)V
    .locals 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1354
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->i()Lcom/chartboost/sdk/f;

    move-result-object v0

    .line 1355
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chartboost/sdk/f;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1356
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->IMPRESSION_ALREADY_VISIBLE:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 1431
    :goto_0
    return-void

    .line 1359
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->getHostActivity()Landroid/app/Activity;

    move-result-object v4

    .line 1360
    invoke-static {}, Lcom/chartboost/sdk/c;->i()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1361
    sget-boolean v3, Lcom/chartboost/sdk/Chartboost;->h:Z

    if-eqz v3, :cond_3

    .line 1362
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->g()Landroid/app/Activity;

    move-result-object v1

    .line 1363
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 1364
    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/f;->a(Lcom/chartboost/sdk/Model/a;)V

    goto :goto_0

    .line 1366
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1367
    const-string v0, "Chartboost"

    const-string v1, "Activity not found. Cannot display the view"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1368
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->NO_HOST_ACTIVITY:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 1370
    :cond_2
    const-string v0, "Chartboost"

    const-string v1, "Missing view controller to manage the impression activity"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ERROR_DISPLAYING_VIEW:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 1377
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->u()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1378
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->NO_HOST_ACTIVITY:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 1381
    :cond_4
    if-nez v4, :cond_5

    .line 1382
    const-string v0, "Chartboost"

    const-string v1, "Failed to display impression as the host activity reference has been lost!"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1383
    invoke-virtual {p0}, Lcom/chartboost/sdk/Model/a;->u()Lcom/chartboost/sdk/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/e;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/chartboost/sdk/Model/a;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/chartboost/sdk/Model/a;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->NO_HOST_ACTIVITY:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/Tracking/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 1384
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->NO_HOST_ACTIVITY:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 1387
    :cond_5
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    if-eq v0, p0, :cond_6

    .line 1389
    invoke-virtual {p0}, Lcom/chartboost/sdk/Model/a;->u()Lcom/chartboost/sdk/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/e;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/chartboost/sdk/Model/a;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/chartboost/sdk/Model/a;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->IMPRESSION_ALREADY_VISIBLE:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/Tracking/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 1390
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->IMPRESSION_ALREADY_VISIBLE:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto/16 :goto_0

    .line 1393
    :cond_6
    sput-object p0, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    .line 1394
    new-instance v5, Landroid/content/Intent;

    const-class v0, Lcom/chartboost/sdk/CBImpressionActivity;

    invoke-direct {v5, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1396
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    move v0, v1

    .line 1398
    :goto_1
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_9

    move v3, v1

    .line 1400
    :goto_2
    const-string v6, "paramFullscreen"

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    move v2, v1

    :cond_7
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1401
    const-string v0, "isChartboost"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1403
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1404
    const/4 v0, 0x1

    sput-boolean v0, Lcom/chartboost/sdk/Chartboost;->m:Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 1405
    :catch_0
    move-exception v0

    .line 1406
    const-string v0, "Chartboost"

    const-string v1, "Chartboost impression activity not declared in manifest. Please add the following inside your manifest\'s <application> tag: \n<activity android:name=\"com.chartboost.sdk.CBImpressionActivity\" android:theme=\"@android:style/Theme.Translucent.NoTitleBar\" android:excludeFromRecents=\"true\" />"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    invoke-virtual {p0}, Lcom/chartboost/sdk/Model/a;->u()Lcom/chartboost/sdk/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/e;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/chartboost/sdk/Model/a;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/chartboost/sdk/Model/a;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/Tracking/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 1411
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 1412
    const/4 v0, 0x0

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    goto/16 :goto_0

    :cond_8
    move v0, v2

    .line 1396
    goto :goto_1

    :cond_9
    move v3, v2

    .line 1398
    goto :goto_2

    .line 1418
    :cond_a
    sget-boolean v0, Lcom/chartboost/sdk/Chartboost;->k:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_b

    .line 1419
    const-string v0, "Chartboost"

    const-string v1, "The activity passed down is not hardware accelerated, so we cannot show webview ads"

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->HARDWARE_ACCELERATION_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 1421
    invoke-virtual {p0}, Lcom/chartboost/sdk/Model/a;->u()Lcom/chartboost/sdk/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/e;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/chartboost/sdk/Model/a;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/chartboost/sdk/Model/a;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->HARDWARE_ACCELERATION_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/Tracking/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto/16 :goto_0

    .line 1424
    :cond_b
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->i()Lcom/chartboost/sdk/f;

    move-result-object v0

    .line 1425
    if-eqz v0, :cond_c

    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->u()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1426
    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/f;->a(Lcom/chartboost/sdk/Model/a;)V

    goto/16 :goto_0

    .line 1428
    :cond_c
    sget-object v0, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->NO_HOST_ACTIVITY:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Model/a;->a(Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto/16 :goto_0
.end method

.method protected static a(Ljava/lang/Runnable;)V
    .locals 1

    .prologue
    .line 1439
    invoke-static {}, Lcom/chartboost/sdk/Libraries/CBUtility;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1440
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1443
    :goto_0
    return-void

    .line 1442
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .prologue
    .line 39
    sput-object p0, Lcom/chartboost/sdk/Chartboost;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method protected static b()V
    .locals 2

    .prologue
    .line 358
    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 359
    const-string v0, "Chartboost"

    const-string v1, "The context must be set through the Chartboost method onCreate() before calling startSession()."

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    :goto_0
    return-void

    .line 377
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->r()V

    goto :goto_0
.end method

.method protected static b(Landroid/app/Activity;)V
    .locals 2

    .prologue
    .line 664
    invoke-static {p0}, Lcom/chartboost/sdk/Libraries/k;->a(Landroid/app/Activity;)Lcom/chartboost/sdk/Libraries/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Chartboost;->b(Lcom/chartboost/sdk/Libraries/k;Z)V

    .line 666
    invoke-static {}, Lcom/chartboost/sdk/d;->a()Lcom/chartboost/sdk/d;

    move-result-object v0

    .line 667
    invoke-virtual {v0}, Lcom/chartboost/sdk/d;->c()Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    .line 668
    if-nez v0, :cond_0

    sget-object v1, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    if-ne p0, v1, :cond_0

    sget-object v1, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    if-eqz v1, :cond_0

    .line 673
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    .line 675
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->i()Lcom/chartboost/sdk/f;

    move-result-object v1

    .line 676
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 677
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/f;->d(Lcom/chartboost/sdk/Model/a;)V

    .line 679
    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    .line 680
    return-void
.end method

.method private static b(Landroid/app/Activity;Z)V
    .locals 1

    .prologue
    .line 1496
    if-nez p0, :cond_0

    .line 1499
    :goto_0
    return-void

    .line 1498
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p1}, Lcom/chartboost/sdk/Chartboost;->a(IZ)V

    goto :goto_0
.end method

.method protected static b(Lcom/chartboost/sdk/Libraries/k;)V
    .locals 1

    .prologue
    .line 513
    invoke-static {}, Lcom/chartboost/sdk/d;->a()Lcom/chartboost/sdk/d;

    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/chartboost/sdk/d;->c()Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    .line 515
    if-eqz v0, :cond_0

    .line 516
    invoke-virtual {v0}, Lcom/chartboost/sdk/Model/a;->z()V

    .line 517
    :cond_0
    return-void
.end method

.method private static b(Lcom/chartboost/sdk/Libraries/k;Z)V
    .locals 0

    .prologue
    .line 1454
    return-void
.end method

.method protected static c()V
    .locals 4

    .prologue
    .line 382
    invoke-static {}, Lcom/chartboost/sdk/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 383
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->c:Landroid/os/Handler;

    sget-object v1, Lcom/chartboost/sdk/Chartboost;->o:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 389
    :goto_0
    return-void

    .line 388
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->d()V

    goto :goto_0
.end method

.method static synthetic c(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->k(Landroid/app/Activity;)V

    return-void
.end method

.method protected static c(Lcom/chartboost/sdk/Libraries/k;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 555
    invoke-static {}, Lcom/chartboost/sdk/d;->a()Lcom/chartboost/sdk/d;

    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lcom/chartboost/sdk/d;->c()Lcom/chartboost/sdk/Model/a;

    move-result-object v0

    .line 557
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/chartboost/sdk/Model/a;->a:Lcom/chartboost/sdk/Model/a$b;

    sget-object v2, Lcom/chartboost/sdk/Model/a$b;->a:Lcom/chartboost/sdk/Model/a$b;

    if-ne v1, v2, :cond_2

    .line 558
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->i()Lcom/chartboost/sdk/f;

    move-result-object v1

    .line 559
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->g(Lcom/chartboost/sdk/Libraries/k;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 560
    if-eqz v0, :cond_0

    .line 561
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/f;->c(Lcom/chartboost/sdk/Model/a;)V

    .line 562
    sput-object v0, Lcom/chartboost/sdk/Chartboost;->g:Lcom/chartboost/sdk/Model/a;

    .line 564
    :cond_0
    invoke-static {p0, v3}, Lcom/chartboost/sdk/Chartboost;->b(Lcom/chartboost/sdk/Libraries/k;Z)V

    .line 567
    :cond_1
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/k;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/chartboost/sdk/CBImpressionActivity;

    if-nez v0, :cond_2

    .line 568
    invoke-static {p0, v3}, Lcom/chartboost/sdk/Chartboost;->c(Lcom/chartboost/sdk/Libraries/k;Z)V

    .line 572
    :cond_2
    invoke-static {}, Lcom/chartboost/sdk/impl/ax;->a()Lcom/chartboost/sdk/impl/ax;

    move-result-object v0

    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/ax;->c(Landroid/content/Context;)V

    .line 575
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/k;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/chartboost/sdk/CBImpressionActivity;

    if-nez v0, :cond_3

    .line 576
    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/impl/az;->a(Landroid/content/Context;)Lcom/chartboost/sdk/impl/az;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/az;->g()V

    .line 578
    :cond_3
    return-void
.end method

.method private static c(Lcom/chartboost/sdk/Libraries/k;Z)V
    .locals 1

    .prologue
    .line 1503
    if-nez p0, :cond_0

    .line 1506
    :goto_0
    return-void

    .line 1505
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/k;->a()I

    move-result v0

    invoke-static {v0, p1}, Lcom/chartboost/sdk/Chartboost;->a(IZ)V

    goto :goto_0
.end method

.method public static cacheInterstitial(Ljava/lang/String;)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 827
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 863
    :cond_0
    :goto_0
    return-void

    .line 829
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 831
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 832
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 833
    if-eqz v0, :cond_0

    .line 834
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadInterstitial(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 837
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$6;

    invoke-direct {v1, p0, v0}, Lcom/chartboost/sdk/Chartboost$6;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/a;)V

    .line 849
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 850
    invoke-static {}, Lcom/chartboost/sdk/c;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 851
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 855
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 856
    invoke-static {}, Lcom/chartboost/sdk/c;->O()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 857
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 861
    :cond_4
    if-eqz v0, :cond_0

    .line 862
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadInterstitial(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method public static cacheMoreApps(Ljava/lang/String;)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 939
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 975
    :cond_0
    :goto_0
    return-void

    .line 941
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 943
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 944
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 945
    if-eqz v0, :cond_0

    .line 946
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadMoreApps(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 949
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$9;

    invoke-direct {v1, p0, v0}, Lcom/chartboost/sdk/Chartboost$9;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/a;)V

    .line 961
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 962
    invoke-static {}, Lcom/chartboost/sdk/c;->K()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 963
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 967
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 968
    invoke-static {}, Lcom/chartboost/sdk/c;->Q()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 969
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 973
    :cond_4
    if-eqz v0, :cond_0

    .line 974
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadMoreApps(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method public static cacheRewardedVideo(Ljava/lang/String;)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 732
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 768
    :cond_0
    :goto_0
    return-void

    .line 734
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 736
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 737
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 738
    if-eqz v0, :cond_0

    .line 739
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 742
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$4;

    invoke-direct {v1, p0, v0}, Lcom/chartboost/sdk/Chartboost$4;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/a;)V

    .line 754
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 755
    invoke-static {}, Lcom/chartboost/sdk/c;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 756
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 760
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 761
    invoke-static {}, Lcom/chartboost/sdk/c;->P()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 762
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 766
    :cond_4
    if-eqz v0, :cond_0

    .line 767
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method public static clearCache()V
    .locals 1

    .prologue
    .line 710
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    .line 717
    :goto_0
    return-void

    .line 712
    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/impl/bb;->a()Lcom/chartboost/sdk/impl/bb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/bb;->b()V

    .line 713
    invoke-static {}, Lcom/chartboost/sdk/impl/ae;->k()Lcom/chartboost/sdk/impl/ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ae;->a()V

    .line 714
    invoke-static {}, Lcom/chartboost/sdk/impl/ad;->i()Lcom/chartboost/sdk/impl/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ad;->a()V

    .line 715
    invoke-static {}, Lcom/chartboost/sdk/impl/au;->i()Lcom/chartboost/sdk/impl/au;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/au;->a()V

    .line 716
    invoke-static {}, Lcom/chartboost/sdk/InPlay/a;->b()V

    goto :goto_0
.end method

.method public static closeImpression()V
    .locals 1

    .prologue
    .line 915
    new-instance v0, Lcom/chartboost/sdk/Chartboost$8;

    invoke-direct {v0}, Lcom/chartboost/sdk/Chartboost$8;-><init>()V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 923
    return-void
.end method

.method protected static d()V
    .locals 1

    .prologue
    .line 438
    invoke-static {}, Lcom/chartboost/sdk/Tracking/a;->a()Lcom/chartboost/sdk/Tracking/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Tracking/a;->c()V

    .line 439
    return-void
.end method

.method static synthetic d(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->j(Landroid/app/Activity;)V

    return-void
.end method

.method protected static d(Lcom/chartboost/sdk/Libraries/k;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 1488
    if-nez p0, :cond_1

    .line 1491
    :cond_0
    :goto_0
    return v0

    .line 1490
    :cond_1
    sget-object v1, Lcom/chartboost/sdk/Chartboost;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/k;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1491
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public static didPassAgeGate(Z)V
    .locals 1
    .param p0, "pass"    # Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 692
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/chartboost/sdk/c;->c(Z)V

    .line 693
    return-void
.end method

.method static synthetic e(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->l(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic e(Lcom/chartboost/sdk/Libraries/k;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->f(Lcom/chartboost/sdk/Libraries/k;)V

    return-void
.end method

.method protected static e()Z
    .locals 1

    .prologue
    .line 607
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->f()Z

    move-result v0

    return v0
.end method

.method static synthetic f(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->m(Landroid/app/Activity;)V

    return-void
.end method

.method private static f(Lcom/chartboost/sdk/Libraries/k;)V
    .locals 1

    .prologue
    .line 543
    invoke-static {}, Lcom/chartboost/sdk/c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 544
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->c(Lcom/chartboost/sdk/Libraries/k;)V

    .line 546
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/Libraries/k;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/chartboost/sdk/CBImpressionActivity;

    if-nez v0, :cond_1

    .line 547
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/chartboost/sdk/Chartboost;->c(Lcom/chartboost/sdk/Libraries/k;Z)V

    .line 548
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->c()V

    .line 549
    return-void
.end method

.method protected static f()Z
    .locals 5

    .prologue
    const/4 v0, 0x1

    .line 611
    invoke-static {}, Lcom/chartboost/sdk/d;->a()Lcom/chartboost/sdk/d;

    move-result-object v1

    .line 612
    invoke-virtual {v1}, Lcom/chartboost/sdk/d;->c()Lcom/chartboost/sdk/Model/a;

    move-result-object v2

    .line 613
    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/chartboost/sdk/Model/a;->c:Lcom/chartboost/sdk/Model/a$e;

    sget-object v4, Lcom/chartboost/sdk/Model/a$e;->c:Lcom/chartboost/sdk/Model/a$e;

    if-ne v3, v4, :cond_1

    .line 614
    invoke-virtual {v2}, Lcom/chartboost/sdk/Model/a;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 632
    :goto_0
    return v0

    .line 616
    :cond_0
    new-instance v2, Lcom/chartboost/sdk/Chartboost$34;

    invoke-direct {v2, v1}, Lcom/chartboost/sdk/Chartboost$34;-><init>(Lcom/chartboost/sdk/d;)V

    invoke-static {v2}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 623
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->i()Lcom/chartboost/sdk/f;

    move-result-object v2

    .line 624
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/chartboost/sdk/f;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 625
    new-instance v3, Lcom/chartboost/sdk/Chartboost$2;

    invoke-direct {v3, v2, v1}, Lcom/chartboost/sdk/Chartboost$2;-><init>(Lcom/chartboost/sdk/f;Lcom/chartboost/sdk/d;)V

    invoke-static {v3}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 632
    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static forwardTouchEventsAIR(Z)V
    .locals 1
    .param p0, "forward"    # Z

    .prologue
    .line 1660
    new-instance v0, Lcom/chartboost/sdk/Chartboost$27;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$27;-><init>(Z)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1672
    return-void
.end method

.method protected static g()Landroid/app/Activity;
    .locals 1

    .prologue
    .line 1295
    invoke-static {}, Lcom/chartboost/sdk/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1296
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    .line 1298
    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->getHostActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic g(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->n(Landroid/app/Activity;)V

    return-void
.end method

.method private static g(Lcom/chartboost/sdk/Libraries/k;)Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1317
    invoke-static {}, Lcom/chartboost/sdk/c;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1318
    if-nez p0, :cond_2

    .line 1319
    sget-object v2, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    if-nez v2, :cond_1

    .line 1324
    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    .line 1319
    goto :goto_0

    .line 1320
    :cond_2
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/Libraries/k;->b(Landroid/app/Activity;)Z

    move-result v0

    goto :goto_0

    .line 1322
    :cond_3
    sget-object v2, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    if-nez v2, :cond_4

    .line 1323
    if-eqz p0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1324
    :cond_4
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/Libraries/k;->a(Lcom/chartboost/sdk/Libraries/k;)Z

    move-result v0

    goto :goto_0
.end method

.method public static getAutoCacheAds()Z
    .locals 1

    .prologue
    .line 1171
    invoke-static {}, Lcom/chartboost/sdk/c;->k()Z

    move-result v0

    return v0
.end method

.method public static getCustomId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 1113
    invoke-static {}, Lcom/chartboost/sdk/c;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDelegate()Lcom/chartboost/sdk/a;
    .locals 1

    .prologue
    .line 1151
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    return-object v0
.end method

.method protected static getHostActivity()Landroid/app/Activity;
    .locals 1

    .prologue
    .line 1435
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getImpressionsUseActivities()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 1530
    const/4 v0, 0x1

    return v0
.end method

.method public static getLoggingLevel()Lcom/chartboost/sdk/Libraries/CBLogging$Level;
    .locals 1

    .prologue
    .line 1146
    invoke-static {}, Lcom/chartboost/sdk/c;->o()Lcom/chartboost/sdk/Libraries/CBLogging$Level;

    move-result-object v0

    return-object v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    .prologue
    .line 1258
    const-string v0, "6.4.2"

    return-object v0
.end method

.method protected static getValidContext()Landroid/content/Context;
    .locals 1

    .prologue
    .line 1448
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/Libraries/k;->b()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/c;->y()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method protected static h()V
    .locals 1

    .prologue
    .line 1342
    sget-boolean v0, Lcom/chartboost/sdk/Chartboost;->h:Z

    if-eqz v0, :cond_0

    .line 1343
    const/4 v0, 0x0

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    .line 1344
    const/4 v0, 0x0

    sput-boolean v0, Lcom/chartboost/sdk/Chartboost;->h:Z

    .line 1346
    :cond_0
    return-void
.end method

.method static synthetic h(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->o(Landroid/app/Activity;)V

    return-void
.end method

.method public static hasInterstitial(Ljava/lang/String;)Z
    .locals 1
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 817
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    .line 818
    const/4 v0, 0x0

    .line 819
    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/impl/ad;->i()Lcom/chartboost/sdk/impl/ad;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/impl/ad;->d(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static hasMoreApps(Ljava/lang/String;)Z
    .locals 1
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 929
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    .line 930
    const/4 v0, 0x0

    .line 931
    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/impl/au;->i()Lcom/chartboost/sdk/impl/au;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/impl/au;->d(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static hasRewardedVideo(Ljava/lang/String;)Z
    .locals 1
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 723
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    .line 724
    const/4 v0, 0x0

    .line 725
    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/impl/ae;->k()Lcom/chartboost/sdk/impl/ae;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/impl/ae;->d(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method protected static i()Lcom/chartboost/sdk/f;
    .locals 1

    .prologue
    .line 1516
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->g()Landroid/app/Activity;

    move-result-object v0

    .line 1517
    if-nez v0, :cond_0

    .line 1518
    const/4 v0, 0x0

    .line 1520
    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/chartboost/sdk/f;->a()Lcom/chartboost/sdk/f;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic i(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->p(Landroid/app/Activity;)V

    return-void
.end method

.method public static isAnyViewVisible()Z
    .locals 1

    .prologue
    .line 1027
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->i()Lcom/chartboost/sdk/f;

    move-result-object v0

    .line 1028
    if-nez v0, :cond_0

    .line 1029
    const/4 v0, 0x0

    .line 1031
    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/chartboost/sdk/f;->d()Z

    move-result v0

    goto :goto_0
.end method

.method public static isWebViewEnabled()Z
    .locals 1

    .prologue
    .line 1272
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static j(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 234
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/chartboost/sdk/c;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 243
    :cond_0
    :goto_0
    return-void

    .line 237
    :cond_1
    new-instance v0, Lcom/chartboost/sdk/Chartboost$12;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$12;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method protected static j()Z
    .locals 1

    .prologue
    .line 1675
    sget-boolean v0, Lcom/chartboost/sdk/Chartboost;->k:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/chartboost/sdk/Chartboost;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic k()Lcom/chartboost/sdk/Chartboost;
    .locals 1

    .prologue
    .line 39
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->e:Lcom/chartboost/sdk/Chartboost;

    return-object v0
.end method

.method private static k(Landroid/app/Activity;)V
    .locals 2

    .prologue
    .line 250
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/Libraries/k;->b(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->f(Lcom/chartboost/sdk/Libraries/k;)V

    .line 252
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/chartboost/sdk/Chartboost;->c(Lcom/chartboost/sdk/Libraries/k;Z)V

    .line 255
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->c:Landroid/os/Handler;

    sget-object v1, Lcom/chartboost/sdk/Chartboost;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 258
    invoke-static {p0}, Lcom/chartboost/sdk/Libraries/k;->a(Landroid/app/Activity;)Lcom/chartboost/sdk/Libraries/k;

    move-result-object v0

    sput-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    .line 259
    invoke-static {p0}, Lcom/chartboost/sdk/impl/az;->a(Landroid/content/Context;)Lcom/chartboost/sdk/impl/az;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/az;->e()V

    .line 260
    return-void
.end method

.method static synthetic l()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1

    .prologue
    .line 39
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-object v0
.end method

.method private static l(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 274
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/chartboost/sdk/c;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 307
    :cond_0
    :goto_0
    return-void

    .line 276
    :cond_1
    new-instance v0, Lcom/chartboost/sdk/Chartboost$23;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$23;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method static synthetic m()V
    .locals 0

    .prologue
    .line 39
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->s()V

    return-void
.end method

.method private static m(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 452
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/chartboost/sdk/c;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 474
    :cond_0
    :goto_0
    return-void

    .line 454
    :cond_1
    sget-boolean v0, Lcom/chartboost/sdk/Chartboost;->b:Z

    if-nez v0, :cond_3

    .line 455
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 456
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/chartboost/sdk/a;->didInitialize()V

    .line 457
    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/chartboost/sdk/Chartboost;->b:Z

    .line 459
    :cond_3
    new-instance v0, Lcom/chartboost/sdk/Chartboost$31;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$31;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method static synthetic n()Ljava/lang/Runnable;
    .locals 1

    .prologue
    .line 39
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->n:Ljava/lang/Runnable;

    return-object v0
.end method

.method private static n(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 499
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/chartboost/sdk/c;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 510
    :cond_0
    :goto_0
    return-void

    .line 501
    :cond_1
    new-instance v0, Lcom/chartboost/sdk/Chartboost$32;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$32;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private static o(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 529
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/chartboost/sdk/c;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 540
    :cond_0
    :goto_0
    return-void

    .line 531
    :cond_1
    new-instance v0, Lcom/chartboost/sdk/Chartboost$33;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$33;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method static synthetic o()Z
    .locals 1

    .prologue
    .line 39
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->u()Z

    move-result v0

    return v0
.end method

.method public static onBackPressed()Z
    .locals 1

    .prologue
    .line 583
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->t()Z

    move-result v0

    return v0
.end method

.method public static onCreate(Landroid/app/Activity;)V
    .locals 1
    .param p0, "activity"    # Landroid/app/Activity;

    .prologue
    .line 227
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    :goto_0
    return-void

    .line 230
    :cond_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->j(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public static onDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p0, "activity"    # Landroid/app/Activity;

    .prologue
    .line 638
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 642
    :goto_0
    return-void

    .line 641
    :cond_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->p(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public static onPause(Landroid/app/Activity;)V
    .locals 1
    .param p0, "activity"    # Landroid/app/Activity;

    .prologue
    .line 492
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 496
    :goto_0
    return-void

    .line 495
    :cond_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->n(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public static onResume(Landroid/app/Activity;)V
    .locals 1
    .param p0, "activity"    # Landroid/app/Activity;

    .prologue
    .line 445
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 449
    :goto_0
    return-void

    .line 448
    :cond_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->m(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public static onStart(Landroid/app/Activity;)V
    .locals 1
    .param p0, "activity"    # Landroid/app/Activity;

    .prologue
    .line 266
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270
    :goto_0
    return-void

    .line 269
    :cond_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->l(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public static onStop(Landroid/app/Activity;)V
    .locals 1
    .param p0, "activity"    # Landroid/app/Activity;

    .prologue
    .line 522
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 526
    :goto_0
    return-void

    .line 525
    :cond_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->o(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method private static p(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 645
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/chartboost/sdk/c;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 660
    :cond_0
    :goto_0
    return-void

    .line 647
    :cond_1
    new-instance v0, Lcom/chartboost/sdk/Chartboost$3;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$3;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method static synthetic p()Z
    .locals 1

    .prologue
    .line 39
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    return v0
.end method

.method static synthetic q()Lcom/chartboost/sdk/CBImpressionActivity;
    .locals 1

    .prologue
    .line 39
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    return-object v0
.end method

.method private static q(Landroid/app/Activity;)Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1305
    invoke-static {}, Lcom/chartboost/sdk/c;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1306
    sget-object v2, Lcom/chartboost/sdk/Chartboost;->f:Lcom/chartboost/sdk/CBImpressionActivity;

    if-ne v2, p0, :cond_1

    .line 1310
    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    .line 1306
    goto :goto_0

    .line 1308
    :cond_2
    sget-object v2, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    if-nez v2, :cond_3

    .line 1309
    if-eqz p0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1310
    :cond_3
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/Libraries/k;->b(Landroid/app/Activity;)Z

    move-result v0

    goto :goto_0
.end method

.method private static r()V
    .locals 1

    .prologue
    .line 403
    invoke-static {}, Lcom/chartboost/sdk/Tracking/a;->a()Lcom/chartboost/sdk/Tracking/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/Tracking/a;->f()V

    .line 404
    invoke-static {}, Lcom/chartboost/sdk/Tracking/a;->b()V

    .line 406
    sget-boolean v0, Lcom/chartboost/sdk/Chartboost;->isFirstHardBootup:Z

    if-nez v0, :cond_0

    .line 407
    new-instance v0, Lcom/chartboost/sdk/Chartboost$30;

    invoke-direct {v0}, Lcom/chartboost/sdk/Chartboost$30;-><init>()V

    invoke-static {v0}, Lcom/chartboost/sdk/c;->a(Lcom/chartboost/sdk/c$a;)V

    .line 419
    :cond_0
    return-void
.end method

.method private static s()V
    .locals 1

    .prologue
    .line 422
    invoke-static {}, Lcom/chartboost/sdk/c;->C()Ljava/lang/String;

    .line 424
    :try_start_0
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 426
    invoke-static {}, Lcom/chartboost/sdk/b;->b()V

    .line 434
    :cond_0
    :goto_0
    return-void

    .line 427
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 429
    invoke-static {}, Lcom/chartboost/sdk/h;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 431
    :catch_0
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static setActivityCallbacks(Z)V
    .locals 2
    .param p0, "enabled"    # Z

    .prologue
    .line 1276
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->getHostActivity()Landroid/app/Activity;

    move-result-object v0

    .line 1277
    if-eqz v0, :cond_0

    .line 1278
    sget-boolean v1, Lcom/chartboost/sdk/Chartboost;->k:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/chartboost/sdk/Chartboost;->j:Z

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    .line 1279
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/chartboost/sdk/Chartboost;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1280
    sput-boolean p0, Lcom/chartboost/sdk/Chartboost;->j:Z

    .line 1286
    :cond_0
    :goto_0
    return-void

    .line 1281
    :cond_1
    sget-boolean v1, Lcom/chartboost/sdk/Chartboost;->j:Z

    if-eqz v1, :cond_0

    if-nez p0, :cond_0

    .line 1282
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/chartboost/sdk/Chartboost;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1283
    sput-boolean p0, Lcom/chartboost/sdk/Chartboost;->j:Z

    goto :goto_0
.end method

.method public static setAutoCacheAds(Z)V
    .locals 1
    .param p0, "autoCacheAds"    # Z

    .prologue
    .line 1180
    new-instance v0, Lcom/chartboost/sdk/Chartboost$19;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$19;-><init>(Z)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1186
    return-void
.end method

.method public static setCustomId(Ljava/lang/String;)V
    .locals 1
    .param p0, "customID"    # Ljava/lang/String;

    .prologue
    .line 1122
    new-instance v0, Lcom/chartboost/sdk/Chartboost$16;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$16;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1128
    return-void
.end method

.method public static setDelegate(Lcom/chartboost/sdk/ChartboostDelegate;)V
    .locals 1
    .param p0, "delegate"    # Lcom/chartboost/sdk/ChartboostDelegate;

    .prologue
    .line 1157
    new-instance v0, Lcom/chartboost/sdk/Chartboost$18;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$18;-><init>(Lcom/chartboost/sdk/ChartboostDelegate;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1163
    return-void
.end method

.method public static setFramework(Lcom/chartboost/sdk/Chartboost$CBFramework;)V
    .locals 1
    .param p0, "framework"    # Lcom/chartboost/sdk/Chartboost$CBFramework;

    .prologue
    .line 1062
    new-instance v0, Lcom/chartboost/sdk/Chartboost$13;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$13;-><init>(Lcom/chartboost/sdk/Chartboost$CBFramework;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1069
    return-void
.end method

.method public static setFramework(Lcom/chartboost/sdk/Chartboost$CBFramework;Ljava/lang/String;)V
    .locals 1
    .param p0, "framework"    # Lcom/chartboost/sdk/Chartboost$CBFramework;
    .param p1, "version"    # Ljava/lang/String;

    .prologue
    .line 1080
    new-instance v0, Lcom/chartboost/sdk/Chartboost$14;

    invoke-direct {v0, p0, p1}, Lcom/chartboost/sdk/Chartboost$14;-><init>(Lcom/chartboost/sdk/Chartboost$CBFramework;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1086
    return-void
.end method

.method public static setFrameworkVersion(Ljava/lang/String;)V
    .locals 1
    .param p0, "version"    # Ljava/lang/String;

    .prologue
    .line 1097
    new-instance v0, Lcom/chartboost/sdk/Chartboost$15;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$15;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1103
    return-void
.end method

.method public static setImpressionsUseActivities(Z)V
    .locals 0
    .param p0, "impressionsUseActivities"    # Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 1542
    return-void
.end method

.method public static setLoggingLevel(Lcom/chartboost/sdk/Libraries/CBLogging$Level;)V
    .locals 1
    .param p0, "lvl"    # Lcom/chartboost/sdk/Libraries/CBLogging$Level;

    .prologue
    .line 1134
    new-instance v0, Lcom/chartboost/sdk/Chartboost$17;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$17;-><init>(Lcom/chartboost/sdk/Libraries/CBLogging$Level;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1140
    return-void
.end method

.method public static setMediation(Lcom/chartboost/sdk/Chartboost$CBMediation;Ljava/lang/String;)V
    .locals 1
    .param p0, "mediation"    # Lcom/chartboost/sdk/Chartboost$CBMediation;
    .param p1, "libraryVersion"    # Ljava/lang/String;

    .prologue
    .line 1043
    new-instance v0, Lcom/chartboost/sdk/Chartboost$11;

    invoke-direct {v0, p0, p1}, Lcom/chartboost/sdk/Chartboost$11;-><init>(Lcom/chartboost/sdk/Chartboost$CBMediation;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1050
    return-void
.end method

.method public static setShouldDisplayLoadingViewForMoreApps(Z)V
    .locals 1
    .param p0, "shouldDisplay"    # Z

    .prologue
    .line 1212
    new-instance v0, Lcom/chartboost/sdk/Chartboost$21;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$21;-><init>(Z)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1218
    return-void
.end method

.method public static setShouldHideSystemUI(Ljava/lang/Boolean;)V
    .locals 0
    .param p0, "hide"    # Ljava/lang/Boolean;

    .prologue
    .line 1268
    invoke-static {p0}, Lcom/chartboost/sdk/c;->a(Ljava/lang/Boolean;)V

    .line 1269
    return-void
.end method

.method public static setShouldPauseClickForConfirmation(Z)V
    .locals 1
    .param p0, "shouldPause"    # Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 702
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/chartboost/sdk/c;->d(Z)V

    .line 703
    return-void
.end method

.method public static setShouldPrefetchVideoContent(Z)V
    .locals 1
    .param p0, "shouldPrefetch"    # Z

    .prologue
    .line 1226
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1252
    :goto_0
    return-void

    .line 1228
    :cond_0
    new-instance v0, Lcom/chartboost/sdk/Chartboost$22;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$22;-><init>(Z)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static setShouldRequestInterstitialsInFirstSession(Z)V
    .locals 1
    .param p0, "shouldRequest"    # Z

    .prologue
    .line 1196
    new-instance v0, Lcom/chartboost/sdk/Chartboost$20;

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/Chartboost$20;-><init>(Z)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 1202
    return-void
.end method

.method public static showInterstitial(Ljava/lang/String;)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 871
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 908
    :cond_0
    :goto_0
    return-void

    .line 873
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 875
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 876
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 877
    if-eqz v0, :cond_0

    .line 878
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadInterstitial(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 882
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$7;

    invoke-direct {v1, p0, v0}, Lcom/chartboost/sdk/Chartboost$7;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/a;)V

    .line 894
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 895
    invoke-static {}, Lcom/chartboost/sdk/c;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 896
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 900
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 901
    invoke-static {}, Lcom/chartboost/sdk/c;->O()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 902
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 906
    :cond_4
    if-eqz v0, :cond_0

    .line 907
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadInterstitial(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method private static showInterstitialAIR(Ljava/lang/String;Z)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;
    .param p1, "show"    # Z

    .prologue
    .line 1560
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1590
    :cond_0
    :goto_0
    return-void

    .line 1562
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1564
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 1565
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1566
    if-eqz v0, :cond_0

    .line 1567
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadInterstitial(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 1570
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$24;

    invoke-direct {v1, p0, p1}, Lcom/chartboost/sdk/Chartboost$24;-><init>(Ljava/lang/String;Z)V

    .line 1576
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1577
    invoke-static {}, Lcom/chartboost/sdk/c;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1578
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1582
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1583
    invoke-static {}, Lcom/chartboost/sdk/c;->O()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1584
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1588
    :cond_4
    if-eqz v0, :cond_0

    .line 1589
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadInterstitial(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method public static showMoreApps(Ljava/lang/String;)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 982
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1018
    :cond_0
    :goto_0
    return-void

    .line 984
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 986
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 987
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 988
    if-eqz v0, :cond_0

    .line 989
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadMoreApps(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 992
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$10;

    invoke-direct {v1, p0, v0}, Lcom/chartboost/sdk/Chartboost$10;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/a;)V

    .line 1004
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1005
    invoke-static {}, Lcom/chartboost/sdk/c;->K()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1006
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1010
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1011
    invoke-static {}, Lcom/chartboost/sdk/c;->Q()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1012
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1016
    :cond_4
    if-eqz v0, :cond_0

    .line 1017
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadMoreApps(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method private static showMoreAppsAIR(Ljava/lang/String;Z)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;
    .param p1, "show"    # Z

    .prologue
    .line 1594
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1623
    :cond_0
    :goto_0
    return-void

    .line 1596
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1598
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 1599
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1600
    if-eqz v0, :cond_2

    .line 1601
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadMoreApps(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 1603
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$25;

    invoke-direct {v1, p0, p1}, Lcom/chartboost/sdk/Chartboost$25;-><init>(Ljava/lang/String;Z)V

    .line 1609
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1610
    invoke-static {}, Lcom/chartboost/sdk/c;->K()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1611
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1615
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1616
    invoke-static {}, Lcom/chartboost/sdk/c;->Q()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1617
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1621
    :cond_4
    if-eqz v0, :cond_0

    .line 1622
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadMoreApps(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method public static showRewardedVideo(Ljava/lang/String;)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;

    .prologue
    .line 775
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 811
    :cond_0
    :goto_0
    return-void

    .line 777
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 779
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 780
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 781
    if-eqz v0, :cond_0

    .line 782
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 785
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$5;

    invoke-direct {v1, p0, v0}, Lcom/chartboost/sdk/Chartboost$5;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/a;)V

    .line 797
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 798
    invoke-static {}, Lcom/chartboost/sdk/c;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 799
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 803
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 804
    invoke-static {}, Lcom/chartboost/sdk/c;->P()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 805
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 809
    :cond_4
    if-eqz v0, :cond_0

    .line 810
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method private static showRewardedVideoAIR(Ljava/lang/String;Z)V
    .locals 3
    .param p0, "location"    # Ljava/lang/String;
    .param p1, "show"    # Z

    .prologue
    .line 1627
    invoke-static {}, Lcom/chartboost/sdk/c;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1656
    :cond_0
    :goto_0
    return-void

    .line 1629
    :cond_1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1631
    invoke-static {}, Lcom/chartboost/sdk/c;->h()Lcom/chartboost/sdk/a;

    move-result-object v0

    .line 1632
    invoke-static {}, Lcom/chartboost/sdk/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1633
    if-eqz v0, :cond_2

    .line 1634
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->ACTIVITY_MISSING_IN_MANIFEST:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 1636
    :cond_2
    new-instance v1, Lcom/chartboost/sdk/Chartboost$26;

    invoke-direct {v1, p0, p1}, Lcom/chartboost/sdk/Chartboost$26;-><init>(Ljava/lang/String;Z)V

    .line 1642
    invoke-static {}, Lcom/chartboost/sdk/c;->H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1643
    invoke-static {}, Lcom/chartboost/sdk/c;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1644
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1648
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/c;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1649
    invoke-static {}, Lcom/chartboost/sdk/c;->P()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1650
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1654
    :cond_4
    if-eqz v0, :cond_0

    .line 1655
    sget-object v1, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->END_POINT_DISABLED:Lcom/chartboost/sdk/Model/CBError$CBImpressionError;

    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/a;->didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    goto :goto_0
.end method

.method public static startWithAppId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "appId"    # Ljava/lang/String;
    .param p2, "appSignature"    # Ljava/lang/String;

    .prologue
    .line 161
    new-instance v0, Lcom/chartboost/sdk/Chartboost$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/chartboost/sdk/Chartboost$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->a(Ljava/lang/Runnable;)V

    .line 218
    return-void
.end method

.method private static t()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 587
    invoke-static {}, Lcom/chartboost/sdk/c;->t()Z

    move-result v1

    if-nez v1, :cond_1

    .line 603
    :cond_0
    :goto_0
    return v0

    .line 589
    :cond_1
    sget-object v1, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    if-nez v1, :cond_2

    .line 590
    const-string v1, "Chartboost"

    const-string v2, "The Chartboost methods onCreate(), onStart(), onStop(), and onDestroy() must be called in the corresponding methods of your activity in order for Chartboost to function properly."

    invoke-static {v1, v2}, Lcom/chartboost/sdk/Libraries/CBLogging;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 595
    :cond_2
    invoke-static {}, Lcom/chartboost/sdk/c;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 596
    sget-boolean v1, Lcom/chartboost/sdk/Chartboost;->m:Z

    if-eqz v1, :cond_0

    .line 597
    sput-boolean v0, Lcom/chartboost/sdk/Chartboost;->m:Z

    .line 598
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->e()Z

    .line 599
    const/4 v0, 0x1

    goto :goto_0

    .line 603
    :cond_3
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->e()Z

    move-result v0

    goto :goto_0
.end method

.method private static u()Z
    .locals 1

    .prologue
    .line 1483
    sget-object v0, Lcom/chartboost/sdk/Chartboost;->d:Lcom/chartboost/sdk/Libraries/k;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->d(Lcom/chartboost/sdk/Libraries/k;)Z

    move-result v0

    return v0
.end method

.method private static v()Z
    .locals 2

    .prologue
    .line 1545
    invoke-static {}, Lcom/chartboost/sdk/c;->T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1547
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Chartboost Integration Warning: your account has been set to advertiser only. This function has been disabled. Please contact support if you expect this call to function."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1548
    :catch_0
    move-exception v0

    .line 1549
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1551
    const/4 v0, 0x0

    .line 1553
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
