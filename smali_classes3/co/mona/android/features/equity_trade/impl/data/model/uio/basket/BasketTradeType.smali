.class public final enum Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;",
        "",
        "paramName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getParamName",
        "()Ljava/lang/String;",
        "ALLOCATION_UPDATE_EDIT",
        "ALLOCATION_UPDATE_REBALANCE",
        "NORMAL_BUY",
        "NORMAL_SELL",
        "UNKNOWN",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

.field public static final enum ALLOCATION_UPDATE_EDIT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

.field public static final enum ALLOCATION_UPDATE_REBALANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

.field public static final Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NORMAL_BUY:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

.field public static final enum NORMAL_SELL:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

.field public static final enum UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;


# instance fields
.field private final paramName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;
    .locals 5

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_EDIT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_REBALANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_BUY:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_SELL:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    const/4 v1, 0x0

    const-string v2, "edit"

    const-string v3, "ALLOCATION_UPDATE_EDIT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_EDIT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    const/4 v1, 0x1

    const-string v2, "rebalance"

    const-string v3, "ALLOCATION_UPDATE_REBALANCE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_REBALANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    const/4 v1, 0x2

    const-string v2, "buy"

    const-string v3, "NORMAL_BUY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_BUY:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    const/4 v1, 0x3

    const-string v2, "sell"

    const-string v3, "NORMAL_SELL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_SELL:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    const/4 v1, 0x4

    const-string/jumbo v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->$values()[Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->$VALUES:[Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->paramName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->$VALUES:[Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    return-object v0
.end method


# virtual methods
.method public final getParamName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->paramName:Ljava/lang/String;

    return-object v0
.end method
