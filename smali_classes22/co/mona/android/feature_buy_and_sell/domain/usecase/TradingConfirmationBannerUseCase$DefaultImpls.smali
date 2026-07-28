.class public final Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic createRow$default(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    if-nez p9, :cond_3

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p4, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    const/4 v0, 0x3

    invoke-direct {p4, v1, v1, v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v6, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, p5

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    move-object v8, v1

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v9, p7

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    goto :goto_1

    :goto_2
    invoke-interface/range {v2 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;->createRow(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createRow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
