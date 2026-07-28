.class final Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->createTraditionalIraAccountFlow-4eatwvk(Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;"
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
    c = "co.mona.android.features.equity_trade.impl.data.usecase.GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1"
    f = "GetBuyPaymentMethodUseCaseImpl.kt"
    l = {
        0x83,
        0x82
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $accountOption:Lco/mona/android/features/equity/api/data/model/AccountOption;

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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/AccountOption;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$methods:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$baseFiatCurrency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$accountOption:Lco/mona/android/features/equity/api/data/model/AccountOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$methods:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$baseFiatCurrency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$accountOption:Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->access$getGetAccurateCryptoWalletBalanceUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;)Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    move-result-object v5

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$methods:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$baseFiatCurrency:Ljava/lang/String;

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->$accountOption:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getCryptoAccountId()Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    goto :goto_0

    :cond_3
    move-object v9, v2

    :goto_0
    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->invoke-DZnq7bQ(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, v10, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->L$0:Ljava/lang/Object;

    iput v3, v10, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
