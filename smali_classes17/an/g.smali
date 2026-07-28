.class public final enum Lan/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lan/g;

.field public static final enum REFRESH_BALANCE:Lan/g;

.field public static final enum REFRESH_CASH_EARN:Lan/g;

.field public static final enum REFRESH_CRYPTO_DUST:Lan/g;

.field public static final enum REFRESH_LEVEL_UP:Lan/g;

.field public static final enum REFRESH_YIELD_MAXIMIZER:Lan/g;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lan/g;

    const-string v1, "refreshCryptoDust"

    const-string v2, "REFRESH_CRYPTO_DUST"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lan/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lan/g;->REFRESH_CRYPTO_DUST:Lan/g;

    new-instance v1, Lan/g;

    const-string v2, "refreshYieldMaximizer"

    const-string v3, "REFRESH_YIELD_MAXIMIZER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lan/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lan/g;->REFRESH_YIELD_MAXIMIZER:Lan/g;

    new-instance v2, Lan/g;

    const-string v3, "refreshCashEarn"

    const-string v4, "REFRESH_CASH_EARN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lan/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lan/g;->REFRESH_CASH_EARN:Lan/g;

    new-instance v3, Lan/g;

    const-string v4, "refreshLevelUp"

    const-string v5, "REFRESH_LEVEL_UP"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lan/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lan/g;->REFRESH_LEVEL_UP:Lan/g;

    new-instance v4, Lan/g;

    const-string v5, "refreshBalance"

    const-string v6, "REFRESH_BALANCE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lan/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lan/g;->REFRESH_BALANCE:Lan/g;

    filled-new-array {v0, v1, v2, v3, v4}, [Lan/g;

    move-result-object v0

    sput-object v0, Lan/g;->$VALUES:[Lan/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lan/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lan/g;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lan/g;
    .locals 1

    const-class v0, Lan/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lan/g;

    return-object p0
.end method

.method public static values()[Lan/g;
    .locals 1

    sget-object v0, Lan/g;->$VALUES:[Lan/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lan/g;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lan/g;->value:Ljava/lang/String;

    return-object v0
.end method
