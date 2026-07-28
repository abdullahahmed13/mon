.class final Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->invoke-DZnq7bQ(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/Map<",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "+",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity_trade.impl.data.usecase.GetAccurateCryptoWalletBalanceUseCase$invoke$2"
    f = "GetAccurateCryptoWalletBalanceUseCase.kt"
    l = {
        0x33,
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $accountId:Ljava/lang/String;

.field final synthetic $accountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field final synthetic $baseFiatCurrency:Ljava/lang/String;

.field final synthetic $methods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
            ">;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$accountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$methods:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$accountId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$baseFiatCurrency:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$accountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$methods:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$accountId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$baseFiatCurrency:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->label:I

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception p1

    goto/16 :goto_f

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    iget-object v8, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$accountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v6, :cond_5

    if-eq p1, v5, :cond_4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    const-string p1, "crypto_wallet"

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_5
    const-string p1, "security_cash__deposit__crypto_wallet"

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$methods:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$accountId:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->$baseFiatCurrency:Ljava/lang/String;

    :try_start_2
    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getMethodType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_7
    move-object v10, v4

    :goto_3
    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;->getAssetCategoryEnum()Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    move-result-object v12

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->Crypto:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    if-ne v12, v13, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {p1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;->getAssetSymbol()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v11

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p1

    :cond_b
    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->access$getGetCryptoWalletUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;)Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    move-result-object v10

    iput-object v8, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$3:Ljava/lang/Object;

    iput v6, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->label:I

    invoke-virtual {v10, v1, p0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v9

    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-lez v11, :cond_d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v9, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/x;->a(I)I

    move-result p1

    const/16 v3, 0x10

    if-ge p1, v3, :cond_f

    move p1, v3

    :cond_f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v10

    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p1

    :cond_13
    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->access$getGetExchangeRateUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;)Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v8, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->L$3:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;->label:I

    invoke-virtual {v1, v3, v6, p0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->invoke-4eatwvk(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    :goto_a
    return-object v0

    :cond_14
    move-object v0, p1

    move-object p1, v1

    move-object v1, v6

    :goto_b
    check-cast p1, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigDecimal;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->unbox-impl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->unbox-impl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    invoke-static {v7}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/math/BigDecimal;

    new-instance v9, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-direct {v10, v11, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v10}, Lco/mona/android/features/equity_trade/api/common/data/model/Balance;->constructor-impl(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v11, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v5, v8, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-direct {v10, v5, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v10}, Lco/mona/android/features/equity_trade/api/common/data/model/NativeBalance;->constructor-impl(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-direct {v9, v7, v5, v4}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->y([Ljava/lang/Object;)V

    :cond_1a
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_10

    :goto_f
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1b

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->z([Ljava/lang/Object;)V

    :cond_1b
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_1c

    move-object v0, p1

    :cond_1c
    return-object v0
.end method
