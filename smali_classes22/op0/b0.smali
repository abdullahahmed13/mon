.class public final Lop0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

.field public final synthetic d:Lfh3/c;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;Lfh3/c;I)V
    .locals 0

    iput p4, p0, Lop0/b0;->a:I

    iput-object p1, p0, Lop0/b0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lop0/b0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    iput-object p3, p0, Lop0/b0;->d:Lfh3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lop0/b0;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lop0/h0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lop0/h0;

    iget v3, v2, Lop0/h0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lop0/h0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lop0/h0;

    invoke-direct {v2, v0, v1}, Lop0/h0;-><init>(Lop0/b0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lop0/h0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lop0/h0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lop0/z;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lop0/z;->t:[Lkotlin/reflect/KProperty;

    const/16 v7, 0x11

    aget-object v7, v4, v7

    iget-object v8, v1, Lop0/z;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    iget-object v8, v0, Lop0/b0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x12

    aget-object v9, v4, v9

    iget-object v10, v1, Lop0/z;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aget-object v10, v4, v10

    iget-object v11, v1, Lop0/z;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    aget-object v4, v4, v11

    iget-object v11, v1, Lop0/z;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lop0/d0;

    iget-object v4, v0, Lop0/b0;->d:Lfh3/c;

    const/4 v11, 0x2

    invoke-direct {v12, v4, v8, v11}, Lop0/d0;-><init>(Lfh3/c;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;I)V

    new-instance v13, Lop0/e0;

    const/4 v8, 0x3

    invoke-direct {v13, v4, v8}, Lop0/e0;-><init>(Lfh3/c;I)V

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x10

    move-object v8, v9

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v6 .. v15}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v5, v2, Lop0/h0;->v:I

    iget-object v1, v0, Lop0/b0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lop0/f0;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lop0/f0;

    iget v3, v2, Lop0/f0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_6

    sub-int/2addr v3, v4

    iput v3, v2, Lop0/f0;->v:I

    goto :goto_4

    :cond_6
    new-instance v2, Lop0/f0;

    invoke-direct {v2, v0, v1}, Lop0/f0;-><init>(Lop0/b0;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v1, v2, Lop0/f0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lop0/f0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lop0/z;

    iget-object v4, v0, Lop0/b0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->getIraAccountType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v6

    if-nez v6, :cond_9

    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7f

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lop0/y;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    sget-object v7, Lop0/z;->t:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v6, v5, :cond_c

    if-eq v6, v9, :cond_b

    if-ne v6, v8, :cond_a

    const/16 v6, 0xb

    aget-object v6, v7, v6

    iget-object v10, v1, Lop0/z;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_5

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    const/16 v6, 0xa

    aget-object v6, v7, v6

    iget-object v10, v1, Lop0/z;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_5

    :cond_c
    const/16 v6, 0x9

    aget-object v6, v7, v6

    iget-object v10, v1, Lop0/z;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    :goto_5
    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    aget-object v9, v7, v9

    iget-object v11, v1, Lop0/z;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_e

    const-string v11, ""

    :cond_e
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aget-object v9, v7, v5

    iget-object v12, v1, Lop0/z;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aget-object v6, v7, v8

    iget-object v8, v1, Lop0/z;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x4

    aget-object v6, v7, v6

    iget-object v7, v1, Lop0/z;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lop0/d0;

    iget-object v6, v0, Lop0/b0;->d:Lfh3/c;

    const/4 v7, 0x1

    invoke-direct {v1, v6, v4, v7}, Lop0/d0;-><init>(Lfh3/c;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;I)V

    new-instance v4, Lop0/e0;

    invoke-direct {v4, v6, v7}, Lop0/e0;-><init>(Lfh3/c;I)V

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x10

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v19}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v10

    :goto_7
    iput v5, v2, Lop0/f0;->v:I

    iget-object v1, v0, Lop0/b0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_1
    instance-of v2, v1, Lop0/a0;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lop0/a0;

    iget v3, v2, Lop0/a0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_10

    sub-int/2addr v3, v4

    iput v3, v2, Lop0/a0;->v:I

    goto :goto_a

    :cond_10
    new-instance v2, Lop0/a0;

    invoke-direct {v2, v0, v1}, Lop0/a0;-><init>(Lop0/b0;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v1, v2, Lop0/a0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lop0/a0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_12

    if-ne v4, v5, :cond_11

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lop0/z;

    iget-object v4, v0, Lop0/b0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->getPrefer()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, Lop0/z;->t:[Lkotlin/reflect/KProperty;

    if-eqz v7, :cond_13

    const/16 v6, 0xc

    aget-object v6, v8, v6

    iget-object v7, v1, Lop0/z;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_b

    :cond_13
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v6, 0xf

    aget-object v6, v8, v6

    iget-object v7, v1, Lop0/z;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_b

    :cond_14
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/16 v6, 0xe

    aget-object v6, v8, v6

    iget-object v7, v1, Lop0/z;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_b

    :cond_15
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v6, 0xd

    aget-object v6, v8, v6

    iget-object v7, v1, Lop0/z;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    :goto_b
    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    const/4 v7, 0x0

    aget-object v7, v8, v7

    iget-object v10, v1, Lop0/z;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_16
    const/4 v10, 0x0

    :goto_c
    if-nez v10, :cond_17

    const-string v10, ""

    :cond_17
    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aget-object v7, v8, v5

    iget-object v11, v1, Lop0/z;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x3

    aget-object v6, v8, v6

    iget-object v7, v1, Lop0/z;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x4

    aget-object v6, v8, v6

    iget-object v7, v1, Lop0/z;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lop0/d0;

    iget-object v1, v0, Lop0/b0;->d:Lfh3/c;

    const/4 v6, 0x0

    invoke-direct {v15, v1, v4, v6}, Lop0/d0;-><init>(Lfh3/c;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;I)V

    new-instance v4, Lop0/e0;

    invoke-direct {v4, v1, v6}, Lop0/e0;-><init>(Lfh3/c;I)V

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x10

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v5, v2, Lop0/a0;->v:I

    iget-object v1, v0, Lop0/b0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v3

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
