.class public final enum Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OrderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;",
        "",
        "optionName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getOptionName",
        "()Ljava/lang/String;",
        "MarketOrder",
        "MarginTrade",
        "LimitOrder",
        "RecurringBuy",
        "TWAP",
        "CFD",
        "domain_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public static final enum CFD:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public static final enum LimitOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public static final enum MarginTrade:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public static final enum MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public static final enum RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public static final enum TWAP:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;


# instance fields
.field private final optionName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;
    .locals 6

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarginTrade:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->LimitOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->CFD:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "MarketOrder"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    const/4 v1, 0x1

    const-string v2, "margin_trade"

    const-string v3, "MarginTrade"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarginTrade:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    const/4 v1, 0x2

    const-string v2, "limit_order"

    const-string v3, "LimitOrder"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->LimitOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    const/4 v1, 0x3

    const-string v2, "recurring_buy"

    const-string v3, "RecurringBuy"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    const/4 v1, 0x4

    const-string v2, "twap"

    const-string v3, "TWAP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    const/4 v1, 0x5

    const-string v2, "cfd"

    const-string v3, "CFD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->CFD:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->$values()[Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->optionName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object v0
.end method


# virtual methods
.method public final getOptionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->optionName:Ljava/lang/String;

    return-object v0
.end method
