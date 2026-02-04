.class public abstract Lcom/inmobi/ads/AdUnit;
.super Ljava/lang/Object;
.source "AdUnit.java"

# interfaces
.implements Lcom/inmobi/ads/h$a;
.implements Lcom/inmobi/commons/core/configs/b$b;
.implements Lcom/inmobi/rendering/RenderView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/AdUnit$a;,
        Lcom/inmobi/ads/AdUnit$AdMarkupType;,
        Lcom/inmobi/ads/AdUnit$AdState;,
        Lcom/inmobi/ads/AdUnit$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field protected a:J

.field protected b:Lcom/inmobi/ads/s;

.field private d:Lcom/inmobi/ads/AdUnit$AdState;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/util/Map;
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

.field private j:Lcom/inmobi/ads/c;

.field private k:Ljava/lang/String;

.field private l:Lcom/inmobi/ads/h;

.field private m:Lcom/inmobi/ads/ay;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Lcom/inmobi/ads/AdUnit$AdMarkupType;

.field private q:J

.field private r:Z

.field private s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/inmobi/ads/AdUnit$b;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/inmobi/rendering/RenderView;

.field private u:Lcom/inmobi/ads/as;

.field private v:J

.field private w:Lcom/inmobi/ads/ag;

.field private x:Lcom/inmobi/ads/AdUnit$a;

.field private y:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/inmobi/ads/AdUnit$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 110
    const-class v0, Lcom/inmobi/ads/AdUnit;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JLcom/inmobi/ads/AdUnit$b;)V
    .locals 4

    .prologue
    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/AdUnit;->r:Z

    .line 137
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/inmobi/ads/AdUnit;->a:J

    .line 149
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    const v2, 0x3f666666    # 0.9f

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->e:Ljava/lang/ref/WeakReference;

    .line 169
    iput-wide p2, p0, Lcom/inmobi/ads/AdUnit;->g:J

    .line 170
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->s:Ljava/lang/ref/WeakReference;

    .line 171
    invoke-direct {p0}, Lcom/inmobi/ads/AdUnit;->L()V

    .line 172
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_CREATED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 173
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/inmobi/ads/AdUnit$b;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/AdUnit;->r:Z

    .line 137
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/inmobi/ads/AdUnit;->a:J

    .line 149
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    const v2, 0x3f666666    # 0.9f

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->f:Ljava/lang/ref/WeakReference;

    .line 161
    iput-wide p2, p0, Lcom/inmobi/ads/AdUnit;->g:J

    .line 162
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->s:Ljava/lang/ref/WeakReference;

    .line 163
    invoke-direct {p0}, Lcom/inmobi/ads/AdUnit;->L()V

    .line 164
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_CREATED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 165
    return-void
.end method

.method static synthetic K()Ljava/lang/String;
    .locals 1

    .prologue
    .line 61
    sget-object v0, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    return-object v0
.end method

