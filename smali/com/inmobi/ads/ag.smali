.class public Lcom/inmobi/ads/ag;
.super Ljava/lang/Object;
.source "NativeV2AdContainer.java"

# interfaces
.implements Lcom/inmobi/ads/AdContainer;
.implements Lcom/inmobi/ads/z$a;
.implements Lcom/inmobi/ads/z$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/ag$b;,
        Lcom/inmobi/ads/ag$a;
    }
.end annotation


# static fields
.field static final e:Lcom/inmobi/ads/y;

.field private static final f:Ljava/lang/String;

.field private static k:Lcom/inmobi/ads/ag;


# instance fields
.field protected a:Lcom/inmobi/ads/NativeV2DataModel;

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Z

.field protected d:Lcom/inmobi/ads/ag$b;

.field private final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/inmobi/ads/AdContainer$RenderingProperties;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/inmobi/ads/NativeV2Asset;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Z

.field private final p:Ljava/lang/String;

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/inmobi/ads/z;

.field private s:Z

.field private t:Lcom/inmobi/ads/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 63
    const-class v0, Lcom/inmobi/ads/ag;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    .line 177
    new-instance v0, Lcom/inmobi/ads/y;

    invoke-direct {v0}, Lcom/inmobi/ads/y;-><init>()V

    sput-object v0, Lcom/inmobi/ads/ag;->e:Lcom/inmobi/ads/y;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;Lcom/inmobi/ads/NativeV2DataModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/inmobi/ads/AdContainer$RenderingProperties;",
            "Lcom/inmobi/ads/NativeV2DataModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ag;->m:Ljava/util/Map;

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ag;->n:Ljava/util/List;

    .line 170
    iput-boolean v1, p0, Lcom/inmobi/ads/ag;->s:Z

    .line 188
    iput-object p2, p0, Lcom/inmobi/ads/ag;->h:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    .line 189
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/ag;->g:Ljava/lang/ref/WeakReference;

    .line 190
    iput-object p3, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    .line 191
    iput-object p4, p0, Lcom/inmobi/ads/ag;->i:Ljava/lang/String;

    .line 192
    iput-object p5, p0, Lcom/inmobi/ads/ag;->j:Ljava/lang/String;

    .line 193
    iput-object p0, p0, Lcom/inmobi/ads/ag;->t:Lcom/inmobi/ads/ag;

    .line 194
    iput-boolean v1, p0, Lcom/inmobi/ads/ag;->c:Z

    .line 195
    iput-boolean v1, p0, Lcom/inmobi/ads/ag;->s:Z

    .line 197
    iput-boolean p6, p0, Lcom/inmobi/ads/ag;->o:Z

    .line 198
    iput-object p7, p0, Lcom/inmobi/ads/ag;->p:Ljava/lang/String;

    .line 199
    if-eqz p8, :cond_0

    .line 200
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/inmobi/ads/ag;->q:Ljava/util/Map;

    .line 205
    :goto_0
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/ads/ah;->a(J)V

    .line 206
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/inmobi/ads/ag;->c(Lcom/inmobi/ads/NativeV2Asset;)Ljava/util/Map;

    move-result-object v0

    .line 207
    sget-object v1, Lcom/inmobi/ads/AdContainer$EventType;->EVENT_TYPE_AD_LOADED:Lcom/inmobi/ads/AdContainer$EventType;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/AdContainer$EventType;Ljava/util/Map;)V

    .line 208
    sget-object v1, Lcom/inmobi/ads/AdContainer$EventType;->EVENT_TYPE_AD_SERVED:Lcom/inmobi/ads/AdContainer$EventType;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/AdContainer$EventType;Ljava/util/Map;)V

    .line 209
    return-void

    .line 202
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/ag;->q:Ljava/util/Map;

    goto :goto_0
.end method

