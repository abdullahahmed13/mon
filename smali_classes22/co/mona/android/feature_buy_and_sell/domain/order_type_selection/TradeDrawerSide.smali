.class public final enum Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "Ljava/io/Serializable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Buy",
        "Sell",
        "Topup",
        "Transfer",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public static final enum Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public static final enum Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public static final enum Topup:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public static final enum Transfer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 4

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Topup:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Transfer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const-string v1, "Buy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const-string v1, "Sell"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const-string v1, "Topup"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Topup:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const-string v1, "Transfer"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Transfer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->$values()[Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object v0
.end method