.method private L()V
    .locals 3

    .prologue
    .line 276
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_UNKNOWN:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->p:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    .line 277
    new-instance v0, Lcom/inmobi/ads/h;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/h;-><init>(Lcom/inmobi/ads/h$a;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->l:Lcom/inmobi/ads/h;

    .line 280
    new-instance v0, Lcom/inmobi/ads/c;

    invoke-direct {v0}, Lcom/inmobi/ads/c;-><init>()V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    .line 281
    invoke-static {}, Lcom/inmobi/commons/core/configs/b;->a()Lcom/inmobi/commons/core/configs/b;

    move-result-object v0

    new-instance v1, Lcom/inmobi/commons/core/configs/f;

    invoke-direct {v1}, Lcom/inmobi/commons/core/configs/f;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/commons/core/configs/b;->a(Lcom/inmobi/commons/core/configs/a;Lcom/inmobi/commons/core/configs/b$b;)V

    .line 282
    invoke-static {}, Lcom/inmobi/commons/core/configs/b;->a()Lcom/inmobi/commons/core/configs/b;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/commons/core/configs/b;->a(Lcom/inmobi/commons/core/configs/a;Lcom/inmobi/commons/core/configs/b$b;)V

    .line 284
    new-instance v0, Lcom/inmobi/ads/as;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/as;-><init>(Lcom/inmobi/ads/AdUnit;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->u:Lcom/inmobi/ads/as;

    .line 287
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    .line 288
    invoke-virtual {v1}, Lcom/inmobi/ads/c;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    invoke-virtual {v2}, Lcom/inmobi/ads/c;->n()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 289
    return-void
.end method

.method private M()Lcom/inmobi/ads/i;
    .locals 4

    .prologue
    .line 825
    new-instance v0, Lcom/inmobi/ads/i;

    invoke-direct {v0}, Lcom/inmobi/ads/i;-><init>()V

    .line 826
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->b(Ljava/lang/String;)V

    .line 827
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->a(Ljava/util/Map;)V

    .line 828
    iget-wide v2, p0, Lcom/inmobi/ads/AdUnit;->g:J

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/ads/i;->a(J)V

    .line 829
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->c(Ljava/lang/String;)V

    .line 830
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->o()Lcom/inmobi/ads/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/inmobi/ads/c;->a(Ljava/lang/String;)Lcom/inmobi/ads/c$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->a(Lcom/inmobi/ads/c$b;)V

    .line 831
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->h()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->b(Ljava/util/Map;)V

    .line 832
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->d(Ljava/lang/String;)V

    .line 833
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    invoke-virtual {v1}, Lcom/inmobi/ads/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->a(Ljava/lang/String;)V

    .line 834
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    invoke-virtual {v1}, Lcom/inmobi/ads/c;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->b(I)V

    .line 835
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    invoke-virtual {v1}, Lcom/inmobi/ads/c;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->a(I)V

    .line 836
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->e(Ljava/lang/String;)V

    .line 838
    new-instance v1, Lcom/inmobi/commons/core/utilities/uid/d;

    iget-object v2, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    invoke-virtual {v2}, Lcom/inmobi/ads/c;->r()Lcom/inmobi/commons/core/configs/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/a$a;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/inmobi/commons/core/utilities/uid/d;-><init>(Ljava/util/Map;)V

    .line 839
    invoke-virtual {v0, v1}, Lcom/inmobi/ads/i;->a(Lcom/inmobi/commons/core/utilities/uid/d;)V

    .line 840
    return-object v0
.end method

.method private N()V
    .locals 4

    .prologue
    .line 986
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->F()V

    .line 987
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->u:Lcom/inmobi/ads/as;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->o()Lcom/inmobi/ads/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c;->k()Lcom/inmobi/ads/c$f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c$f;->i()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/inmobi/ads/as;->sendEmptyMessageDelayed(IJ)Z

    .line 988
    return-void
.end method

.method private O()Ljava/lang/String;
    .locals 1

    .prologue
    .line 1154
    invoke-static {}, Lcom/inmobi/commons/core/utilities/info/b;->b()I

    move-result v0

    .line 1155
    packed-switch v0, :pswitch_data_0

    .line 1161
    const-string v0, "NIL"

    :goto_0
    return-object v0

    .line 1157
    :pswitch_0
    const-string v0, "carrier"

    goto :goto_0

    .line 1159
    :pswitch_1
    const-string v0, "wifi"

    goto :goto_0

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic a(Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/ag;)Lcom/inmobi/ads/ag;
    .locals 0

    .prologue
    .line 61
    iput-object p1, p0, Lcom/inmobi/ads/AdUnit;->w:Lcom/inmobi/ads/ag;

    return-object p1
.end method

.method static synthetic a(Lcom/inmobi/ads/AdUnit;)Lcom/inmobi/ads/i;
    .locals 1

    .prologue
    .line 61
    invoke-direct {p0}, Lcom/inmobi/ads/AdUnit;->M()Lcom/inmobi/ads/i;

    move-result-object v0

    return-object v0
.end method

.method private d(Ljava/lang/String;)Lcom/inmobi/ads/AdUnit$AdMarkupType;
    .locals 2

    .prologue
    .line 404
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 405
    :cond_0
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_INM_HTML:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    .line 415
    :goto_0
    return-object v0

    .line 407
    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 409
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_UNKNOWN:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    goto :goto_0

    .line 407
    :sswitch_0
    const-string v1, "html"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1
    const-string v1, "pubJson"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "inmobiJson"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    .line 411
    :pswitch_0
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_INM_HTML:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    goto :goto_0

    .line 413
    :pswitch_1
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_PUB_JSON:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    goto :goto_0

    .line 415
    :pswitch_2
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_INM_JSON:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    goto :goto_0

    .line 407
    :sswitch_data_0
    .sparse-switch
        -0x409f29ea -> :sswitch_2
        -0xe16b27b -> :sswitch_1
        0x3107ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method protected A()V
    .locals 3

    .prologue
    .line 815
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->t()Lcom/inmobi/ads/AdContainer;

    move-result-object v0

    .line 816
    if-nez v0, :cond_0

    .line 818
    :goto_0
    return-void

    .line 817
    :cond_0
    sget-object v1, Lcom/inmobi/ads/AdContainer$EventType;->EVENT_TYPE_AD_SERVED:Lcom/inmobi/ads/AdContainer$EventType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/inmobi/ads/AdContainer;->a(Lcom/inmobi/ads/AdContainer$EventType;Ljava/util/Map;)V

    goto :goto_0
.end method

.method B()V
    .locals 1

    .prologue
    .line 821
    invoke-static {}, Lcom/inmobi/commons/core/utilities/uid/c;->a()Lcom/inmobi/commons/core/utilities/uid/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/utilities/uid/c;->e()V

    .line 822
    return-void
.end method

.method protected C()V
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 853
    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->n:Ljava/lang/String;

    .line 854
    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->b:Lcom/inmobi/ads/s;

    .line 855
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->t()Lcom/inmobi/ads/AdContainer;

    move-result-object v2

    .line 856
    if-eqz v2, :cond_2

    .line 857
    invoke-interface {v2}, Lcom/inmobi/ads/AdContainer;->getInflatedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 858
    if-eqz v0, :cond_1

    .line 859
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 860
    if-eqz v1, :cond_0

    .line 861
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 863
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 865
    :cond_1
    invoke-interface {v2}, Lcom/inmobi/ads/AdContainer;->destroy()V

    .line 869
    :cond_2
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_CREATED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 870
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_UNKNOWN:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->p:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    .line 871
    return-void
.end method

.method protected D()V
    .locals 3

    .prologue
    .line 881
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "Render view signaled ad ready"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    return-void
.end method

.method protected E()V
    .locals 3

    .prologue
    .line 892
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "Render view signaled ad failed"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    const-string v0, "RenderFailed"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    .line 894
    return-void
.end method

.method protected F()V
    .locals 2

    .prologue
    .line 991
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->u:Lcom/inmobi/ads/as;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/as;->removeMessages(I)V

    .line 992
    return-void
.end method

.method protected G()V
    .locals 2

    .prologue
    .line 995
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/inmobi/ads/AdUnit$4;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/AdUnit$4;-><init>(Lcom/inmobi/ads/AdUnit;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1001
    return-void
.end method

.method protected H()V
    .locals 3

    .prologue
    .line 1004
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "Renderview timed out."

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    const-string v0, "RenderTimeOut"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    .line 1007
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->c()Lcom/inmobi/ads/AdUnit$AdState;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/AdUnit$AdState;->STATE_AVAILABLE:Lcom/inmobi/ads/AdUnit$AdState;

    if-ne v0, v1, :cond_0

    .line 1008
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_FAILED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 1009
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1010
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v1, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-interface {v0, p0, v1}, Lcom/inmobi/ads/AdUnit$b;->a(Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 1013
    :cond_0
    return-void
.end method

.method protected I()V
    .locals 6

    .prologue
    .line 1016
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1017
    const-string v1, "loadLatency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/inmobi/ads/AdUnit;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    const-string v1, "ads"

    const-string v2, "AdLoadSuccessful"

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/ads/AdUnit;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1019
    return-void
.end method

.method public J()V
    .locals 2

    .prologue
    .line 1035
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/inmobi/ads/AdUnit$5;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/AdUnit$5;-><init>(Lcom/inmobi/ads/AdUnit;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1056
    return-void
.end method

.method public final a()Landroid/content/Context;
    .locals 1

    .prologue
    .line 177
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->f:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 180
    :goto_0
    return-object v0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    .line 180
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0
.end method

.method protected final a(I)Lcom/inmobi/ads/AdUnit$b;
    .locals 2

    .prologue
    .line 257
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 258
    :goto_0
    return-object v0

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 258
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/AdUnit$b;

    goto :goto_0
.end method

.method protected a(ILjava/lang/String;Ljava/lang/Runnable;Landroid/os/Looper;)V
    .locals 2

    .prologue
    .line 681
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_INM_HTML:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->j()Lcom/inmobi/ads/AdUnit$AdMarkupType;

    move-result-object v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_PUB_JSON:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->j()Lcom/inmobi/ads/AdUnit$AdMarkupType;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 682
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/ads/AdUnit;->a:J

    .line 683
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->v()Lcom/inmobi/rendering/RenderView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/inmobi/rendering/RenderView;->a(Ljava/lang/String;)V

    .line 684
    invoke-direct {p0}, Lcom/inmobi/ads/AdUnit;->N()V

    .line 812
    :cond_1
    :goto_0
    return-void

    .line 685
    :cond_2
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_INM_JSON:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->j()Lcom/inmobi/ads/AdUnit$AdMarkupType;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 686
    new-instance v0, Lcom/inmobi/ads/AdUnit$3;

    invoke-direct {v0, p0, p3, p4, p1}, Lcom/inmobi/ads/AdUnit$3;-><init>(Lcom/inmobi/ads/AdUnit;Ljava/lang/Runnable;Landroid/os/Looper;I)V

    .line 810
    invoke-virtual {v0}, Lcom/inmobi/ads/AdUnit$3;->start()V

    goto :goto_0
.end method

.method public final a(JLcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 3

    .prologue
    .line 489
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    if-nez v0, :cond_1

    .line 504
    :cond_0
    :goto_0
    return-void

    .line 491
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/inmobi/ads/AdUnit$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/inmobi/ads/AdUnit$1;-><init>(Lcom/inmobi/ads/AdUnit;JLcom/inmobi/ads/InMobiAdRequestStatus;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final a(JLcom/inmobi/ads/a;)V
    .locals 3

    .prologue
    .line 464
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    if-nez v0, :cond_1

    .line 473
    :cond_0
    :goto_0
    return-void

    .line 466
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 467
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    .line 468
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 469
    const-string v2, "placementId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 470
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 471
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 472
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/AdUnit$a;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method public a(JZ)V
    .locals 3

    .prologue
    .line 421
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    if-nez v0, :cond_0

    .line 430
    :goto_0
    return-void

    .line 423
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 424
    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    .line 425
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 426
    const-string v2, "placementId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 427
    const-string v2, "assetAvailable"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 428
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 429
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/AdUnit$a;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method public final a(JZJ)V
    .locals 3

    .prologue
    .line 441
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    if-nez v0, :cond_0

    .line 451
    :goto_0
    return-void

    .line 443
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 444
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 445
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 446
    const-string v2, "placementId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 447
    const-string v2, "insertionTs"

    invoke-virtual {v1, v2, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 448
    const-string v2, "adAvailable"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 449
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 450
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/AdUnit$a;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 189
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->e:Ljava/lang/ref/WeakReference;

    .line 190
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 185
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->f:Ljava/lang/ref/WeakReference;

    .line 186
    return-void
.end method

.method protected a(Lcom/inmobi/ads/AdUnit$AdState;)V
    .locals 0

    .prologue
    .line 239
    iput-object p1, p0, Lcom/inmobi/ads/AdUnit;->d:Lcom/inmobi/ads/AdUnit$AdState;

    .line 240
    return-void
.end method

.method final a(Lcom/inmobi/ads/AdUnit$b;)V
    .locals 1

    .prologue
    .line 268
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->s:Ljava/lang/ref/WeakReference;

    .line 269
    return-void
.end method

.method protected a(Lcom/inmobi/ads/InMobiAdRequestStatus;Z)V
    .locals 2

    .prologue
    .line 533
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->c()Lcom/inmobi/ads/AdUnit$AdState;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/AdUnit$AdState;->STATE_LOADING:Lcom/inmobi/ads/AdUnit$AdState;

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    .line 534
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_FAILED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 538
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    .line 539
    if-eqz v0, :cond_1

    .line 540
    invoke-interface {v0, p0, p1}, Lcom/inmobi/ads/AdUnit$b;->a(Lcom/inmobi/ads/AdUnit;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 543
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NO_FILL:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    if-ne v0, v1, :cond_3

    .line 544
    const-string v0, "NoFill"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    .line 560
    :cond_2
    :goto_0
    return-void

    .line 545
    :cond_3
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->SERVER_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    if-ne v0, v1, :cond_4

    .line 546
    const-string v0, "ServerError"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 547
    :cond_4
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NETWORK_UNREACHABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    if-ne v0, v1, :cond_5

    .line 548
    const-string v0, "NetworkUnreachable"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 549
    :cond_5
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    if-ne v0, v1, :cond_6

    .line 550
    const-string v0, "AdActive"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 551
    :cond_6
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_PENDING:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    if-ne v0, v1, :cond_7

    .line 552
    const-string v0, "RequestPending"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 553
    :cond_7
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_INVALID:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    if-ne v0, v1, :cond_8

    .line 554
    const-string v0, "RequestInvalid"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 555
    :cond_8
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_TIMED_OUT:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    if-ne v0, v1, :cond_9

    .line 556
    const-string v0, "RequestTimedOut"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 557
    :cond_9
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->EARLY_REFRESH_REQUEST:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    if-ne v0, v1, :cond_2

    .line 558
    const-string v0, "EarlyRefreshRequest"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Lcom/inmobi/ads/ay;)V
    .locals 0

    .prologue
    .line 563
    iput-object p1, p0, Lcom/inmobi/ads/AdUnit;->m:Lcom/inmobi/ads/ay;

    .line 564
    return-void
.end method

.method a(Lcom/inmobi/ads/i;)V
    .locals 2

    .prologue
    .line 844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/ads/AdUnit;->v:J

    .line 845
    new-instance v0, Lcom/inmobi/ads/AdUnit$a;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/AdUnit$a;-><init>(Lcom/inmobi/ads/AdUnit;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    .line 846
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->l:Lcom/inmobi/ads/h;

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/h;->a(Lcom/inmobi/ads/i;)V

    .line 847
    return-void
.end method

.method public a(Lcom/inmobi/commons/core/configs/a;)V
    .locals 3

    .prologue
    .line 153
    check-cast p1, Lcom/inmobi/ads/c;

    iput-object p1, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    .line 154
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    invoke-virtual {v1}, Lcom/inmobi/ads/c;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    .line 155
    invoke-virtual {v2}, Lcom/inmobi/ads/c;->n()Lorg/json/JSONObject;

    move-result-object v2

    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 156
    return-void
.end method

.method public final a(Lcom/inmobi/rendering/RenderView;)V
    .locals 2

    .prologue
    .line 875
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    if-nez v0, :cond_1

    .line 878
    :cond_0
    :goto_0
    return-void

    .line 877
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/AdUnit$a;->sendEmptyMessage(I)Z

    goto :goto_0
.end method

.method public a(Lcom/inmobi/rendering/RenderView;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/rendering/RenderView;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 959
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ad reward action completed. Params:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 961
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/inmobi/ads/AdUnit$b;->b(Ljava/util/Map;)V

    .line 963
    :cond_0
    return-void

    .line 959
    :cond_1
    invoke-virtual {p2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 572
    iput-object p1, p0, Lcom/inmobi/ads/AdUnit;->h:Ljava/lang/String;

    .line 573
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 1127
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/inmobi/ads/AdUnit;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1128
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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
    .line 1123
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/ads/AdUnit;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1124
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 580
    iput-object p1, p0, Lcom/inmobi/ads/AdUnit;->i:Ljava/util/Map;

    .line 581
    return-void
.end method

.method protected a(Z)V
    .locals 0

    .prologue
    .line 658
    iput-boolean p1, p0, Lcom/inmobi/ads/AdUnit;->r:Z

    .line 659
    return-void
.end method

.method public a(Lcom/inmobi/ads/a;)Z
    .locals 9

    .prologue
    const/4 v1, 0x0

    .line 362
    const-string v0, "pubContent"

    .line 363
    const-string v0, "markupType"

    .line 367
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/inmobi/ads/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->init(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 369
    invoke-virtual {p1}, Lcom/inmobi/ads/a;->f()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/inmobi/ads/AdUnit;->q:J

    .line 370
    invoke-virtual {p1}, Lcom/inmobi/ads/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->n:Ljava/lang/String;

    .line 371
    invoke-virtual {p1}, Lcom/inmobi/ads/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->o:Ljava/lang/String;

    .line 372
    const-string v0, "markupType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/inmobi/ads/AdUnit;->d(Ljava/lang/String;)Lcom/inmobi/ads/AdUnit$AdMarkupType;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->p:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    .line 373
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_UNKNOWN:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    iget-object v3, p0, Lcom/inmobi/ads/AdUnit;->p:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    if-ne v0, v3, :cond_1

    move v0, v1

    .line 400
    :cond_0
    :goto_0
    return v0

    .line 375
    :cond_1
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_INM_JSON:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    iget-object v3, p0, Lcom/inmobi/ads/AdUnit;->p:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    if-ne v0, v3, :cond_4

    .line 376
    const-string v0, "pubContent"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    instance-of v3, v0, Lorg/json/JSONObject;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->k:Ljava/lang/String;

    .line 380
    :goto_2
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->k:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->p:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    sget-object v3, Lcom/inmobi/ads/AdUnit$AdMarkupType;->AD_MARKUP_TYPE_UNKNOWN:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    if-eq v0, v3, :cond_5

    .line 383
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->k:Ljava/lang/String;

    const-string v3, "@__imm_aft@"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/inmobi/ads/AdUnit;->v:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->k:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 384
    const/4 v1, 0x1

    move v0, v1

    .line 388
    :goto_3
    :try_start_1
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->o()Lcom/inmobi/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c;->m()Lcom/inmobi/ads/c$h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c$h;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "viewability"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 389
    const-string v1, "viewability"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/ads/s;->a(Lorg/json/JSONArray;)Lcom/inmobi/ads/s;

    move-result-object v1

    iput-object v1, p0, Lcom/inmobi/ads/AdUnit;->b:Lcom/inmobi/ads/s;

    .line 392
    :cond_2
    iget-object v1, p0, Lcom/inmobi/ads/AdUnit;->b:Lcom/inmobi/ads/s;

    if-eqz v1, :cond_0

    .line 393
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Read out Moat params: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/ads/AdUnit;->b:Lcom/inmobi/ads/s;

    invoke-virtual {v4}, Lcom/inmobi/ads/s;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_0

    .line 395
    :catch_0
    move-exception v1

    .line 396
    :goto_4
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v4, "Exception while parsing received ad."

    invoke-static {v2, v3, v4, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 376
    :cond_3
    :try_start_2
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/newrelic/agent/android/instrumentation/JSONObjectInstrumentation;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 378
    :cond_4
    const-string v0, "pubContent"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->k:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_2

    .line 395
    :catch_1
    move-exception v0

    move-object v8, v0

    move v0, v1

    move-object v1, v8

    goto :goto_4

    .line 397
    :catch_2
    move-exception v0

    move-object v8, v0

    move v0, v1

    move-object v1, v8

    .line 398
    :goto_5
    sget-object v2, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v3, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v4, "Invalid Base64 encoding in received ad."

    invoke-static {v2, v3, v4, v1}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 397
    :catch_3
    move-exception v1

    goto :goto_5

    :cond_5
    move v0, v1

    goto/16 :goto_3
.end method

.method public final b()J
    .locals 2

    .prologue
    .line 193
    iget-wide v0, p0, Lcom/inmobi/ads/AdUnit;->g:J

    return-wide v0
.end method

.method protected final b(I)Lcom/inmobi/ads/AdUnit$b;
    .locals 2

    .prologue
    .line 263
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 264
    :goto_0
    return-object v0

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/AdUnit$b;

    goto :goto_0
.end method

.method protected b(JLcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 7

    .prologue
    .line 508
    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->b()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 513
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->DEBUG:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v1, "InMobi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to fetch ad for placement id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Lcom/inmobi/ads/AdUnit;->g:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", reason phrase available in onAdLoadFailed callback."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;Z)V

    .line 519
    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-virtual {p3}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 520
    const-string v0, "InternalError"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 530
    :cond_0
    :goto_0
    return-void

    .line 523
    :catch_0
    move-exception v0

    .line 524
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->ERROR:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    const-string v2, "InMobi"

    const-string v3, "Unable to load ad; SDK encountered an internal error"

    invoke-static {v1, v2, v3}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Handling ad fetch failed encountered an unexpected error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 528
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 526
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected b(JLcom/inmobi/ads/a;)V
    .locals 3

    .prologue
    .line 476
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->b()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->c()Lcom/inmobi/ads/AdUnit$AdState;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/AdUnit$AdState;->STATE_LOADING:Lcom/inmobi/ads/AdUnit$AdState;

    if-ne v0, v1, :cond_0

    .line 477
    invoke-virtual {p0, p3}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 478
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "Ad fetch successful"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_AVAILABLE:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 485
    :cond_0
    :goto_0
    return-void

    .line 481
    :cond_1
    const-string v0, "ParsingFailed"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->b(Ljava/lang/String;)V

    .line 482
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;Z)V

    goto :goto_0
.end method

.method protected b(JZ)V
    .locals 5

    .prologue
    .line 433
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Asset availability changed ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") for placement ID ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    return-void
.end method

.method protected b(JZJ)V
    .locals 2

    .prologue
    .line 455
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->b()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 456
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_LOADING:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->c()Lcom/inmobi/ads/AdUnit$AdState;

    move-result-object v1

    if-ne v0, v1, :cond_0

    if-eqz p3, :cond_0

    .line 457
    iput-wide p4, p0, Lcom/inmobi/ads/AdUnit;->q:J

    .line 460
    :cond_0
    return-void
.end method

.method protected abstract b(Lcom/inmobi/ads/a;)V
.end method

.method public final b(Lcom/inmobi/rendering/RenderView;)V
    .locals 2

    .prologue
    .line 886
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    if-nez v0, :cond_1

    .line 889
    :cond_0
    :goto_0
    return-void

    .line 888
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->x:Lcom/inmobi/ads/AdUnit$a;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/AdUnit$a;->sendEmptyMessage(I)Z

    goto :goto_0
.end method

.method public b(Lcom/inmobi/rendering/RenderView;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/rendering/RenderView;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 967
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ad interaction. Params:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    const-string v0, "ads"

    const-string v1, "AdInteracted"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/ads/AdUnit;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 972
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/inmobi/ads/AdUnit$b;->a(Ljava/util/Map;)V

    .line 974
    :cond_0
    return-void

    .line 967
    :cond_1
    invoke-virtual {p2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method protected b(Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 1022
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1023
    const-string v1, "errorCode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    const-string v1, "loadLatency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/inmobi/ads/AdUnit;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    const-string v1, "ads"

    const-string v2, "AdLoadFailed"

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/ads/AdUnit;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1026
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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
    .line 1118
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/ads/AdUnit;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1119
    return-void
.end method

.method public final c()Lcom/inmobi/ads/AdUnit$AdState;
    .locals 1

    .prologue
    .line 197
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->d:Lcom/inmobi/ads/AdUnit$AdState;

    return-object v0
.end method

.method public c(Lcom/inmobi/rendering/RenderView;)V
    .locals 3

    .prologue
    .line 898
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "RenderView completed loading ad content"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    return-void
.end method

.method protected c(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 1029
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1030
    const-string v1, "errorCode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    const-string v1, "ads"

    const-string v2, "AdShowFailed"

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/ads/AdUnit;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1032
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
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
    .line 1131
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1132
    const-string v0, "type"

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    const-string v0, "plId"

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    const-string v0, "clientRequestId"

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->m()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    const-string v0, "impId"

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    const-string v2, "isPreloaded"

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    const-string v0, "networkType"

    invoke-direct {p0}, Lcom/inmobi/ads/AdUnit;->O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    if-eqz p3, :cond_1

    .line 1140
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1141
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1136
    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1146
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/inmobi/commons/core/d/a;->a()Lcom/inmobi/commons/core/d/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/inmobi/commons/core/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1151
    :goto_2
    return-void

    .line 1147
    :catch_0
    move-exception v0

    .line 1148
    sget-object v1, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v2, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in submitting telemetry event : ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1149
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1148
    invoke-static {v1, v2, v0}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method public d(Lcom/inmobi/rendering/RenderView;)V
    .locals 3

    .prologue
    .line 903
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "Renderview visible"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    return-void
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    .prologue
    .line 203
    const-string v0, "sdkJson"

    return-object v0
.end method

.method public e(Lcom/inmobi/rendering/RenderView;)V
    .locals 3

    .prologue
    .line 908
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "Ad failed to display"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_RENDERED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->c()Lcom/inmobi/ads/AdUnit$AdState;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 910
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_FAILED:Lcom/inmobi/ads/AdUnit$AdState;

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/AdUnit$AdState;)V

    .line 911
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 912
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/AdUnit$b;->b()V

    .line 915
    :cond_0
    return-void
.end method

.method protected abstract f()Ljava/lang/String;
.end method

.method public f(Lcom/inmobi/rendering/RenderView;)V
    .locals 3

    .prologue
    .line 919
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "Ad displayed"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    return-void
.end method

.method protected abstract g()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;
.end method

.method public g(Lcom/inmobi/rendering/RenderView;)V
    .locals 3

    .prologue
    .line 924
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "Ad dismissed"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    return-void
.end method

.method protected h()Ljava/util/Map;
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
    .line 211
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Lcom/inmobi/rendering/RenderView;)V
    .locals 3

    .prologue
    .line 979
    sget-object v0, Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;->INTERNAL:Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;

    sget-object v1, Lcom/inmobi/ads/AdUnit;->c:Ljava/lang/String;

    const-string v2, "User left application"

    invoke-static {v0, v1, v2}, Lcom/inmobi/commons/core/utilities/Logger;->a(Lcom/inmobi/commons/core/utilities/Logger$InternalLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 981
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->p()Lcom/inmobi/ads/AdUnit$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/AdUnit$b;->f()V

    .line 983
    :cond_0
    return-void
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .prologue
    .line 215
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->k:Ljava/lang/String;

    return-object v0
.end method

.method protected j()Lcom/inmobi/ads/AdUnit$AdMarkupType;
    .locals 1

    .prologue
    .line 219
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->p:Lcom/inmobi/ads/AdUnit$AdMarkupType;

    return-object v0
.end method

.method k()J
    .locals 2

    .prologue
    .line 223
    iget-wide v0, p0, Lcom/inmobi/ads/AdUnit;->q:J

    return-wide v0
.end method

.method protected l()Ljava/lang/String;
    .locals 1

    .prologue
    .line 227
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->n:Ljava/lang/String;

    return-object v0
.end method

.method protected m()Ljava/lang/String;
    .locals 1

    .prologue
    .line 231
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->o:Ljava/lang/String;

    return-object v0
.end method

.method protected n()V
    .locals 1

    .prologue
    .line 235
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->k:Ljava/lang/String;

    .line 236
    return-void
.end method

.method protected final o()Lcom/inmobi/ads/c;
    .locals 1

    .prologue
    .line 243
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->j:Lcom/inmobi/ads/c;

    return-object v0
.end method

.method protected final p()Lcom/inmobi/ads/AdUnit$b;
    .locals 1

    .prologue
    .line 248
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/AdUnit$b;

    return-object v0
.end method

.method protected final q()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/inmobi/ads/AdUnit$b;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 252
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->y:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method protected final r()Lcom/inmobi/ads/s;
    .locals 1

    .prologue
    .line 272
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->b:Lcom/inmobi/ads/s;

    return-object v0
.end method

.method protected final s()Lcom/inmobi/ads/h;
    .locals 1

    .prologue
    .line 293
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->l:Lcom/inmobi/ads/h;

    return-object v0
.end method

.method protected t()Lcom/inmobi/ads/AdContainer;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 304
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->c()Lcom/inmobi/ads/AdUnit$AdState;

    move-result-object v1

    .line 312
    sget-object v2, Lcom/inmobi/ads/AdUnit$6;->a:[I

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->j()Lcom/inmobi/ads/AdUnit$AdMarkupType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/ads/AdUnit$AdMarkupType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    .line 339
    :cond_0
    :goto_0
    return-object v0

    .line 316
    :pswitch_0
    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_CREATED:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_LOADING:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_FAILED:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    .line 322
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->v()Lcom/inmobi/rendering/RenderView;

    move-result-object v0

    goto :goto_0

    .line 324
    :pswitch_1
    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_CREATED:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_LOADING:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_FAILED:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    .line 330
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->v()Lcom/inmobi/rendering/RenderView;

    move-result-object v0

    goto :goto_0

    .line 332
    :pswitch_2
    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_CREATED:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_LOADING:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_FAILED:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    sget-object v2, Lcom/inmobi/ads/AdUnit$AdState;->STATE_AVAILABLE:Lcom/inmobi/ads/AdUnit$AdState;

    if-eq v2, v1, :cond_0

    .line 339
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->u()Lcom/inmobi/ads/ag;

    move-result-object v0

    goto :goto_0

    .line 312
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method protected u()Lcom/inmobi/ads/ag;
    .locals 1

    .prologue
    .line 345
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->w:Lcom/inmobi/ads/ag;

    return-object v0
.end method

.method protected v()Lcom/inmobi/rendering/RenderView;
    .locals 4

    .prologue
    .line 350
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->t:Lcom/inmobi/rendering/RenderView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->t:Lcom/inmobi/rendering/RenderView;

    invoke-virtual {v0}, Lcom/inmobi/rendering/RenderView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 355
    new-instance v0, Lcom/inmobi/rendering/RenderView;

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/inmobi/ads/AdContainer$RenderingProperties;

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->g()Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/inmobi/ads/AdContainer$RenderingProperties;-><init>(Lcom/inmobi/ads/AdContainer$RenderingProperties$PlacementType;)V

    invoke-direct {v0, v1, v2}, Lcom/inmobi/rendering/RenderView;-><init>(Landroid/content/Context;Lcom/inmobi/ads/AdContainer$RenderingProperties;)V

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->t:Lcom/inmobi/rendering/RenderView;

    .line 356
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->t:Lcom/inmobi/rendering/RenderView;

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->o()Lcom/inmobi/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/ads/c;->k()Lcom/inmobi/ads/c$f;

    move-result-object v1

    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->o()Lcom/inmobi/ads/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/ads/c;->l()Lcom/inmobi/ads/c$d;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lcom/inmobi/rendering/RenderView;->a(Lcom/inmobi/rendering/RenderView$a;Lcom/inmobi/ads/c$f;Lcom/inmobi/ads/c$d;)V

    .line 358
    :cond_1
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->t:Lcom/inmobi/rendering/RenderView;

    return-object v0
.end method

.method public w()Lcom/inmobi/ads/ay;
    .locals 1

    .prologue
    .line 568
    iget-object v0, p0, Lcom/inmobi/ads/AdUnit;->m:Lcom/inmobi/ads/ay;

    return-object v0
.end method

.method public x()V
    .locals 2

    .prologue
    .line 594
    const-string v0, "ads"

    const-string v1, "AdLoadRequested"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/ads/AdUnit;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    invoke-static {}, Lcom/inmobi/commons/core/utilities/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 597
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NETWORK_UNREACHABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/ads/AdUnit;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;Z)V

    .line 631
    :cond_0
    :goto_0
    return-void

    .line 601
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 605
    sget-object v0, Lcom/inmobi/ads/AdUnit$AdState;->STATE_LOADING:Lcom/inmobi/ads/AdUnit$AdState;

    iput-object v0, p0, Lcom/inmobi/ads/AdUnit;->d:Lcom/inmobi/ads/AdUnit$AdState;

    .line 606
    invoke-static {}, Lcom/inmobi/signals/o;->a()Lcom/inmobi/signals/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/signals/o;->i()V

    .line 607
    invoke-virtual {p0}, Lcom/inmobi/ads/AdUnit;->B()V

    .line 608
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/inmobi/ads/AdUnit$2;

    invoke-direct {v1, p0}, Lcom/inmobi/ads/AdUnit$2;-><init>(Lcom/inmobi/ads/AdUnit;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 630
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method protected abstract y()Z
.end method

.method protected z()Z
    .locals 1

    .prologue
    .line 662
    iget-boolean v0, p0, Lcom/inmobi/ads/AdUnit;->r:Z

    return v0
.end method
