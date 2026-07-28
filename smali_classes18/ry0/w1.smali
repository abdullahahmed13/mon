.class public final Lry0/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lry0/z;

.field public final b:Lry0/p3;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Lry0/z;Lry0/p3;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/w1;->a:Lry0/z;

    iput-object p2, p0, Lry0/w1;->b:Lry0/p3;

    iput-object p3, p0, Lry0/w1;->c:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance p1, Lrt0/b;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lrt0/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/w1;->d:Laf3/n;

    new-instance p1, Lry0/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lry0/p1;-><init>(Lry0/w1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/w1;->e:Laf3/n;

    new-instance p1, Lry0/p1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lry0/p1;-><init>(Lry0/w1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/w1;->f:Laf3/n;

    new-instance p1, Lry0/p1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lry0/p1;-><init>(Lry0/w1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/w1;->g:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lry0/r1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lry0/r1;

    iget v3, v2, Lry0/r1;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lry0/r1;->C:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lry0/r1;

    invoke-direct {v2, v0, v1}, Lry0/r1;-><init>(Lry0/w1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lry0/r1;->A:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lry0/r1;->C:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lry0/r1;->u:Lry0/w1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v9, Lry0/r1;->u:Lry0/w1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v2, v9, Lry0/r1;->u:Lry0/w1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_4
    iget-object v3, v9, Lry0/r1;->z:Ljava/lang/String;

    iget-object v8, v9, Lry0/r1;->y:Ljava/lang/String;

    iget-object v10, v9, Lry0/r1;->x:Ljava/math/BigDecimal;

    iget-object v11, v9, Lry0/r1;->w:Ljava/lang/String;

    iget-object v12, v9, Lry0/r1;->v:Ljava/math/BigDecimal;

    iget-object v13, v9, Lry0/r1;->u:Lry0/w1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v14, v11

    move-object v11, v3

    move-object v3, v13

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lry0/w1;->b()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v0, v9, Lry0/r1;->u:Lry0/w1;

    move-object/from16 v1, p1

    iput-object v1, v9, Lry0/r1;->v:Ljava/math/BigDecimal;

    move-object/from16 v3, p2

    iput-object v3, v9, Lry0/r1;->w:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v9, Lry0/r1;->x:Ljava/math/BigDecimal;

    move-object/from16 v10, p4

    iput-object v10, v9, Lry0/r1;->y:Ljava/lang/String;

    move-object/from16 v11, p5

    iput-object v11, v9, Lry0/r1;->z:Ljava/lang/String;

    iput v7, v9, Lry0/r1;->C:I

    iget-object v12, v0, Lry0/w1;->b:Lry0/p3;

    iget-object v12, v12, Lry0/p3;->b:Lal/d;

    invoke-static {v12, v9}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v14, v12

    move-object v12, v1

    move-object v1, v14

    move-object v14, v3

    move-object v15, v10

    move-object v3, v0

    move-object v10, v8

    :goto_2
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez v1, :cond_7

    const/4 v1, -0x1

    goto :goto_3

    :cond_7
    sget-object v8, Lry0/q1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    :goto_3
    const/16 v8, 0xa

    const/4 v13, 0x0

    if-eq v1, v7, :cond_f

    if-eq v1, v6, :cond_b

    if-eq v1, v5, :cond_8

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v12}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lco/mona/android/core/data/model/StrategyType;->TWAP:Lco/mona/android/core/data/model/StrategyType;

    new-instance v19, Lco/mona/android/core/data/model/StrategyDetail;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v11

    move-object/from16 p1, v19

    invoke-direct/range {p1 .. p6}, Lco/mona/android/core/data/model/StrategyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v13

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1fc0

    const/16 v28, 0x0

    invoke-direct/range {v13 .. v28}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v3, Lry0/w1;->c:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iput-object v3, v9, Lry0/r1;->u:Lry0/w1;

    iput-object v1, v9, Lry0/r1;->v:Ljava/math/BigDecimal;

    iput-object v1, v9, Lry0/r1;->w:Ljava/lang/String;

    iput-object v1, v9, Lry0/r1;->x:Ljava/math/BigDecimal;

    iput-object v1, v9, Lry0/r1;->y:Ljava/lang/String;

    iput-object v1, v9, Lry0/r1;->z:Ljava/lang/String;

    iput v4, v9, Lry0/r1;->C:I

    const/16 v10, 0x16

    const/4 v11, 0x0

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v13

    move-object v13, v1

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createSellToFiatQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object v2, v13

    :goto_5
    move-object v13, v1

    check-cast v13, Loa/c;

    :goto_6
    move-object v3, v2

    goto/16 :goto_d

    :cond_b
    move-object v1, v13

    move-object v13, v3

    iget-object v3, v13, Lry0/w1;->a:Lry0/z;

    iget-object v3, v3, Lry0/z;->d:Lry0/j3;

    iget-object v3, v3, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequestKt;->toSideString(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v3

    goto :goto_7

    :cond_c
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v1

    :goto_7
    invoke-virtual {v12}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lco/mona/android/core/data/model/StrategyType;->TWAP:Lco/mona/android/core/data/model/StrategyType;

    new-instance v20, Lco/mona/android/core/data/model/StrategyDetail;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v11

    move-object/from16 p1, v20

    invoke-direct/range {p1 .. p6}, Lco/mona/android/core/data/model/StrategyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1f80

    const/16 v28, 0x0

    move-object v12, v13

    move-object v13, v4

    invoke-direct/range {v13 .. v28}, Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iput-object v12, v9, Lry0/r1;->u:Lry0/w1;

    iput-object v1, v9, Lry0/r1;->v:Ljava/math/BigDecimal;

    iput-object v1, v9, Lry0/r1;->w:Ljava/lang/String;

    iput-object v1, v9, Lry0/r1;->x:Ljava/math/BigDecimal;

    iput-object v1, v9, Lry0/r1;->y:Ljava/lang/String;

    iput-object v1, v9, Lry0/r1;->z:Ljava/lang/String;

    iput v5, v9, Lry0/r1;->C:I

    iget-object v3, v12, Lry0/w1;->c:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    const/16 v10, 0x16

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v13

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createCryptoExchangeQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object v2, v12

    :goto_9
    move-object v13, v1

    check-cast v13, Loa/c;

    goto/16 :goto_6

    :cond_f
    move-object v1, v13

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lco/mona/android/core/data/model/StrategyType;->TWAP:Lco/mona/android/core/data/model/StrategyType;

    new-instance v19, Lco/mona/android/core/data/model/StrategyDetail;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v10, 0x0

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p1, v19

    invoke-direct/range {p1 .. p6}, Lco/mona/android/core/data/model/StrategyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1fc0

    const/16 v28, 0x0

    invoke-direct/range {v13 .. v28}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v3, Lry0/w1;->c:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iput-object v3, v9, Lry0/r1;->u:Lry0/w1;

    iput-object v1, v9, Lry0/r1;->v:Ljava/math/BigDecimal;

    iput-object v1, v9, Lry0/r1;->w:Ljava/lang/String;

    iput-object v1, v9, Lry0/r1;->x:Ljava/math/BigDecimal;

    iput-object v1, v9, Lry0/r1;->y:Ljava/lang/String;

    iput-object v1, v9, Lry0/r1;->z:Ljava/lang/String;

    iput v6, v9, Lry0/r1;->C:I

    const/16 v10, 0x16

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v12, v3

    move-object v3, v4

    move-object v4, v13

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;->createFiatPurchaseQuotation$default(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    :goto_b
    return-object v2

    :cond_11
    move-object v2, v12

    :goto_c
    move-object v13, v1

    check-cast v13, Loa/c;

    goto/16 :goto_6

    :goto_d
    if-eqz v13, :cond_13

    instance-of v1, v13, Loa/b;

    if-eqz v1, :cond_12

    move-object v1, v13

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v3}, Lry0/w1;->b()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    new-instance v4, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v4, v1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_12
    instance-of v1, v13, Loa/a;

    if-eqz v1, :cond_13

    check-cast v13, Loa/a;

    iget-object v1, v13, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v3}, Lry0/w1;->b()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {v3, v1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final b()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lry0/w1;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
