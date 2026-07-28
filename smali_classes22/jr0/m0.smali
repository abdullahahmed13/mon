.class public final Ljr0/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljr0/p0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljr0/p0;I)V
    .locals 0

    iput p3, p0, Ljr0/m0;->u:I

    iput-object p2, p0, Ljr0/m0;->y:Ljr0/p0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljr0/m0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljr0/m0;

    iget-object v1, p0, Ljr0/m0;->y:Ljr0/p0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Ljr0/m0;-><init>(Lkotlin/coroutines/Continuation;Ljr0/p0;I)V

    iput-object p1, v0, Ljr0/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ljr0/m0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljr0/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ljr0/m0;

    iget-object v1, p0, Ljr0/m0;->y:Ljr0/p0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Ljr0/m0;-><init>(Lkotlin/coroutines/Continuation;Ljr0/p0;I)V

    iput-object p1, v0, Ljr0/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ljr0/m0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljr0/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ljr0/m0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljr0/m0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p1, v2

    iget-object v2, p0, Ljr0/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ljr0/m0;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljr0/q0;

    iget-object v3, p0, Ljr0/m0;->y:Ljr0/p0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_2

    move-object v8, v6

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_0
    iget-object v1, v3, Ljr0/p0;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v1, v8}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v1

    goto :goto_2

    :cond_4
    :goto_1
    move-object v10, v8

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    sget-object v9, Ljr0/h0;->a:[I

    iget-object v11, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    const/4 v11, 0x0

    if-eq v9, p1, :cond_8

    const/4 v6, 0x2

    if-ne v9, v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    sget-object v1, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xb

    aget-object v1, v1, v6

    iget-object v6, v5, Ljr0/q0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_4
    move-object v9, v1

    goto :goto_5

    :cond_6
    sget-object v1, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x9

    aget-object v1, v1, v6

    iget-object v6, v5, Ljr0/q0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_4

    :goto_5
    iget-object v1, v3, Ljr0/p0;->c:Lhp0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Laq0/d1;

    const/16 v12, 0x9

    invoke-direct {v6, v12, v1, v8, v11}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lhp0/e;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    move-object v11, v5

    new-instance v5, Lex0/m;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lex0/m;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v11

    :goto_6
    move-object v8, v5

    goto :goto_a

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    move-object v13, v7

    move-object v7, v5

    move-object v5, v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    sget-object v1, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xa

    aget-object v1, v1, v9

    iget-object v9, v7, Ljr0/q0;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_7

    :cond_9
    sget-object v1, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x8

    aget-object v1, v1, v9

    iget-object v9, v7, Ljr0/q0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_7
    new-instance v9, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$SelectedCurrency;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_a
    move-object v5, v11

    :goto_8
    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    move-object v6, v5

    :goto_9
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v6, v8, v1, v11}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$SelectedCurrency;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v5, v9, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :goto_a
    iput p1, p0, Ljr0/m0;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v1, Lcj0/t;

    const/16 v6, 0x8

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_b

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p1, v0, :cond_d

    goto :goto_c

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p1, v0, :cond_e

    goto :goto_e

    :cond_e
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljr0/m0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr0/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ljr0/m0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v3, p0, Ljr0/m0;->y:Ljr0/p0;

    iget-object v3, v3, Ljr0/p0;->g:Lkotlinx/coroutines/flow/Flow;

    iput v2, p0, Ljr0/m0;->v:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v2, Ljr0/k0;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v4}, Ljr0/k0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;I)V

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_f

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne p1, v0, :cond_12

    goto :goto_10

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne p1, v0, :cond_13

    goto :goto_12

    :cond_13
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
