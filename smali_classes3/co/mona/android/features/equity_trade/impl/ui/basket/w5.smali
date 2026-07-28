.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/equity_trade/impl/ui/basket/c6;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w5;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w5;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w5;->c:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/w5;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/w5;->c:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 v5, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    iget v9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/w5;->a:I

    packed-switch v9, :pswitch_data_0

    instance-of v9, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;

    iget v10, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;->v:I

    and-int v11, v10, v7

    if-eqz v11, :cond_0

    sub-int/2addr v10, v7

    iput v10, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;->v:I

    goto :goto_0

    :cond_0
    new-instance v9, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;

    invoke-direct {v9, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/w5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;->v:I

    if-eqz v10, :cond_2

    if-ne v10, v8, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    new-instance v6, Lwh/e;

    sget-object v10, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v11, Lwh/b;

    sget-object v12, Lco/mona/android/features/equity_trade/impl/ui/basket/l5;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    const-string v12, "25"

    const-string v13, "50"

    const-string v14, "100"

    if-eq v1, v8, :cond_4

    const/4 v15, 0x2

    if-ne v1, v15, :cond_3

    new-instance v1, Ljava/math/BigDecimal;

    const-string v15, "500"

    invoke-direct {v1, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v15, v14, v13}, [Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v12, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v5, :cond_9

    aget-object v14, v1, v13

    new-instance v15, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v5

    move/from16 v22, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->f0:Ljava/lang/String;

    invoke-static {v8, v4, v5}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v14, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Ljava/math/BigDecimal;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v22

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    move/from16 v22, v8

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    const-string v5, "75"

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    new-instance v13, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    iget-object v14, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->a1:Lkotlinx/coroutines/flow/l3;

    iget-object v14, v14, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v14}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/equity_trade/impl/ui/basket/k5;

    if-eqz v14, :cond_6

    sget-object v15, Lco/mona/android/features/equity_trade/impl/ui/basket/k5;->c:[Lkotlin/reflect/KProperty;

    const/16 v23, 0x0

    aget-object v15, v15, v23

    move-object/from16 p1, v13

    iget-object v13, v14, Lco/mona/android/features/equity_trade/impl/ui/basket/k5;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v14, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v14, v13

    goto :goto_4

    :cond_6
    move-object/from16 p1, v13

    :cond_7
    :goto_3
    const-string v13, "100%"

    goto :goto_2

    :goto_4
    new-instance v13, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;

    move/from16 v15, v22

    invoke-direct {v13, v3, v1, v15}, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Ljava/math/BigDecimal;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object/from16 v17, v13

    move-object/from16 v13, p1

    invoke-direct/range {v13 .. v19}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const-string v13, "75%"

    invoke-direct {v1, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v13, "50%"

    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v13, "25%"

    invoke-direct {v5, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    new-instance v13, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    new-instance v8, Lco/mona/android/feature/transaction/export/history/model/b;

    const/4 v15, 0x4

    invoke-direct {v8, v3, v5, v15}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v19}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v12, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    :cond_9
    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m5;

    invoke-direct {v1, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/m5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;)V

    const/4 v15, 0x4

    invoke-direct {v11, v12, v1, v15}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v6, v10, v11}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    const/4 v15, 0x1

    iput v15, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/y5;->v:I

    invoke-interface {v2, v6, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_0
    instance-of v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;

    if-eqz v4, :cond_b

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;

    iget v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;->v:I

    and-int v8, v5, v7

    if-eqz v8, :cond_b

    sub-int/2addr v5, v7

    iput v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;->v:I

    goto :goto_8

    :cond_b
    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;

    invoke-direct {v4, v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/w5;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v1, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;->v:I

    if-eqz v7, :cond_d

    const/4 v15, 0x1

    if-ne v7, v15, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lgd1/p;

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    sget-object v7, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->StocksCashAccount:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    iget-object v1, v1, Lgd1/p;->a:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_f
    iget-object v9, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->e0:Ljava/lang/String;

    invoke-direct {v8, v1, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v3, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->e0:Ljava/lang/String;

    invoke-direct {v1, v9, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-direct {v6, v7, v8, v1, v15}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v15, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/v5;->v:I

    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
