.class public final Lvl2/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lvl2/v1;


# direct methods
.method public constructor <init>(Lvl2/v1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/p1;->v:Lvl2/v1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvl2/p1;

    iget-object v1, p0, Lvl2/p1;->v:Lvl2/v1;

    invoke-direct {v0, v1, p2}, Lvl2/p1;-><init>(Lvl2/v1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl2/p1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/updowns/data/model/dto/ContractsDto;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/p1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvl2/p1;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/updowns/data/model/dto/ContractsDto;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/dto/ContractsDto;->getBuy()Ljava/util/List;

    move-result-object v3

    sget v4, Lvl2/v1;->p1:I

    iget-object v4, v0, Lvl2/p1;->v:Lvl2/v1;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    if-nez v7, :cond_1

    move-object v6, v5

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {v7}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getFloor()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    goto :goto_0

    :cond_2
    move-wide v10, v8

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {v7}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getFloor()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    goto :goto_1

    :cond_3
    move-wide v12, v8

    :goto_1
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    goto :goto_0

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_3

    :cond_5
    iget-wide v6, v4, Lvl2/v1;->d1:D

    :goto_3
    iput-wide v6, v4, Lvl2/v1;->d1:D

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    move-object v3, v5

    goto :goto_6

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCeiling()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    goto :goto_4

    :cond_7
    move-wide v6, v8

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {v10}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCeiling()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    goto :goto_5

    :cond_8
    move-wide v10, v8

    :goto_5
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_4

    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_7

    :cond_a
    iget-wide v6, v4, Lvl2/v1;->g1:D

    :goto_7
    iput-wide v6, v4, Lvl2/v1;->g1:D

    :goto_8
    iget-object v3, v4, Lvl2/v1;->h0:Lzi/b;

    check-cast v3, Lco/mona/android/core/i0;

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/updowns/ui/trade/model/ContractsKt;->toContractsEntity(Lco/mona/android/updowns/data/model/dto/ContractsDto;Ljava/util/Locale;)Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-result-object v10

    iget-object v2, v4, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getRangeSelector()Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_14

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v10}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getBuy()Ltf3/b;

    move-result-object v3

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getSell()Ltf3/b;

    move-result-object v3

    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractRange()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lqa2/c;

    const/16 v9, 0x17

    invoke-direct {v7, v9}, Lqa2/c;-><init>(I)V

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v6

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_d

    check-cast v9, Lco/mona/android/core/data/model/Amount;

    new-instance v12, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    sget-object v13, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "$"

    invoke-static {v14, v13}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v8, v13, v9}, Lco/mona/android/updowns/data/model/uio/RangeSelector;-><init>(ILjava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_b

    :cond_d
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v5

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_14

    iget-object v3, v4, Lvl2/v1;->d0:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/RangeSelector;->getValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-nez v11, :cond_f

    move-object v5, v9

    :cond_10
    check-cast v5, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    if-nez v5, :cond_11

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v17, v5

    goto :goto_e

    :cond_12
    :goto_d
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    goto :goto_c

    :goto_e
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fcf

    const/16 v26, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v26}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_f

    :cond_13
    move-object/from16 v7, v16

    goto :goto_e

    :cond_14
    :goto_f
    invoke-virtual {v4, v10}, Lvl2/v1;->j1(Lco/mona/android/updowns/ui/trade/model/Contracts;)Ltf3/f;

    move-result-object v9

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    if-nez v1, :cond_15

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    :cond_15
    move-object v3, v1

    iput-boolean v6, v4, Lvl2/v1;->n1:Z

    :cond_16
    move-object v8, v3

    :goto_10
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move v3, v6

    move-object v6, v1

    check-cast v6, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    if-eqz v8, :cond_17

    invoke-static {v9, v8}, Lvl2/v1;->i1(Ltf3/b;Lco/mona/android/updowns/ui/trade/model/ContractDetail;)I

    move-result v4

    move/from16 v19, v4

    goto :goto_11

    :cond_17
    move/from16 v19, v3

    :goto_11
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v21}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_12

    :cond_18
    move v6, v3

    goto :goto_10

    :cond_19
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
