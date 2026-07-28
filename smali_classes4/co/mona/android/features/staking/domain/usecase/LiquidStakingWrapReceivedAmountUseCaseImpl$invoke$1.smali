.class final Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/math/BigDecimal;",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "amountInputValueVal",
        "Ljava/math/BigDecimal;",
        "conversionRateVal",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;"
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
    c = "co.mona.android.features.staking.domain.usecase.LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1"
    f = "LiquidStakingWrapReceivedAmountUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;->invoke(Ljava/math/BigDecimal;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/math/BigDecimal;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;

    invoke-direct {v0, p3}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v2, Lco/mona/android/core/data/utils/CurrencyInputUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyInputUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getConversionRate()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lco/mona/android/core/data/utils/CurrencyInputType;->CRYPTO:Lco/mona/android/core/data/utils/CurrencyInputType;

    invoke-virtual {v2, v3, v0, p1, v4}, Lco/mona/android/core/data/utils/CurrencyInputUtil;->convert(Ljava/math/BigDecimal;ILjava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
