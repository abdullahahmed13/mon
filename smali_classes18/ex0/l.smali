.class public final Lex0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lex0/l;->a:I

    iput-object p1, p0, Lex0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lex0/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lex0/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lex0/l;->e:Ljava/lang/Object;

    iput-object p5, p0, Lex0/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lex0/l;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lex0/l;->g:Ljava/lang/Object;

    iget-object v3, v0, Lex0/l;->e:Ljava/lang/Object;

    iget-object v4, v0, Lex0/l;->f:Ljava/lang/Object;

    const-string v5, ""

    const/16 v6, 0xa

    const/4 v7, 0x3

    iget-object v9, v0, Lex0/l;->d:Ljava/lang/Object;

    iget-object v10, v0, Lex0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, v0, Lex0/l;->c:Ljava/lang/Object;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/high16 v16, -0x80000000

    const/4 v15, 0x1

    const/16 v17, 0x0

    iget v8, v0, Lex0/l;->a:I

    packed-switch v8, :pswitch_data_0

    instance-of v2, v1, Lop0/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lop0/f;

    iget v3, v2, Lop0/f;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_0

    sub-int v3, v3, v16

    iput v3, v2, Lop0/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lop0/f;

    invoke-direct {v2, v0, v1}, Lop0/f;-><init>(Lex0/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lop0/f;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lop0/f;->v:I

    if-eqz v4, :cond_4

    if-eq v4, v15, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lop0/f;->B:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    iget-object v8, v2, Lop0/f;->A:Ljava/util/Iterator;

    iget-object v9, v2, Lop0/f;->z:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lop0/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, v2, Lop0/f;->w:Lex0/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lop0/f;->z:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, Lop0/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v2, Lop0/f;->w:Lex0/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v11, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v8, v0

    goto :goto_2

    :cond_5
    iput-object v0, v2, Lop0/f;->w:Lex0/l;

    iput-object v10, v2, Lop0/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lop0/f;->z:Ljava/util/List;

    iput v15, v2, Lop0/f;->v:I

    check-cast v9, Llp0/e6;

    invoke-virtual {v9, v2}, Llp0/e6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v8, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v13

    :goto_2
    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_3

    :cond_9
    move-object v11, v13

    :goto_3
    check-cast v11, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-static {v11}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v9, v14, [Ljava/util/List;

    aput-object v1, v9, v17

    aput-object v4, v9, v15

    invoke-static {v9}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lqf3/g;->c(Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    move-result-object v1

    sget-object v4, Lop0/g;->a:Lop0/g;

    new-instance v9, Lkotlin/sequences/DistinctSequence;

    invoke-direct {v9, v1, v4}, Lkotlin/sequences/DistinctSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lkotlin/sequences/DistinctSequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v1

    move-object v11, v8

    move-object v8, v4

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    iget-object v1, v11, Lex0/l;->e:Ljava/lang/Object;

    check-cast v1, Lop0/l;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v12

    iput-object v11, v2, Lop0/f;->w:Lex0/l;

    iput-object v10, v2, Lop0/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lop0/f;->z:Ljava/util/List;

    iput-object v8, v2, Lop0/f;->A:Ljava/util/Iterator;

    iput-object v4, v2, Lop0/f;->B:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    iput v14, v2, Lop0/f;->v:I

    invoke-virtual {v1, v12, v2}, Lop0/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    move-object v6, v1

    check-cast v6, Lkotlin/collections/IndexingIterator;

    iget-object v8, v6, Lkotlin/collections/IndexingIterator;->a:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v6}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/collections/IndexedValue;

    iget-object v8, v11, Lex0/l;->f:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, Lop0/x;

    iget-object v8, v6, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v17

    iget-object v8, v6, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v23

    sget v8, Lop0/x;->f:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v21, v5

    goto :goto_7

    :cond_d
    move-object/from16 v21, v9

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v22

    new-instance v14, Landroidx/compose/material/n2;

    iget-object v9, v11, Lex0/l;->g:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iget v6, v6, Lkotlin/collections/IndexedValue;->a:I

    const/16 v19, 0x6

    move/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Landroidx/compose/material/n2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v8

    move-object/from16 v24, v14

    invoke-direct/range {v19 .. v24}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v1, 0x5

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    iput-object v13, v2, Lop0/f;->w:Lex0/l;

    iput-object v13, v2, Lop0/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v13, v2, Lop0/f;->z:Ljava/util/List;

    iput-object v13, v2, Lop0/f;->A:Ljava/util/Iterator;

    iput-object v13, v2, Lop0/f;->B:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    iput v7, v2, Lop0/f;->v:I

    invoke-interface {v10, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_0
    instance-of v6, v1, Ljr0/i0;

    if-eqz v6, :cond_10

    move-object v6, v1

    check-cast v6, Ljr0/i0;

    iget v7, v6, Ljr0/i0;->v:I

    and-int v8, v7, v16

    if-eqz v8, :cond_10

    sub-int v7, v7, v16

    iput v7, v6, Ljr0/i0;->v:I

    goto :goto_a

    :cond_10
    new-instance v6, Ljr0/i0;

    invoke-direct {v6, v0, v1}, Ljr0/i0;-><init>(Lex0/l;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v1, v6, Ljr0/i0;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Ljr0/i0;->v:I

    if-eqz v8, :cond_12

    if-ne v8, v15, :cond_11

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_13
    move-object v8, v13

    :goto_b
    if-nez v8, :cond_14

    goto :goto_c

    :cond_14
    move-object v5, v8

    :goto_c
    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_15

    check-cast v2, Ljr0/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/16 v8, 0xc

    aget-object v4, v4, v8

    iget-object v8, v2, Ljr0/q0;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfe

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_15
    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$SelectedCurrency;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v1, v5, v9, v3, v13}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$SelectedCurrency;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v15, v6, Ljr0/i0;->v:I

    invoke-interface {v10, v1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_1
    instance-of v5, v1, Lex0/k;

    if-eqz v5, :cond_17

    move-object v5, v1

    check-cast v5, Lex0/k;

    iget v8, v5, Lex0/k;->v:I

    and-int v18, v8, v16

    if-eqz v18, :cond_17

    sub-int v8, v8, v16

    iput v8, v5, Lex0/k;->v:I

    goto :goto_f

    :cond_17
    new-instance v5, Lex0/k;

    invoke-direct {v5, v0, v1}, Lex0/k;-><init>(Lex0/l;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v1, v5, Lex0/k;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v13, v5, Lex0/k;->v:I

    if-eqz v13, :cond_19

    if-ne v13, v15, :cond_18

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, p1

    check-cast v18, Lco/mona/android/core/compose/ComposeRenderable;

    sget-object v1, Lex0/h;->a:[I

    check-cast v11, Lex0/g;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v1, v1, v12

    check-cast v9, Lgx0/e;

    if-eq v1, v15, :cond_1b

    if-eq v1, v14, :cond_1b

    if-ne v1, v7, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v17

    iget-object v7, v9, Lgx0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v9, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v15

    iget-object v7, v9, Lgx0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v9, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_10
    new-instance v7, Lar/u;

    check-cast v3, Lex0/w;

    invoke-direct {v7, v3, v11, v6}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lex0/g;->a()Z

    move-result v6

    if-eqz v6, :cond_1c

    move-object/from16 v19, v7

    goto :goto_11

    :cond_1c
    const/16 v19, 0x0

    :goto_11
    new-instance v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    const/16 v7, 0x14

    invoke-direct {v6, v3, v7}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lex0/n;

    check-cast v4, Ljava/lang/Boolean;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move/from16 v9, v17

    invoke-direct {v7, v4, v3, v2, v9}, Lex0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v16, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;

    move-object/from16 v17, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    iput v15, v5, Lex0/k;->v:I

    invoke-interface {v10, v1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
