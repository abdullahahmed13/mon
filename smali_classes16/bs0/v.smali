.class public final Lbs0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/Amount;

.field public synthetic v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbs0/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbs0/v;->u:Lco/mona/android/core/data/model/Amount;

    iput-object p2, v0, Lbs0/v;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p3, v0, Lbs0/v;->w:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbs0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbs0/v;->u:Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lbs0/v;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lbs0/v;->w:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const/16 v2, 0x64

    invoke-static {v0, v2}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p1, v5, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, ""

    goto :goto_2

    :cond_4
    if-ne p1, v4, :cond_5

    const-string p1, "+"

    :goto_2
    invoke-static {v3, v5, v5}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Description;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputDescriptionTextUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;->getLabelFromCurrentPriceFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    const-string v4, "%"

    invoke-static {p1, v0, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputDescriptionTextUiState;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Description;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
