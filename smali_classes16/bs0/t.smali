.class public final Lbs0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/Amount;

.field public synthetic v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Lds0/a;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lds0/a;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbs0/t;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbs0/t;->u:Lco/mona/android/core/data/model/Amount;

    iput-object p2, v0, Lbs0/t;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p3, v0, Lbs0/t;->w:Lds0/a;

    iput-object p4, v0, Lbs0/t;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbs0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbs0/t;->u:Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lbs0/t;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lbs0/t;->w:Lds0/a;

    iget-object v2, p0, Lbs0/t;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez v0, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;

    invoke-direct {p1, v5, v5, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_2
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-ltz v3, :cond_3

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputDescriptionTextUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lds0/a;->m:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x9

    aget-object v2, v2, v3

    iget-object v3, v1, Lds0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputDescriptionTextUiState;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0, v5, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_3
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v2, v3, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputDescriptionTextUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lds0/a;->m:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    iget-object v3, v1, Lds0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputDescriptionTextUiState;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0, v5, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;

    return-object p1
.end method
