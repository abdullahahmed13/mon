.class public final enum Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SelectAssetAs"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FundingSource",
        "TradingDestination",
        "toTradeDrawerSide",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "toTradeOperation",
        "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

.field public static final enum FundingSource:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

.field public static final enum TradingDestination:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;
    .locals 2

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->FundingSource:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->TradingDestination:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    filled-new-array {v0, v1}, [Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    const-string v1, "FundingSource"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->FundingSource:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    const-string v1, "TradingDestination"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->TradingDestination:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->$values()[Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    return-object v0
.end method


# virtual methods
.method public final toTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object v0
.end method

.method public final toTradeOperation()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    return-object v0
.end method
