.class final Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/math/BigDecimal;",
        "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
        "Lco/mona/android/core/data/model/Amount;",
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "exceedLimitMessageVal",
        "belowMinimumMessageVal",
        "cryptoAmountFlowVal",
        "Ljava/math/BigDecimal;",
        "currencyFlowVal",
        "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
        "availableBalanceVal",
        "Lco/mona/android/core/data/model/Amount;"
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
    c = "co.mona.android.features.staking.domain.usecase.LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1"
    f = "LiquidStakingWrapErrorMessageUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field synthetic L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast p5, Lco/mona/android/core/data/model/Amount;

    check-cast p6, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p6}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;

    invoke-direct {v0, p6}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$4:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iget-object v3, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getMinimum()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_4

    sget-object v1, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingInputError;->EXCEEDS_AVAILABLE:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingInputError;

    goto :goto_0

    :cond_4
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_5

    sget-object v1, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingInputError;->BELOW_MINIMUM:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingInputError;

    goto :goto_0

    :cond_5
    sget-object v1, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingInputError;->NONE:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingInputError;

    :goto_0
    sget-object v2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapErrorMessageUseCaseImpl$invoke$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 p1, 0x2

    if-eq v1, p1, :cond_6

    const-string p1, ""

    return-object p1

    :cond_6
    return-object v0

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
