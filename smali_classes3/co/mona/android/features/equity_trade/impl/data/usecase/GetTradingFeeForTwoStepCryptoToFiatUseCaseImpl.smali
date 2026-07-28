.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd1/x;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008H\u0096B\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;",
        "Lgd1/x;",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;",
        "tradingRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "Lkotlin/Result;",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;",
        "invoke-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invoke",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;",
        "Lco/mona/android/core/data/ErrorHandler;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;->tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public invoke-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v7, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;->tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p0, v7, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v2, v7, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl$invoke$1;->label:I

    const-string v2, "equity.one_time"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->getTradingFees$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, p0

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;->getFees()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPaymentMethod()Ljava/lang/String;

    move-result-object v2

    const-string v3, "security_cash__deposit__crypto_wallet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v3, "Error in GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/ErrorHandler;->handleNetworkResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/Throwable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "Unknown Error in GetTradingFeeForTwoStepCryptoToFiatUseCaseImpl"

    :cond_8
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_9
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