.method private a(ILcom/inmobi/ads/ah;)V
    .locals 3

    .prologue
    .line 318
    iget-object v0, p0, Lcom/inmobi/ads/ag;->m:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/ads/ah;->a(J)V

    .line 320
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    invoke-direct {p0, p2}, Lcom/inmobi/ads/ag;->c(Lcom/inmobi/ads/NativeV2Asset;)Ljava/util/Map;

    move-result-object v0

    .line 321
    invoke-direct {p0, p2, v0}, Lcom/inmobi/ads/ag;->e(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    .line 326
    :goto_0
    return-void

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/ag;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private a(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/NativeV2Asset;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 678
    const-string v0, "ads"

    const-string v1, "AdRendered"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lcom/inmobi/ads/ag;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 680
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v2, "A viewable impression is reported on ad view."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    sget-object v0, Lcom/inmobi/ads/af$a;->d:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 683
    iget-object v0, p0, Lcom/inmobi/ads/ag;->d:Lcom/inmobi/ads/ag$b;

    if-eqz v0, :cond_0

    .line 684
    iget-object v0, p0, Lcom/inmobi/ads/ag;->d:Lcom/inmobi/ads/ag$b;

    invoke-interface {v0}, Lcom/inmobi/ads/ag$b;->c()V

    .line 686
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 911
    invoke-virtual {p0, p0}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;

    move-result-object v0

    .line 912
    if-eqz v0, :cond_1

    .line 913
    invoke-virtual {v0}, Lcom/inmobi/ads/ag;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    .line 914
    if-eqz v0, :cond_0

    .line 915
    invoke-interface {v0, p1, p2, p3}, Lcom/inmobi/ads/ag$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 924
    :goto_0
    return-void

    .line 917
    :cond_0
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InteractionCallback is null. Discarding telemetry event : ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 921
    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Target container is null. Discarding telemetry event : ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private a(Lcom/inmobi/ads/ae;)Z
    .locals 1

    .prologue
    .line 661
    invoke-virtual {p1}, Lcom/inmobi/ads/ae;->a()Lcom/inmobi/ads/ag;

    move-result-object v0

    .line 662
    if-eqz v0, :cond_0

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private b(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/NativeV2Asset;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 719
    const-string v0, "ads"

    const-string v1, "ReportClick"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lcom/inmobi/ads/ag;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 721
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v2, "Click impression record requested"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_COMPANION:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->l()Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    move-result-object v1

    if-ne v0, v1, :cond_4

    move-object v0, p1

    .line 723
    check-cast v0, Lcom/inmobi/ads/an;

    .line 724
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v0

    .line 725
    invoke-interface {v0}, Lcom/inmobi/ads/az;->g()Lcom/inmobi/ads/av;

    move-result-object v0

    .line 728
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/inmobi/ads/av;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 729
    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/ads/av;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 730
    sget-object v1, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/av;->a(Lcom/inmobi/ads/af$a;)Ljava/util/List;

    move-result-object v0

    .line 731
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/af;

    .line 732
    invoke-virtual {p1, v0, p2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af;Ljava/util/Map;)V

    goto :goto_0

    .line 736
    :cond_1
    sget-object v0, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 742
    :cond_2
    :goto_1
    invoke-virtual {p0, p0}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;

    move-result-object v0

    .line 743
    if-nez v0, :cond_5

    .line 750
    :cond_3
    :goto_2
    return-void

    .line 739
    :cond_4
    sget-object v0, Lcom/inmobi/ads/af$a;->f:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    goto :goto_1

    .line 746
    :cond_5
    invoke-virtual {v0}, Lcom/inmobi/ads/ag;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    .line 747
    if-eqz v0, :cond_3

    .line 748
    invoke-interface {v0}, Lcom/inmobi/ads/ag$b;->d()V

    goto :goto_2
.end method

.method private b(Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 472
    iget-object v0, p0, Lcom/inmobi/ads/ag;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 473
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 474
    iget-object v0, p0, Lcom/inmobi/ads/ag;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    .line 476
    :goto_0
    return v0

    :cond_0
    move v0, v2

    .line 474
    goto :goto_0

    .line 476
    :cond_1
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    move v0, v2

    goto :goto_0
.end method

.method private c(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;
    .locals 3

    .prologue
    .line 564
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 566
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_NONE:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    .line 571
    :goto_1
    return-object v0

    .line 564
    :sswitch_0
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "companion"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 569
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_LINEAR:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    goto :goto_1

    .line 571
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_COMPANION:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    goto :goto_1

    .line 564
    :sswitch_data_0
    .sparse-switch
        -0x54361cf4 -> :sswitch_2
        0x0 -> :sswitch_0
        0x6b0147b -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic c(Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;
    .locals 0

    .prologue
    .line 61
    sput-object p0, Lcom/inmobi/ads/ag;->k:Lcom/inmobi/ads/ag;

    return-object p0
.end method

.method private c(Lcom/inmobi/ads/NativeV2Asset;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/NativeV2Asset;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 763
    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 764
    const-string v0, "$LTS"

    iget-object v1, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    .line 765
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/ah;->w()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 764
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/ah;

    move-result-object v3

    .line 768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 769
    if-eqz v3, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {v3}, Lcom/inmobi/ads/ah;->w()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    .line 770
    invoke-virtual {v3}, Lcom/inmobi/ads/ah;->w()J

    move-result-wide v0

    .line 772
    :cond_0
    const-string v3, "$STS"

    .line 773
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 772
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    const-string v0, "$TS"

    .line 775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 774
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    return-object v2
.end method

.method private c(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/NativeV2Asset;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 754
    sget-object v0, Lcom/inmobi/ads/af$a;->b:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 755
    return-void
.end method

.method private d(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;
    .locals 3

    .prologue
    .line 576
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 579
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_NONE:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    .line 586
    :goto_1
    return-object v0

    .line 576
    :sswitch_0
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "skip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "reload"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "replay"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "exit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    .line 581
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_SKIP:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    goto :goto_1

    .line 584
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_REPLAY:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    goto :goto_1

    .line 586
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_EXIT:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    goto :goto_1

    .line 576
    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b57e67 -> :sswitch_2
        -0x37b3b819 -> :sswitch_3
        0x0 -> :sswitch_0
        0x2fb91e -> :sswitch_4
        0x35e57f -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private d(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/NativeV2Asset;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 759
    sget-object v0, Lcom/inmobi/ads/af$a;->c:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    .line 760
    return-void
.end method

.method private e(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/NativeV2Asset;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 781
    if-nez p1, :cond_0

    .line 782
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v2, "Cannot report page view impression on null page container! Ignoring ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    :goto_0
    return-void

    .line 787
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 789
    :try_start_0
    const-string v1, "id"

    .line 790
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->g()Ljava/lang/String;

    move-result-object v2

    .line 789
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 791
    const-string v1, "asset"

    .line 792
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->e()Lorg/json/JSONObject;

    move-result-object v2

    .line 791
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 798
    :goto_1
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 799
    const-string v2, "type"

    const-string v3, "inlban"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    const-string v2, "impId"

    iget-object v3, p0, Lcom/inmobi/ads/ag;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    const-string v2, "pageJson"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    const-string v2, "ads"

    const-string v3, "PageRendered"

    invoke-virtual {v0, v2, v3, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 808
    :goto_2
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v2, "Page-view impression record request"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    sget-object v0, Lcom/inmobi/ads/af$a;->e:Lcom/inmobi/ads/af$a;

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/af$a;Ljava/util/Map;)V

    goto :goto_0

    .line 803
    :catch_0
    move-exception v0

    .line 804
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 805
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 804
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 793
    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method private e(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 977
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private f(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/NativeV2Asset;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 937
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 974
    :cond_0
    :goto_0
    return-void

    .line 939
    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v2, "Asset interaction requested"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->i()Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    move-result-object v2

    .line 941
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_NO_ACTION:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    if-eq v0, v2, :cond_0

    .line 944
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->p()Ljava/lang/String;

    move-result-object v1

    .line 945
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_COMPANION:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->l()Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    move-result-object v3

    if-ne v0, v3, :cond_6

    move-object v0, p1

    .line 946
    check-cast v0, Lcom/inmobi/ads/an;

    .line 947
    invoke-virtual {v0}, Lcom/inmobi/ads/an;->A()Lcom/inmobi/ads/az;

    move-result-object v0

    .line 948
    invoke-interface {v0}, Lcom/inmobi/ads/az;->g()Lcom/inmobi/ads/av;

    move-result-object v0

    .line 949
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/inmobi/ads/av;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 950
    invoke-virtual {v0}, Lcom/inmobi/ads/av;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 951
    invoke-virtual {v0}, Lcom/inmobi/ads/av;->d()Ljava/lang/String;

    move-result-object v0

    .line 954
    :goto_1
    invoke-direct {p0, v0}, Lcom/inmobi/ads/ag;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 955
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 958
    :cond_2
    invoke-static {v0, p2}, Lcom/inmobi/commons/core/utilities/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 959
    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_IN_APP:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    if-ne v1, v2, :cond_4

    .line 960
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "play.google.com"

    .line 961
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "market.android.com"

    .line 962
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "market%3A%2F%2F"

    .line 963
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 964
    invoke-virtual {p0, v0}, Lcom/inmobi/ads/ag;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 966
    :cond_3
    invoke-virtual {p0, v0, v4}, Lcom/inmobi/ads/ag;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 968
    :cond_4
    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;->ASSET_INTERACTION_MODE_BROWSER:Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    if-ne v1, v2, :cond_5

    .line 969
    invoke-virtual {p0, v0, v4}, Lcom/inmobi/ads/ag;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 971
    :cond_5
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->q()Ljava/lang/String;

    move-result-object v1

    .line 972
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/ads/ag;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v1

    goto :goto_1
.end method

.method static synthetic t()Lcom/inmobi/ads/ag;
    .locals 1

    .prologue
    .line 61
    sget-object v0, Lcom/inmobi/ads/ag;->k:Lcom/inmobi/ads/ag;

    return-object v0
.end method

.method private u()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 646
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0, v3}, Lcom/inmobi/ads/NativeV2DataModel;->b(I)Lcom/inmobi/ads/ah;

    move-result-object v0

    .line 647
    iget-object v1, p0, Lcom/inmobi/ads/ag;->m:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 649
    invoke-direct {p0, v3, v0}, Lcom/inmobi/ads/ag;->a(ILcom/inmobi/ads/ah;)V

    .line 651
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/inmobi/ads/c$h;Z)Landroid/view/View;
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 332
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v2, "InMobi Native Strand"

    const-string v3, "Ad markup loaded into the container will be inflated into a View."

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->o()Lcom/inmobi/ads/z;

    move-result-object v1

    .line 336
    if-nez v1, :cond_0

    .line 362
    :goto_0
    return-object v0

    .line 339
    :cond_0
    if-nez p1, :cond_2

    .line 340
    if-eqz p4, :cond_1

    .line 341
    invoke-virtual {v1, v0, p2}, Lcom/inmobi/ads/z;->b(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;

    move-result-object v0

    .line 359
    :goto_1
    invoke-virtual {v0, p0}, Lcom/inmobi/ads/ae;->a(Lcom/inmobi/ads/ag;)V

    .line 360
    invoke-virtual {p0, v0, p3}, Lcom/inmobi/ads/ag;->a(Landroid/view/View;Lcom/inmobi/ads/c$h;)V

    .line 361
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/ads/ag;->l:Ljava/lang/ref/WeakReference;

    goto :goto_0

    .line 342
    :cond_1
    invoke-virtual {v1, v0, p2}, Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;

    move-result-object v0

    goto :goto_1

    .line 343
    :cond_2
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/ag;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 344
    check-cast p1, Lcom/inmobi/ads/ae;

    .line 345
    invoke-direct {p0, p1}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/ae;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 346
    if-eqz p4, :cond_3

    .line 347
    invoke-virtual {v1, p1, p2}, Lcom/inmobi/ads/z;->b(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;

    move-result-object v0

    goto :goto_1

    .line 348
    :cond_3
    invoke-virtual {v1, p1, p2}, Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;

    move-result-object v0

    goto :goto_1

    .line 350
    :cond_4
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v2, "Already showing same ad, ignoring inflateView"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    goto :goto_1

    .line 353
    :cond_5
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v4, "InMobiNativeStrand.getStrandView called with Non Strand View."

    invoke-static {v2, v3, v4}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    if-eqz p4, :cond_6

    .line 355
    invoke-virtual {v1, v0, p2}, Lcom/inmobi/ads/z;->b(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;

    move-result-object v0

    goto :goto_1

    .line 356
    :cond_6
    invoke-virtual {v1, v0, p2}, Lcom/inmobi/ads/z;->a(Lcom/inmobi/ads/ae;Landroid/view/ViewGroup;)Lcom/inmobi/ads/ae;

    move-result-object v0

    goto :goto_1
.end method

.method protected a(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/4 v4, 0x2

    .line 483
    if-nez p1, :cond_1

    move-object p2, v0

    .line 505
    :cond_0
    :goto_0
    return-object p2

    .line 485
    :cond_1
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->p()Ljava/lang/String;

    move-result-object v1

    .line 486
    invoke-direct {p0, v1}, Lcom/inmobi/ads/ag;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 488
    const-string v2, "\\|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 489
    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v1

    .line 490
    if-nez v1, :cond_2

    .line 491
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2DataModel;->e()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object p2

    goto :goto_0

    .line 494
    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object p2, v0

    goto :goto_0

    .line 496
    :cond_3
    const/4 v0, 0x1

    array-length v3, v2

    if-eq v0, v3, :cond_4

    array-length v0, v2

    if-ne v4, v0, :cond_5

    .line 497
    :cond_4
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_LINEAR:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;)V

    move-object p2, v1

    .line 498
    goto :goto_0

    .line 500
    :cond_5
    array-length v0, v2

    if-le v0, v4, :cond_6

    .line 501
    aget-object v0, v2, v4

    invoke-direct {p0, v0}, Lcom/inmobi/ads/ag;->c(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;)V

    .line 503
    :cond_6
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Referenced asset ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 504
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 503
    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v1

    .line 505
    goto :goto_0
.end method

.method public a()V
    .locals 0

    .prologue
    .line 268
    return-void
.end method

.method public a(ILcom/inmobi/ads/NativeV2Asset;)V
    .locals 2

    .prologue
    .line 628
    iget-object v0, p0, Lcom/inmobi/ads/ag;->m:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 633
    :cond_0
    :goto_0
    return-void

    .line 631
    :cond_1
    invoke-direct {p0}, Lcom/inmobi/ads/ag;->u()V

    .line 632
    check-cast p2, Lcom/inmobi/ads/ah;

    invoke-direct {p0, p1, p2}, Lcom/inmobi/ads/ag;->a(ILcom/inmobi/ads/ah;)V

    goto :goto_0
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 377
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 378
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->j()Lcom/inmobi/ads/y;

    move-result-object v0

    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Lcom/inmobi/ads/ag;)V

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/ag;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 381
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    return-void
.end method

.method protected a(Landroid/view/View;Lcom/inmobi/ads/c$h;)V
    .locals 8

    .prologue
    .line 367
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 368
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v1, "InMobi Native Strand"

    const-string v2, "SDK will start tracking View for impression."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lcom/inmobi/ads/ag;->q:Ljava/util/Map;

    const-string v1, "zMoatIID"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->j()Lcom/inmobi/ads/y;

    move-result-object v0

    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v1

    iget-boolean v4, p0, Lcom/inmobi/ads/ag;->o:Z

    iget-object v5, p0, Lcom/inmobi/ads/ag;->p:Ljava/lang/String;

    iget-object v6, p0, Lcom/inmobi/ads/ag;->q:Ljava/util/Map;

    move-object v2, p1

    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Landroid/view/View;Lcom/inmobi/ads/ag;ZLjava/lang/String;Ljava/util/Map;Lcom/inmobi/ads/c$h;)V

    .line 374
    :cond_0
    return-void
.end method

.method public a(Lcom/inmobi/ads/AdContainer$EventType;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/AdContainer$EventType;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 213
    sget-object v0, Lcom/inmobi/ads/ag$1;->a:[I

    invoke-virtual {p1}, Lcom/inmobi/ads/AdContainer$EventType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 226
    :goto_0
    :pswitch_0
    return-void

    .line 220
    :pswitch_1
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/inmobi/ads/ag;->c(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    goto :goto_0

    .line 223
    :pswitch_2
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/inmobi/ads/ag;->d(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    goto :goto_0

    .line 213
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public a(Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 3

    .prologue
    .line 592
    invoke-direct {p0}, Lcom/inmobi/ads/ag;->u()V

    .line 595
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    .line 596
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    .line 597
    if-eqz v0, :cond_1

    .line 598
    invoke-direct {p0, v0}, Lcom/inmobi/ads/ag;->c(Lcom/inmobi/ads/NativeV2Asset;)Ljava/util/Map;

    move-result-object v1

    .line 599
    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    .line 602
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 603
    invoke-direct {p0, p1, v1}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    .line 605
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->i()Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetInteractionMode;)V

    .line 606
    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/ag;->f(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    .line 615
    :goto_0
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    .line 616
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    .line 617
    if-eqz v0, :cond_2

    .line 618
    invoke-virtual {p0, v0}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/NativeV2Asset;)V

    .line 624
    :goto_1
    return-void

    .line 608
    :cond_1
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v2, "Couldn\'t find an asset reference for this asset click URL"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    invoke-direct {p0, p1}, Lcom/inmobi/ads/ag;->c(Lcom/inmobi/ads/NativeV2Asset;)Ljava/util/Map;

    move-result-object v0

    .line 611
    invoke-direct {p0, p1, v0}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    goto :goto_0

    .line 620
    :cond_2
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    const-string v2, "Couldn\'t find an asset reference for this asset action! Ignoring the asset action ..."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public a(Lcom/inmobi/ads/ag$b;)V
    .locals 0

    .prologue
    .line 307
    iput-object p1, p0, Lcom/inmobi/ads/ag;->d:Lcom/inmobi/ads/ag$b;

    .line 308
    return-void
.end method

.method public a(Lcom/inmobi/ads/ag;)V
    .locals 0

    .prologue
    .line 298
    iput-object p1, p0, Lcom/inmobi/ads/ag;->t:Lcom/inmobi/ads/ag;

    .line 299
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 981
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 990
    :goto_0
    return-void

    .line 983
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v0

    .line 984
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/inmobi/rendering/InMobiAdActivity;->a(Lcom/inmobi/rendering/RenderView;)V

    .line 985
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/inmobi/rendering/InMobiAdActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 986
    const-string v2, "com.inmobi.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 988
    const-string v2, "com.inmobi.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 989
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .prologue
    .line 994
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1017
    :cond_0
    :goto_0
    return-void

    .line 996
    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 997
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 998
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1009
    invoke-virtual {p0, p0}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;

    move-result-object v0

    .line 1010
    if-eqz v0, :cond_0

    .line 1013
    invoke-virtual {v0}, Lcom/inmobi/ads/ag;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    .line 1014
    if-eqz v0, :cond_0

    .line 1015
    invoke-interface {v0}, Lcom/inmobi/ads/ag$b;->f()V

    goto :goto_0

    .line 1001
    :catch_0
    move-exception v0

    .line 1002
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Deep linking failed for url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1004
    invoke-direct {p0, p2}, Lcom/inmobi/ads/ag;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1005
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/inmobi/ads/ag;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 999
    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method protected b(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 511
    if-nez p1, :cond_0

    move-object p2, v0

    .line 535
    :goto_0
    return-object p2

    .line 512
    :cond_0
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->o()Ljava/lang/String;

    move-result-object v1

    .line 513
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    .line 514
    :cond_1
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_NONE:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    invoke-virtual {p2, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;)V

    goto :goto_0

    .line 518
    :cond_2
    const-string v2, "\\|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 519
    array-length v1, v2

    if-ne v4, v1, :cond_3

    .line 520
    aget-object v0, v2, v3

    invoke-direct {p0, v0}, Lcom/inmobi/ads/ag;->d(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;)V

    goto :goto_0

    .line 524
    :cond_3
    aget-object v1, v2, v3

    invoke-virtual {p1, v1}, Lcom/inmobi/ads/NativeV2DataModel;->a(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v1

    .line 525
    if-nez v1, :cond_4

    .line 526
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2DataModel;->e()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object p2

    goto :goto_0

    .line 529
    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object p2, v0

    goto :goto_0

    .line 531
    :cond_5
    aget-object v0, v2, v4

    invoke-direct {p0, v0}, Lcom/inmobi/ads/ag;->d(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;)V

    .line 533
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Referenced asset ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 534
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 533
    invoke-static {v0, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v1

    .line 535
    goto :goto_0
.end method

.method b(Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;
    .locals 1

    .prologue
    .line 927
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 933
    :cond_0
    :goto_0
    return-object p1

    .line 930
    :cond_1
    iget-object v0, p1, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/inmobi/ads/ag;->g()Lcom/inmobi/ads/ag;

    move-result-object v0

    if-eq p1, v0, :cond_0

    .line 933
    invoke-virtual {p1}, Lcom/inmobi/ads/ag;->g()Lcom/inmobi/ads/ag;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;

    move-result-object p1

    goto :goto_0
.end method

.method public b()V
    .locals 0

    .prologue
    .line 260
    return-void
.end method

.method protected b(Lcom/inmobi/ads/NativeV2Asset;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .prologue
    .line 814
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 885
    :cond_0
    :goto_0
    return-void

    .line 816
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->k()Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    move-result-object v0

    .line 817
    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_NONE:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    if-eq v1, v0, :cond_0

    .line 821
    sget-object v1, Lcom/inmobi/ads/ag$1;->c:[I

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 827
    :try_start_0
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    const-string v1, "ads"

    const-string v2, "onAssetSkipped"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 828
    :catch_0
    move-exception v0

    .line 829
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 830
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 829
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 835
    :pswitch_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    .line 837
    sget-object v0, Lcom/inmobi/ads/NativeV2Asset$AssetType;->ASSET_TYPE_VIDEO:Lcom/inmobi/ads/NativeV2Asset$AssetType;

    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 838
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Action "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;->ASSET_ACTION_ON_CLICK_REPLAY:Lcom/inmobi/ads/NativeV2Asset$AssetActionOnClick;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " not valid for asset of type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 842
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2Asset;->a()Lcom/inmobi/ads/NativeV2Asset$AssetType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 838
    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 864
    :catch_1
    move-exception v0

    .line 865
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encountered unexpected error in handling replay action on video: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 867
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 865
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v1, "InMobi Native Strand"

    const-string v2, "SDK encountered unexpected error in replaying video"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 845
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->g()Lcom/inmobi/ads/ag;

    move-result-object v0

    .line 846
    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/inmobi/ads/am;

    if-eqz v1, :cond_0

    .line 848
    check-cast v0, Lcom/inmobi/ads/am;

    .line 849
    invoke-virtual {v0}, Lcom/inmobi/ads/am;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeStrandVideoWrapper;

    .line 850
    if-eqz v0, :cond_0

    .line 851
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->getInflatedView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 852
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->getInflatedView()Landroid/view/View;

    move-result-object v2

    .line 853
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 854
    if-eqz v1, :cond_3

    .line 855
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 858
    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeStrandVideoView;->i()V

    .line 859
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoWrapper;->getVideoView()Lcom/inmobi/ads/NativeStrandVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeStrandVideoView;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    .line 874
    :pswitch_1
    :try_start_3
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->s()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_0

    .line 875
    :catch_2
    move-exception v0

    .line 876
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encountered unexpected error in handling exit action on video: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 878
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 876
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v1, "InMobi Native Strand"

    const-string v2, "SDK encountered unexpected error in exiting video"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 821
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method b(Landroid/view/View;)Z
    .locals 1

    .prologue
    .line 672
    instance-of v0, p1, Lcom/inmobi/ads/ae;

    return v0
.end method

.method public c()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;
    .locals 1

    .prologue
    .line 276
    iget-object v0, p0, Lcom/inmobi/ads/ag;->h:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    invoke-virtual {v0}, Lcom/inmobi/ads/AdContainer$RenderingProperties;->a()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v0

    return-object v0
.end method

.method protected c(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v1, 0x0

    .line 540
    if-nez p1, :cond_0

    move-object v0, v1

    .line 560
    :goto_0
    return-object v0

    .line 541
    :cond_0
    invoke-virtual {p2}, Lcom/inmobi/ads/NativeV2Asset;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 542
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object v0, v1

    goto :goto_0

    .line 544
    :cond_2
    const-string v2, "\\|"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 545
    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/NativeV2DataModel;->a(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    .line 546
    if-nez v0, :cond_3

    .line 547
    invoke-virtual {p1}, Lcom/inmobi/ads/NativeV2DataModel;->e()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/inmobi/ads/ag;->c(Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/NativeV2Asset;)Lcom/inmobi/ads/NativeV2Asset;

    move-result-object v0

    goto :goto_0

    .line 550
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v0, v1

    goto :goto_0

    .line 552
    :cond_4
    array-length v1, v2

    if-ne v4, v1, :cond_5

    .line 553
    sget-object v1, Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;->ASSET_REFERENCED_CREATIVE_LINEAR:Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;)V

    goto :goto_0

    .line 557
    :cond_5
    aget-object v1, v2, v4

    invoke-direct {p0, v1}, Lcom/inmobi/ads/ag;->c(Ljava/lang/String;)Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/NativeV2Asset;->a(Lcom/inmobi/ads/NativeV2Asset$AssetReferencedCreative;)V

    .line 558
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Referenced asset ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 559
    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2Asset;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 558
    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method c(Landroid/view/View;)V
    .locals 5

    .prologue
    .line 690
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 716
    :cond_0
    :goto_0
    return-void

    .line 693
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/ag;->c:Z

    .line 696
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 697
    const-string v2, "type"

    sget-object v0, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    .line 698
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->getRenderingProperties()Lcom/inmobi/ads/AdContainer$RenderingProperties;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/AdContainer$RenderingProperties;->a()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v3

    if-ne v0, v3, :cond_2

    const-string v0, "int"

    .line 697
    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    const-string v0, "clientRequestId"

    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    const-string v0, "impId"

    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    const-string v2, "ads"

    const-string v3, "ViewableBeaconFired"

    invoke-virtual {v0, v2, v3, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 708
    :goto_2
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-virtual {v0}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    .line 709
    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel;->b()Lcom/inmobi/ads/ah;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/inmobi/ads/ag;->c(Lcom/inmobi/ads/NativeV2Asset;)Ljava/util/Map;

    move-result-object v1

    .line 708
    invoke-direct {p0, v0, v1}, Lcom/inmobi/ads/ag;->a(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    .line 710
    invoke-direct {p0}, Lcom/inmobi/ads/ag;->u()V

    .line 711
    iget-object v0, p0, Lcom/inmobi/ads/ag;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/NativeV2Asset;

    .line 713
    invoke-direct {p0, v0}, Lcom/inmobi/ads/ag;->c(Lcom/inmobi/ads/NativeV2Asset;)Ljava/util/Map;

    move-result-object v2

    .line 712
    invoke-direct {p0, v0, v2}, Lcom/inmobi/ads/ag;->e(Lcom/inmobi/ads/NativeV2Asset;Ljava/util/Map;)V

    goto :goto_3

    .line 698
    :cond_2
    :try_start_1
    const-string v0, "inlban"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 703
    :catch_0
    move-exception v0

    .line 704
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/ag;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 705
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 704
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 715
    :cond_3
    iget-object v0, p0, Lcom/inmobi/ads/ag;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_0
.end method

.method public d()Landroid/app/Activity;
    .locals 1

    .prologue
    .line 281
    iget-object v0, p0, Lcom/inmobi/ads/ag;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public destroy()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 418
    iget-boolean v0, p0, Lcom/inmobi/ads/ag;->s:Z

    if-eqz v0, :cond_0

    .line 448
    :goto_0
    return-void

    .line 421
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/ads/ag;->s:Z

    .line 423
    iput-object v2, p0, Lcom/inmobi/ads/ag;->d:Lcom/inmobi/ads/ag$b;

    .line 424
    iget-object v0, p0, Lcom/inmobi/ads/ag;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 425
    iget-object v0, p0, Lcom/inmobi/ads/ag;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 427
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->o()Lcom/inmobi/ads/z;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 428
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->o()Lcom/inmobi/ads/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/z;->c()V

    .line 430
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/ag;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 431
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 432
    sget-object v0, Lcom/inmobi/ads/ag;->e:Lcom/inmobi/ads/y;

    .line 433
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/ads/y;->a(Landroid/app/Activity;Lcom/inmobi/ads/ag;)V

    .line 434
    sget-object v0, Lcom/inmobi/ads/ag;->e:Lcom/inmobi/ads/y;

    .line 435
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/ads/y;->b(Landroid/app/Activity;Lcom/inmobi/ads/ag;)V

    .line 437
    :cond_3
    sget-object v0, Lcom/inmobi/ads/ag;->k:Lcom/inmobi/ads/ag;

    instance-of v0, v0, Lcom/inmobi/ads/am;

    if-eqz v0, :cond_4

    .line 438
    sget-object v0, Lcom/inmobi/ads/ag;->k:Lcom/inmobi/ads/ag;

    check-cast v0, Lcom/inmobi/ads/am;

    invoke-virtual {v0}, Lcom/inmobi/ads/am;->x()V

    .line 440
    :cond_4
    iget-object v0, p0, Lcom/inmobi/ads/ag;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 441
    iget-object v0, p0, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    .line 442
    iget-object v0, p0, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 444
    :cond_5
    sput-object v2, Lcom/inmobi/ads/ag;->k:Lcom/inmobi/ads/ag;

    .line 445
    iput-object v2, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    goto :goto_0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .prologue
    .line 285
    iget-object v0, p0, Lcom/inmobi/ads/ag;->i:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .prologue
    .line 289
    iget-object v0, p0, Lcom/inmobi/ads/ag;->j:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lcom/inmobi/ads/ag;
    .locals 1

    .prologue
    .line 294
    iget-object v0, p0, Lcom/inmobi/ads/ag;->t:Lcom/inmobi/ads/ag;

    return-object v0
.end method

.method public synthetic getDataModel()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 61
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->i()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v0

    return-object v0
.end method

.method public getFullScreenEventsListener()Lcom/inmobi/ads/AdContainer$a;
    .locals 1

    .prologue
    .line 255
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInflatedView()Landroid/view/View;
    .locals 1

    .prologue
    .line 313
    iget-object v0, p0, Lcom/inmobi/ads/ag;->l:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/ag;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public getMarkupType()Lcom/inmobi/ads/AdUnit$AdMarkupType;
    .locals 1

    .prologue
    .line 272
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_INM_JSON:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    return-object v0
.end method

.method public getRenderingProperties()Lcom/inmobi/ads/AdContainer$RenderingProperties;
    .locals 1

    .prologue
    .line 249
    iget-object v0, p0, Lcom/inmobi/ads/ag;->h:Lcom/inmobi/ads/AdContainer$RenderingProperties;

    return-object v0
.end method

.method public getVideoContainerView()Landroid/view/View;
    .locals 1

    .prologue
    .line 386
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Lcom/inmobi/ads/ag$b;
    .locals 1

    .prologue
    .line 303
    iget-object v0, p0, Lcom/inmobi/ads/ag;->d:Lcom/inmobi/ads/ag$b;

    return-object v0
.end method

.method public i()Lcom/inmobi/ads/NativeV2DataModel;
    .locals 1

    .prologue
    .line 391
    iget-object v0, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    return-object v0
.end method

.method public final j()Lcom/inmobi/ads/y;
    .locals 1

    .prologue
    .line 396
    sget-object v0, Lcom/inmobi/ads/ag;->e:Lcom/inmobi/ads/y;

    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 401
    iget-object v0, p0, Lcom/inmobi/ads/ag;->q:Ljava/util/Map;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    .prologue
    .line 405
    iget-boolean v0, p0, Lcom/inmobi/ads/ag;->o:Z

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .prologue
    .line 410
    iget-object v0, p0, Lcom/inmobi/ads/ag;->p:Ljava/lang/String;

    return-object v0
.end method

.method public n()Z
    .locals 1

    .prologue
    .line 414
    iget-boolean v0, p0, Lcom/inmobi/ads/ag;->s:Z

    return v0
.end method

.method protected o()Lcom/inmobi/ads/z;
    .locals 3

    .prologue
    .line 452
    iget-object v0, p0, Lcom/inmobi/ads/ag;->r:Lcom/inmobi/ads/z;

    if-nez v0, :cond_2

    .line 453
    sget-object v0, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_INLINE:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->c()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 454
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->d()Landroid/app/Activity;

    move-result-object v0

    .line 455
    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 460
    :goto_1
    return-object v0

    .line 454
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->r()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    .line 457
    :cond_1
    new-instance v1, Lcom/inmobi/ads/z;

    iget-object v2, p0, Lcom/inmobi/ads/ag;->a:Lcom/inmobi/ads/NativeV2DataModel;

    invoke-direct {v1, v0, v2, p0, p0}, Lcom/inmobi/ads/z;-><init>(Landroid/content/Context;Lcom/inmobi/ads/NativeV2DataModel;Lcom/inmobi/ads/z$b;Lcom/inmobi/ads/z$a;)V

    iput-object v1, p0, Lcom/inmobi/ads/ag;->r:Lcom/inmobi/ads/z;

    .line 460
    :cond_2
    iget-object v0, p0, Lcom/inmobi/ads/ag;->r:Lcom/inmobi/ads/z;

    goto :goto_1
.end method

.method protected p()Z
    .locals 1

    .prologue
    .line 464
    iget-boolean v0, p0, Lcom/inmobi/ads/ag;->c:Z

    return v0
.end method

.method protected q()Ljava/lang/String;
    .locals 1

    .prologue
    .line 468
    iget-object v0, p0, Lcom/inmobi/ads/ag;->i:Ljava/lang/String;

    return-object v0
.end method

.method public r()Landroid/app/Activity;
    .locals 1

    .prologue
    .line 642
    iget-object v0, p0, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0
.end method

.method s()V
    .locals 5

    .prologue
    .line 889
    invoke-virtual {p0, p0}, Lcom/inmobi/ads/ag;->b(Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;

    move-result-object v2

    .line 890
    if-nez v2, :cond_1

    .line 908
    :cond_0
    :goto_0
    return-void

    .line 893
    :cond_1
    invoke-static {v2}, Lcom/inmobi/rendering/InMobiAdActivity;->a(Ljava/lang/Object;)V

    .line 895
    iget-object v0, v2, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    .line 897
    :goto_1
    if-eqz v1, :cond_2

    move-object v0, v1

    .line 898
    check-cast v0, Lcom/inmobi/rendering/InMobiAdActivity;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/inmobi/rendering/InMobiAdActivity;->a(Z)V

    .line 899
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 901
    :cond_2
    invoke-virtual {v2}, Lcom/inmobi/ads/ag;->h()Lcom/inmobi/ads/ag$b;

    move-result-object v0

    .line 902
    if-eqz v0, :cond_0

    sget-object v1, Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;->PLACEMENT_TYPE_FULLSCREEN:Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    invoke-virtual {v2}, Lcom/inmobi/ads/ag;->c()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v3

    if-ne v1, v3, :cond_0

    .line 903
    const-string v1, "ads"

    const-string v3, "EndCardClosed"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v1, v3, v4}, Lcom/inmobi/ads/ag;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 904
    invoke-interface {v0}, Lcom/inmobi/ads/ag$b;->e()V

    .line 905
    invoke-virtual {v2}, Lcom/inmobi/ads/ag;->destroy()V

    goto :goto_0

    .line 895
    :cond_3
    iget-object v0, v2, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    .line 896
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    move-object v1, v0

    goto :goto_1
.end method

.method public setExitAnimation(I)V
    .locals 0

    .prologue
    .line 264
    return-void
.end method

.method public setFullScreenViewController(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 637
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    .line 638
    return-void
.end method

.method public setRequestedScreenOrientation()V
    .locals 3

    .prologue
    .line 230
    iget-object v0, p0, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/inmobi/ads/ag;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 232
    invoke-virtual {p0}, Lcom/inmobi/ads/ag;->i()Lcom/inmobi/ads/NativeV2DataModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel;->c()Lcom/inmobi/ads/NativeV2DataModel$Orientation;

    move-result-object v1

    .line 233
    sget-object v2, Lcom/inmobi/ads/ag$1;->b:[I

    invoke-virtual {v1}, Lcom/inmobi/ads/NativeV2DataModel$Orientation;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    .line 241
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 245
    :cond_0
    :goto_0
    return-void

    .line 235
    :pswitch_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 238
    :pswitch_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 233
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
