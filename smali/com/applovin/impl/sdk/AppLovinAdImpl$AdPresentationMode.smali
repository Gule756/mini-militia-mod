.class public final enum Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;
.super Ljava/lang/Enum;


# static fields
.field public static final enum ACTIVITY:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

.field public static final enum DEFAULT:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

.field public static final enum DIALOG:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

.field private static final synthetic a:[Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    const-string v1, "DEFAULT"

    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->DEFAULT:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    new-instance v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    const-string v1, "ACTIVITY"

    invoke-direct {v0, v1, v3}, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->ACTIVITY:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    new-instance v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    const-string v1, "DIALOG"

    invoke-direct {v0, v1, v4}, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->DIALOG:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    sget-object v1, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->DEFAULT:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    aput-object v1, v0, v2

    sget-object v1, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->ACTIVITY:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    aput-object v1, v0, v3

    sget-object v1, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->DIALOG:Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    aput-object v1, v0, v4

    sput-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->a:[Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;
    .locals 1

    const-class v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    return-object v0
.end method

.method public static values()[Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;
    .locals 1

    sget-object v0, Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->a:[Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    invoke-virtual {v0}, [Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/sdk/AppLovinAdImpl$AdPresentationMode;

    return-object v0
.end method
