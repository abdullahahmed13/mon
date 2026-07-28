.class final Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lco/mona/android/core/data/utils/CurrencyInputType;",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/math/BigDecimal;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\n"
    }
    d2 = {
        "<anonymous>",
        "Ljava/math/BigDecimal;",
        "kotlin.jvm.PlatformType",
        "inputTypeFlowVal",
        "Lco/mona/android/core/data/utils/CurrencyInputType;",
        "inputFlowVal",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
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
    c = "co.mona.android.features.staking.domain.usecase.LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1"
    f = "LiquidStakingWrapCryptoAmountUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/utils/CurrencyInputType;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/utils/CurrencyInputType;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/math/BigDecimal;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;

    invoke-direct {v0, p4}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->invoke(Lco/mona/android/core/data/utils/CurrencyInputType;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v5, v6, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v6, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapCryptoAmountUseCaseImpl$invoke$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    if-ne p1, v6, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeRate()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
