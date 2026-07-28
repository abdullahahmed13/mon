.class public final Lmp1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmp1/j0;->a:I

    iput-object p1, p0, Lmp1/j0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmp1/j0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lok1/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lok1/h;

    iget v1, v0, Lok1/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lok1/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lok1/h;

    invoke-direct {v0, p0, p2}, Lok1/h;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lok1/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lok1/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lok1/d;

    new-instance v4, Lzh1/d;

    iget-object p2, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast p2, Lok1/i;

    iget-object v2, p2, Lok1/i;->e0:Ljava/lang/String;

    const-string v5, "USD"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lzh1/c;->GREEN:Lzh1/c;

    goto :goto_1

    :cond_3
    sget-object v2, Lzh1/c;->DEFAULT:Lzh1/c;

    :goto_1
    iget-object p2, p2, Lok1/i;->e0:Ljava/lang/String;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7f08121e

    :goto_2
    move v6, v5

    goto :goto_3

    :cond_4
    const v5, 0x7f08129b

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lok1/d;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lok1/d;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object p2, Lok1/d;->b:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object p2, p2, v5

    iget-object v5, p1, Lok1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lzh1/d;-><init>(Lzh1/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lok1/h;->v:I

    iget-object p1, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lot0/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lot0/t;

    iget v3, v2, Lot0/t;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lot0/t;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lot0/t;

    invoke-direct {v2, v0, v1}, Lot0/t;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lot0/t;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lot0/t;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    move v8, v6

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x8

    iget-object v12, v0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v12, Lot0/v;

    if-eqz v9, :cond_3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lot0/r;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iget-object v14, v12, Lot0/v;->e0:Lcg3/l;

    iget-object v15, v12, Lot0/v;->f0:Lcg3/l;

    iget-object v9, v12, Lot0/v;->g0:Lcg3/l;

    move-object/from16 v16, v9

    iget-object v9, v12, Lot0/v;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v12, Lot0/v;->h0:Lkotlinx/coroutines/flow/e4;

    iget-object v12, v12, Lot0/v;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v7 .. v16}, Lot0/r;-><init>(ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/e4;Lcg3/p;Lcg3/p;Lcg3/p;)V

    goto/16 :goto_2

    :cond_3
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lot0/r;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iget-object v14, v12, Lot0/v;->e0:Lcg3/l;

    iget-object v15, v12, Lot0/v;->f0:Lcg3/l;

    iget-object v9, v12, Lot0/v;->g0:Lcg3/l;

    move-object/from16 v16, v9

    iget-object v9, v12, Lot0/v;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v12, Lot0/v;->h0:Lkotlinx/coroutines/flow/e4;

    iget-object v12, v12, Lot0/v;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v7 .. v16}, Lot0/r;-><init>(ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/e4;Lcg3/p;Lcg3/p;Lcg3/p;)V

    goto :goto_2

    :cond_4
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lot0/r;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iget-object v14, v12, Lot0/v;->e0:Lcg3/l;

    iget-object v15, v12, Lot0/v;->f0:Lcg3/l;

    iget-object v9, v12, Lot0/v;->g0:Lcg3/l;

    move-object/from16 v16, v9

    iget-object v9, v12, Lot0/v;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v12, Lot0/v;->h0:Lkotlinx/coroutines/flow/e4;

    iget-object v12, v12, Lot0/v;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v7 .. v16}, Lot0/r;-><init>(ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/e4;Lcg3/p;Lcg3/p;Lcg3/p;)V

    goto :goto_2

    :cond_5
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lot0/r;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iget-object v14, v12, Lot0/v;->e0:Lcg3/l;

    iget-object v15, v12, Lot0/v;->f0:Lcg3/l;

    iget-object v9, v12, Lot0/v;->g0:Lcg3/l;

    move-object/from16 v16, v9

    iget-object v9, v12, Lot0/v;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v10, v12, Lot0/v;->h0:Lkotlinx/coroutines/flow/e4;

    iget-object v12, v12, Lot0/v;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v7 .. v16}, Lot0/r;-><init>(ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/e4;Lcg3/p;Lcg3/p;Lcg3/p;)V

    :goto_2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v17

    goto/16 :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_8
    iput v5, v2, Lot0/t;->v:I

    iget-object v1, v0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lou/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lou/j;

    iget v1, v0, Lou/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lou/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lou/j;

    invoke-direct {v0, p0, p2}, Lou/j;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lou/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lou/j;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountryEnum()Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User$PhoneCountry;->isUkPhoneCountry()Z

    move-result p1

    if-ne p1, v3, :cond_3

    const p1, 0x7f154b7e

    goto :goto_1

    :cond_3
    const p1, 0x7f152239

    :goto_1
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v2, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v2, Lou/l;

    invoke-virtual {v2, p1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput v3, v0, Lou/j;->v:I

    iget-object p2, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lov0/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lov0/m;

    iget v1, v0, Lov0/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lov0/m;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lov0/m;

    invoke-direct {v0, p0, p2}, Lov0/m;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lov0/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lov0/m;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lov0/d;

    instance-of p2, p1, Lov0/b;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lov0/c;

    if-eqz p2, :cond_5

    new-instance p2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/fiat/data/model/uio/TradePaymentMethodFiatSetupEffectUiState;

    new-instance v4, Lov0/f;

    iget-object v5, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v5, Lov0/n;

    invoke-direct {v4, v5, p1, v2}, Lov0/f;-><init>(Lov0/n;Lov0/d;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p2, v4}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/fiat/data/model/uio/TradePaymentMethodFiatSetupEffectUiState;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v2, p2

    :goto_1
    iput v3, v0, Lov0/m;->v:I

    iget-object p1, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpc/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpc/f;

    iget v1, v0, Lpc/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpc/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpc/f;

    invoke-direct {v0, p0, p2}, Lpc/f;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpc/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpc/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    new-instance p2, Lco/mona/android/core/data/arrow/Lce$Content;

    iget-object v2, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v2}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v4}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    iput v3, v0, Lpc/f;->v:I

    iget-object p1, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpk/m0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpk/m0;

    iget v1, v0, Lpk/m0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/m0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk/m0;

    invoke-direct {v0, p0, p2}, Lpk/m0;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpk/m0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpk/m0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lpk/m0;->y:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    iget-object v2, v0, Lpk/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    iget-object p2, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast p2, Lpk/n0;

    iget-object p2, p2, Lpk/n0;->l0:Lut1/e;

    iget-object v2, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lpk/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lpk/m0;->y:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    iput v4, v0, Lpk/m0;->v:I

    check-cast p2, Leu1/h;

    invoke-virtual {p2, v0}, Leu1/h;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    const/16 p1, 0x8

    :goto_2
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, v0, Lpk/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lpk/m0;->y:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    iput v3, v0, Lpk/m0;->v:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lqc0/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqc0/p;

    iget v1, v0, Lqc0/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqc0/p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqc0/p;

    invoke-direct {v0, p0, p2}, Lqc0/p;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lqc0/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqc0/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ltc0/d;

    sget-object p2, Ltc0/b;->a:Ltc0/b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v4, Lqc0/s;

    if-nez v2, :cond_a

    instance-of v2, p1, Ltc0/a;

    if-eqz v2, :cond_3

    iget-object v2, v4, Lqc0/s;->g0:Lcg3/l;

    new-instance v5, Lqc0/j;

    check-cast p1, Ltc0/a;

    iget-object p1, p1, Ltc0/a;->a:Lco/mona/android/core/data/model/db/Contact;

    invoke-direct {v5, p1}, Lqc0/j;-><init>(Lco/mona/android/core/data/model/db/Contact;)V

    invoke-interface {v2, v5}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_1

    :cond_3
    sget-object v2, Ltc0/b;->b:Ltc0/b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, v4, Lqc0/s;->g0:Lcg3/l;

    sget-object v2, Lqc0/i;->c:Lqc0/i;

    invoke-interface {p1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_1

    :cond_4
    sget-object v2, Ltc0/b;->c:Ltc0/b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, v4, Lqc0/s;->e0:Ltc0/t;

    sget-object v8, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$OverlayDialogType$InsufficientBalance;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$OverlayDialogType$InsufficientBalance;

    move-object v2, p1

    check-cast v2, Ltc0/w;

    :cond_5
    iget-object p1, v2, Ltc0/w;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;Lkotlin/jvm/functions/Function1;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$OverlayDialogType;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    move-result-object v5

    invoke-virtual {p1, v12, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_6
    instance-of v2, p1, Ltc0/c;

    if-eqz v2, :cond_7

    iget-object v2, v4, Lqc0/s;->f0:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

    const-string v5, "TransferHomeTab"

    invoke-interface {v2, v5}, Lco/mona/android/core/data/appTrack/CryptoPayTracker;->screenPYFSuccess(Ljava/lang/String;)V

    iget-object v2, v4, Lqc0/s;->g0:Lcg3/l;

    new-instance v5, Lqc0/l;

    check-cast p1, Ltc0/c;

    iget-object p1, p1, Ltc0/c;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v5, p1}, Lqc0/l;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-interface {v2, v5}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_7
    sget-object v2, Ltc0/b;->d:Ltc0/b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v4, Lqc0/s;->e0:Ltc0/t;

    sget-object v8, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$OverlayDialogType$TransferNotEnabled;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$OverlayDialogType$TransferNotEnabled;

    check-cast p1, Ltc0/w;

    :cond_8
    iget-object v2, p1, Ltc0/w;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;Lkotlin/jvm/functions/Function1;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$OverlayDialogType;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_1
    iget-object p1, v4, Lqc0/s;->d0:Ltc0/f;

    iget-object p1, p1, Ltc0/f;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Lqc0/p;->v:I

    iget-object p2, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqf/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqf/e;

    iget v1, v0, Lqf/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqf/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqf/e;

    invoke-direct {v0, p0, p2}, Lqf/e;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lqf/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqf/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    iget-object p1, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast p1, Lqf/f;

    iget-object p1, p1, Lqf/f;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object p1

    sget-object p2, Lqf/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v3, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    sget-object p1, Lrf/i;->DARK:Lrf/i;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lrf/i;->DARK:Lrf/i;

    goto :goto_1

    :cond_5
    sget-object p1, Lrf/i;->KR_DARK:Lrf/i;

    :goto_1
    iput v3, v0, Lqf/e;->v:I

    iget-object p2, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqk1/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqk1/p;

    iget v1, v0, Lqk1/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqk1/p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqk1/p;

    invoke-direct {v0, p0, p2}, Lqk1/p;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lqk1/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqk1/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast p2, Lfh3/d;

    iget-object p2, p2, Lfh3/d;->c:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {p2, p1, v4, v5, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    iput v3, v0, Lqk1/p;->v:I

    iget-object p2, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqu0/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqu0/b;

    iget v1, v0, Lqu0/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqu0/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqu0/b;

    invoke-direct {v0, p0, p2}, Lqu0/b;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lqu0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqu0/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;

    new-instance p2, Lpu0/a;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lqu0/d;

    iget-object v5, p0, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v5, Lqu0/e;

    invoke-direct {v4, v5, p1}, Lqu0/d;-><init>(Lqu0/e;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;)V

    invoke-direct {p2, v2, v4}, Lpu0/a;-><init>(Ljava/lang/String;Lqu0/d;)V

    iput v3, v0, Lqu0/b;->v:I

    iget-object p1, p0, Lmp1/j0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xa

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    iget-object v10, v0, Lmp1/j0;->c:Ljava/lang/Object;

    const/4 v11, 0x1

    iget-object v12, v0, Lmp1/j0;->b:Ljava/lang/Object;

    iget v13, v0, Lmp1/j0;->a:I

    packed-switch v13, :pswitch_data_0

    instance-of v2, v1, Lqv0/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqv0/g;

    iget v3, v2, Lqv0/g;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_0

    sub-int/2addr v3, v9

    iput v3, v2, Lqv0/g;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqv0/g;

    invoke-direct {v2, v0, v1}, Lqv0/g;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lqv0/g;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lqv0/g;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v11, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lqv0/c;

    instance-of v4, v1, Lqv0/a;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    instance-of v4, v1, Lqv0/b;

    if-eqz v4, :cond_5

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/security_cash/data/model/uio/TradePaymentMethodSecurityCashContributionEffectUiState;

    new-instance v5, Lqv0/d;

    check-cast v10, Lqv0/h;

    invoke-direct {v5, v10, v1, v6}, Lqv0/d;-><init>(Lqv0/h;Lqv0/c;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v4, v5}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/security_cash/data/model/uio/TradePaymentMethodSecurityCashContributionEffectUiState;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v6, v4

    :goto_1
    iput v11, v2, Lqv0/g;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    instance-of v2, v1, Lot0/m;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lot0/m;

    iget v3, v2, Lot0/m;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_6

    sub-int/2addr v3, v9

    iput v3, v2, Lot0/m;->v:I

    goto :goto_4

    :cond_6
    new-instance v2, Lot0/m;

    invoke-direct {v2, v0, v1}, Lot0/m;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v1, v2, Lot0/m;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lot0/m;->v:I

    if-eqz v4, :cond_8

    if-ne v4, v11, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    check-cast v10, Lot0/r;

    iget v4, v10, Lot0/r;->b0:I

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_a

    move v7, v11

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v2, Lot0/m;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lmp1/j0;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    instance-of v2, v1, Loi2/b;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Loi2/b;

    iget v3, v2, Loi2/b;->v:I

    and-int v5, v3, v9

    if-eqz v5, :cond_c

    sub-int/2addr v3, v9

    iput v3, v2, Loi2/b;->v:I

    goto :goto_9

    :cond_c
    new-instance v2, Loi2/b;

    invoke-direct {v2, v0, v1}, Loi2/b;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v1, v2, Loi2/b;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Loi2/b;->v:I

    if-eqz v5, :cond_e

    if-ne v5, v11, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v10, Loi2/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lad1/r;

    const/4 v9, 0x5

    invoke-direct {v8, v5, v9}, Lad1/r;-><init>(Ljava/util/List;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lob0/p;

    invoke-direct {v9, v5, v8, v4}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    new-instance v10, Lnz0/c;

    invoke-direct {v10, v1, v4}, Lnz0/c;-><init>(Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    sget-object v10, Loi2/d;->a:Loi2/d;

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v8, v15, v13

    if-ltz v8, :cond_11

    goto :goto_b

    :cond_11
    add-int/2addr v7, v11

    goto :goto_a

    :cond_12
    move v7, v9

    :goto_b
    if-eq v7, v9, :cond_14

    if-eqz v7, :cond_13

    new-instance v10, Loi2/e;

    sub-int/2addr v7, v11

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v10, v1}, Loi2/e;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    new-instance v10, Loi2/e;

    invoke-direct {v10, v6}, Loi2/e;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    new-instance v10, Loi2/e;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v10, v1}, Loi2/e;-><init>(Ljava/lang/String;)V

    :cond_15
    :goto_c
    iput v11, v2, Loi2/b;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v10, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v3

    :pswitch_c
    instance-of v2, v1, Lof2/q0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lof2/q0;

    iget v3, v2, Lof2/q0;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_17

    sub-int/2addr v3, v9

    iput v3, v2, Lof2/q0;->v:I

    goto :goto_f

    :cond_17
    new-instance v2, Lof2/q0;

    invoke-direct {v2, v0, v1}, Lof2/q0;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v1, v2, Lof2/q0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lof2/q0;->v:I

    if-eqz v4, :cond_1a

    if-eq v4, v11, :cond_19

    if-ne v4, v5, :cond_18

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    iget-object v4, v2, Lof2/q0;->y:Ljava/lang/Object;

    iget-object v8, v2, Lof2/q0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v4, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast v10, Lof2/x0;

    iget-object v13, v10, Lof2/x0;->m0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcSocialLoginConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v14

    move-object v8, v12

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v2, Lof2/q0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Lof2/q0;->y:Ljava/lang/Object;

    iput v11, v2, Lof2/q0;->v:I

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    goto :goto_15

    :cond_1b
    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, v4, Lkotlin/Result$Failure;

    if-eqz v1, :cond_1c

    move-object v4, v6

    :cond_1c
    check-cast v4, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSocialLogin()Lco/mona/android/core/data/model/appConfig/SocialLoginConfig;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/SocialLoginConfig;->getProviders()Ljava/util/List;

    move-result-object v1

    goto :goto_11

    :cond_1d
    move-object v1, v6

    :goto_11
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_12

    :cond_1e
    move v7, v11

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v7, 0x0

    :goto_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v6, v2, Lof2/q0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v2, Lof2/q0;->y:Ljava/lang/Object;

    iput v5, v2, Lof2/q0;->v:I

    invoke-interface {v8, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_20

    goto :goto_15

    :cond_20
    :goto_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v3

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v12, Lnc0/t;

    iget-object v2, v12, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->updateSelectedTabIndex(I)V

    check-cast v10, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v10, :cond_21

    invoke-interface {v10}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    instance-of v2, v1, Lnr0/o;

    if-eqz v2, :cond_22

    move-object v2, v1

    check-cast v2, Lnr0/o;

    iget v3, v2, Lnr0/o;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_22

    sub-int/2addr v3, v9

    iput v3, v2, Lnr0/o;->v:I

    goto :goto_16

    :cond_22
    new-instance v2, Lnr0/o;

    invoke-direct {v2, v0, v1}, Lnr0/o;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object v1, v2, Lnr0/o;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnr0/o;->v:I

    if-eqz v4, :cond_25

    if-eq v4, v11, :cond_24

    if-ne v4, v5, :cond_23

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    iget-object v4, v2, Lnr0/o;->z:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v8, v2, Lnr0/o;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v2, Lnr0/o;->w:Lmp1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast v10, Lnr0/p;

    iget-object v1, v10, Lnr0/p;->f0:Li50/h;

    iput-object v0, v2, Lnr0/o;->w:Lmp1/j0;

    move-object v8, v12

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v2, Lnr0/o;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Lnr0/o;->z:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput v11, v2, Lnr0/o;->v:I

    check-cast v1, Lb60/o;

    invoke-virtual {v1, v2}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_26

    goto/16 :goto_1a

    :cond_26
    move-object v9, v0

    :goto_17
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v10, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v10

    sget-object v12, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    iget-object v13, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-ne v13, v12, :cond_28

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    filled-new-array {v12, v13}, [Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v13, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_28

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v13, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eq v13, v12, :cond_27

    if-eqz v10, :cond_28

    if-eqz v1, :cond_28

    :cond_27
    move/from16 v22, v11

    goto :goto_18

    :cond_28
    const/16 v22, 0x0

    :goto_18
    iget-object v1, v9, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v1, Lnr0/p;

    iget-object v14, v1, Lnr0/p;->b0:Ldy0/j0;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    iget-object v1, v9, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v1, Lnr0/p;

    iget-object v7, v1, Lnr0/p;->h0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v7, v1, Lnr0/p;->h0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v9, Lnq0/s1;

    invoke-direct {v9, v7, v5}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v1, v1, Lnr0/p;->e0:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {v1}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v7, Lmu0/i0;

    const/16 v10, 0x13

    invoke-direct {v7, v1, v4, v10}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    iget-boolean v10, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    iget-object v11, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v4, v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move-object/from16 v17, v9

    move/from16 v23, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v14 .. v23}, Ldy0/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;ZZ)Ldy0/h0;

    move-result-object v1

    iput-object v6, v2, Lnr0/o;->w:Lmp1/j0;

    iput-object v6, v2, Lnr0/o;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v2, Lnr0/o;->z:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput v5, v2, Lnr0/o;->v:I

    invoke-interface {v8, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_29

    goto :goto_1a

    :cond_29
    :goto_19
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v3

    :pswitch_f
    instance-of v2, v1, Lnr0/k;

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, Lnr0/k;

    iget v3, v2, Lnr0/k;->v:I

    and-int v13, v3, v9

    if-eqz v13, :cond_2a

    sub-int/2addr v3, v9

    iput v3, v2, Lnr0/k;->v:I

    goto :goto_1b

    :cond_2a
    new-instance v2, Lnr0/k;

    invoke-direct {v2, v0, v1}, Lnr0/k;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v1, v2, Lnr0/k;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Lnr0/k;->v:I

    if-eqz v9, :cond_2e

    if-eq v9, v11, :cond_2d

    if-eq v9, v5, :cond_2c

    if-ne v9, v4, :cond_2b

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    iget-boolean v5, v2, Lnr0/k;->C:Z

    iget-boolean v8, v2, Lnr0/k;->B:Z

    iget-object v9, v2, Lnr0/k;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    iget-object v10, v2, Lnr0/k;->z:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v12, v2, Lnr0/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v2, Lnr0/k;->w:Lmp1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_2d
    iget-object v8, v2, Lnr0/k;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    iget-object v9, v2, Lnr0/k;->z:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v10, v2, Lnr0/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v12, v2, Lnr0/k;->w:Lmp1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v10

    move-object v10, v9

    :goto_1c
    move-object v9, v8

    goto :goto_1d

    :cond_2e
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast v10, Lnr0/l;

    iget-object v8, v10, Lnr0/l;->e0:Ljava/util/LinkedHashMap;

    iget-object v9, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    if-nez v8, :cond_2f

    iget-object v8, v10, Lnr0/l;->d0:Lto0/c;

    :cond_2f
    iput-object v0, v2, Lnr0/k;->w:Lmp1/j0;

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v12, v2, Lnr0/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v2, Lnr0/k;->z:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object v8, v2, Lnr0/k;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    iput v11, v2, Lnr0/k;->v:I

    iget-object v9, v10, Lnr0/l;->h0:Li50/h;

    check-cast v9, Lb60/o;

    invoke-virtual {v9, v2}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_30

    goto/16 :goto_27

    :cond_30
    move-object v13, v0

    move-object v10, v1

    move-object v1, v9

    goto :goto_1c

    :goto_1d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v1

    iget-object v14, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    if-nez v14, :cond_35

    iget-object v14, v13, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v14, Lnr0/l;

    iget-object v14, v14, Lnr0/l;->i0:Lco/mona/android/account/domain/repository/IAccountRepository;

    iput-object v13, v2, Lnr0/k;->w:Lmp1/j0;

    iput-object v12, v2, Lnr0/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v10, v2, Lnr0/k;->z:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object v9, v2, Lnr0/k;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    iput-boolean v8, v2, Lnr0/k;->B:Z

    iput-boolean v1, v2, Lnr0/k;->C:Z

    iput v5, v2, Lnr0/k;->v:I

    invoke-interface {v14, v2}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccounts-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_31

    goto/16 :goto_27

    :cond_31
    move-object/from16 v30, v5

    move v5, v1

    move-object/from16 v1, v30

    :goto_1e
    sget-object v14, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v14, v1, Lkotlin/Result$Failure;

    if-eqz v14, :cond_32

    move-object v1, v6

    :cond_32
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_36

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v15}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    goto :goto_1f

    :cond_34
    move-object v14, v6

    :goto_1f
    check-cast v14, Lco/mona/android/account/domain/model/AvailableAccount;

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object v14

    move v1, v5

    :cond_35
    move-object/from16 v26, v14

    goto :goto_20

    :cond_36
    move v1, v5

    move-object/from16 v26, v6

    :goto_20
    iget-object v5, v13, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v5, Lnr0/l;

    iget-object v7, v5, Lnr0/l;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    iget-object v5, v13, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v5, Lnr0/l;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-interface {v9, v13, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;->create(Lkotlinx/coroutines/CoroutineScope;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;

    move-result-object v19

    iget-object v9, v5, Lnr0/l;->b0:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    sget-object v13, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->MARGIN_TRADE:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-ne v9, v13, :cond_37

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarginTrade:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    :goto_21
    move-object/from16 v20, v9

    goto :goto_22

    :cond_37
    iget-object v9, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt;->mapToCoinOrderType(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;)Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    move-result-object v9

    goto :goto_21

    :goto_22
    sget-object v9, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    iget-object v5, v5, Lnr0/l;->b0:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-ne v5, v9, :cond_39

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    filled-new-array {v5, v9}, [Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v9, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v9, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eq v9, v5, :cond_38

    if-eqz v1, :cond_39

    if-eqz v8, :cond_39

    :cond_38
    move/from16 v21, v11

    goto :goto_23

    :cond_39
    const/16 v21, 0x0

    :goto_23
    iget-object v5, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-ne v5, v9, :cond_3a

    iget-object v5, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    move-object/from16 v22, v5

    goto :goto_24

    :cond_3a
    move-object/from16 v22, v6

    :goto_24
    if-eqz v1, :cond_3b

    if-eqz v8, :cond_3b

    move/from16 v23, v11

    goto :goto_25

    :cond_3b
    const/16 v23, 0x0

    :goto_25
    const/16 v25, 0x0

    const/16 v27, 0x0

    iget-boolean v1, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    const/16 v28, 0x280

    const/16 v29, 0x0

    move/from16 v24, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v29}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory$DefaultImpls;->createCryptoListUseCase$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    move-result-object v1

    iput-object v6, v2, Lnr0/k;->w:Lmp1/j0;

    iput-object v6, v2, Lnr0/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v2, Lnr0/k;->z:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object v6, v2, Lnr0/k;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    iput v4, v2, Lnr0/k;->v:I

    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3c

    goto :goto_27

    :cond_3c
    :goto_26
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v3

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v12, Lnq1/m;

    iget-object v2, v12, Lnq1/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lnq1/h;

    new-instance v13, Lnq1/f;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    check-cast v10, Ljava/lang/String;

    goto :goto_28

    :cond_3d
    move-object v10, v6

    :goto_28
    invoke-direct {v13, v4, v10}, Lnq1/f;-><init>(ZLjava/lang/String;)V

    const/4 v12, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Lnq1/h;->a(Lnq1/h;ZLnq1/f;Lnq1/g;ZI)Lnq1/h;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    instance-of v2, v1, Lnm0/a;

    if-eqz v2, :cond_3e

    move-object v2, v1

    check-cast v2, Lnm0/a;

    iget v3, v2, Lnm0/a;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_3e

    sub-int/2addr v3, v9

    iput v3, v2, Lnm0/a;->v:I

    goto :goto_29

    :cond_3e
    new-instance v2, Lnm0/a;

    invoke-direct {v2, v0, v1}, Lnm0/a;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object v1, v2, Lnm0/a;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnm0/a;->v:I

    if-eqz v4, :cond_40

    if-ne v4, v11, :cond_3f

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v15, v10

    check-cast v15, Lnm0/b;

    if-ne v1, v11, :cond_41

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;

    sget-object v5, Lsf/d;->SpaceLg:Lsf/d;

    invoke-direct {v4, v5}, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;-><init>(Lsf/d;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;

    sget-object v6, Lsf/d;->None:Lsf/d;

    invoke-direct {v5, v6}, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;-><init>(Lsf/d;)V

    new-instance v13, Llp0/e6;

    const-class v16, Lnm0/b;

    const-string/jumbo v17, "updateIsNeedToScroll"

    const/4 v14, 0x1

    const-string/jumbo v18, "updateIsNeedToScroll(Z)V"

    const/16 v19, 0x0

    const/16 v20, 0xb

    invoke-direct/range {v13 .. v20}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v4, v5, v13}, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;-><init>(Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2a

    :cond_41
    if-nez v1, :cond_43

    invoke-virtual {v15}, Lnm0/b;->a()Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

    move-result-object v1

    :goto_2a
    iput v11, v2, Lnm0/a;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_42

    goto :goto_2c

    :cond_42
    :goto_2b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v3

    :cond_43
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    instance-of v2, v1, Lni2/x;

    if-eqz v2, :cond_44

    move-object v2, v1

    check-cast v2, Lni2/x;

    iget v3, v2, Lni2/x;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_44

    sub-int/2addr v3, v9

    iput v3, v2, Lni2/x;->v:I

    goto :goto_2d

    :cond_44
    new-instance v2, Lni2/x;

    invoke-direct {v2, v0, v1}, Lni2/x;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object v1, v2, Lni2/x;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lni2/x;->v:I

    if-eqz v4, :cond_46

    if-ne v4, v11, :cond_45

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast v10, Lni2/a0;

    iget-object v4, v10, Lni2/a0;->f0:Lxi2/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxi2/b;->b(Lco/mona/android/core/data/model/transaction/Transaction;)I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v11, v2, Lni2/x;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_47

    goto :goto_2f

    :cond_47
    :goto_2e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v3

    :pswitch_13
    instance-of v2, v1, Ln72/d;

    if-eqz v2, :cond_48

    move-object v2, v1

    check-cast v2, Ln72/d;

    iget v3, v2, Ln72/d;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_48

    sub-int/2addr v3, v9

    iput v3, v2, Ln72/d;->v:I

    goto :goto_30

    :cond_48
    new-instance v2, Ln72/d;

    invoke-direct {v2, v0, v1}, Ln72/d;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object v1, v2, Ln72/d;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ln72/d;->v:I

    if-eqz v4, :cond_4b

    if-eq v4, v11, :cond_4a

    if-ne v4, v5, :cond_49

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_49
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    iget-object v4, v2, Ln72/d;->B:Ljava/lang/String;

    iget-object v7, v2, Ln72/d;->A:Ljava/util/Iterator;

    iget-object v8, v2, Ln72/d;->z:Ljava/util/HashMap;

    iget-object v9, v2, Ln72/d;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v2, Ln72/d;->w:Lmp1/j0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4b
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v10, v0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v12

    :cond_4c
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductTypeKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v1, v10, Lmp1/j0;->c:Ljava/lang/Object;

    check-cast v1, Ln72/e;

    iget-object v1, v1, Ln72/e;->f:Lbj/e;

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/String;

    invoke-interface {v1, v4, v13}, Lbj/e;->getStringWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v10, v2, Ln72/d;->w:Lmp1/j0;

    iput-object v9, v2, Ln72/d;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v2, Ln72/d;->z:Ljava/util/HashMap;

    iput-object v7, v2, Ln72/d;->A:Ljava/util/Iterator;

    iput-object v4, v2, Ln72/d;->B:Ljava/lang/String;

    iput v11, v2, Ln72/d;->v:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4d

    goto :goto_34

    :cond_4d
    :goto_32
    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_4e
    iput-object v6, v2, Ln72/d;->w:Lmp1/j0;

    iput-object v6, v2, Ln72/d;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v2, Ln72/d;->z:Ljava/util/HashMap;

    iput-object v6, v2, Ln72/d;->A:Ljava/util/Iterator;

    iput-object v6, v2, Ln72/d;->B:Ljava/lang/String;

    iput v5, v2, Ln72/d;->v:I

    invoke-interface {v9, v8, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4f

    goto :goto_34

    :cond_4f
    :goto_33
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v3

    :pswitch_14
    instance-of v2, v1, Ln72/b;

    if-eqz v2, :cond_50

    move-object v2, v1

    check-cast v2, Ln72/b;

    iget v3, v2, Ln72/b;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_50

    sub-int/2addr v3, v9

    iput v3, v2, Ln72/b;->v:I

    goto :goto_35

    :cond_50
    new-instance v2, Ln72/b;

    invoke-direct {v2, v0, v1}, Ln72/b;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object v1, v2, Ln72/b;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ln72/b;->v:I

    if-eqz v4, :cond_52

    if-ne v4, v11, :cond_51

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_51
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ll72/a;

    new-instance v4, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ll72/a;->e:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x0

    aget-object v6, v5, v16

    iget-object v7, v1, Ll72/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v5, v5, v11

    iget-object v7, v1, Ll72/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v10, Ll53/m;

    iget-object v5, v10, Ll53/m;->b:Ljava/lang/Object;

    check-cast v5, Lm72/k;

    iget-object v7, v10, Ll53/m;->c:Ljava/lang/Object;

    check-cast v7, Lm72/j;

    invoke-direct {v4, v6, v1, v5, v7}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput v11, v2, Ln72/b;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_53

    goto :goto_37

    :cond_53
    :goto_36
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v3

    :pswitch_15
    instance-of v2, v1, Ln72/a;

    if-eqz v2, :cond_54

    move-object v2, v1

    check-cast v2, Ln72/a;

    iget v3, v2, Ln72/a;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_54

    sub-int/2addr v3, v9

    iput v3, v2, Ln72/a;->v:I

    goto :goto_38

    :cond_54
    new-instance v2, Ln72/a;

    invoke-direct {v2, v0, v1}, Ln72/a;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object v1, v2, Ln72/a;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ln72/a;->v:I

    if-eqz v4, :cond_56

    if-ne v4, v11, :cond_55

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ll72/a;

    new-instance v4, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldDummySearchBarUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ll72/a;->e:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x0

    aget-object v5, v5, v16

    iget-object v6, v1, Ll72/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lll1/d;

    check-cast v10, Lkq/j2;

    const/16 v6, 0x11

    invoke-direct {v5, v10, v6}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v1, v5}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldDummySearchBarUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput v11, v2, Ln72/a;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_57

    goto :goto_3a

    :cond_57
    :goto_39
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v3

    :pswitch_16
    instance-of v2, v1, Ln22/f;

    if-eqz v2, :cond_58

    move-object v2, v1

    check-cast v2, Ln22/f;

    iget v3, v2, Ln22/f;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_58

    sub-int/2addr v3, v9

    iput v3, v2, Ln22/f;->v:I

    goto :goto_3b

    :cond_58
    new-instance v2, Ln22/f;

    invoke-direct {v2, v0, v1}, Ln22/f;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object v1, v2, Ln22/f;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ln22/f;->v:I

    if-eqz v4, :cond_5a

    if-ne v4, v11, :cond_59

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lj22/c;

    new-instance v17, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj22/c;->k:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x0

    aget-object v6, v4, v16

    iget-object v7, v1, Lj22/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    new-instance v6, Lll1/d;

    check-cast v10, Lm22/k;

    const/16 v7, 0x10

    invoke-direct {v6, v10, v7}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    aget-object v5, v4, v5

    iget-object v7, v1, Lj22/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    aget-object v4, v4, v11

    iget-object v5, v1, Lj22/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x4

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v24}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v17

    iput v11, v2, Ln22/f;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5b

    goto :goto_3d

    :cond_5b
    :goto_3c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v3

    :pswitch_17
    instance-of v2, v1, Ln02/g;

    if-eqz v2, :cond_5c

    move-object v2, v1

    check-cast v2, Ln02/g;

    iget v3, v2, Ln02/g;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_5c

    sub-int/2addr v3, v9

    iput v3, v2, Ln02/g;->v:I

    goto :goto_3e

    :cond_5c
    new-instance v2, Ln02/g;

    invoke-direct {v2, v0, v1}, Ln02/g;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object v1, v2, Ln02/g;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ln02/g;->v:I

    if-eqz v4, :cond_5e

    if-ne v4, v11, :cond_5d

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lm02/a;

    new-instance v4, Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentScreenState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lm02/a;->c:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x0

    aget-object v6, v5, v16

    iget-object v7, v1, Lm02/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    aget-object v5, v5, v11

    iget-object v6, v1, Lm02/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v10, Ln02/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrg/b;

    new-instance v6, Lmw/i;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lmw/i;-><init>(I)V

    sget-object v7, Ln02/e;->a:Ln02/e;

    const/16 v8, 0x8

    invoke-direct {v5, v1, v6, v7, v8}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v16, Ln02/f;->a:Ln02/f;

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v13, v10, Ln02/j;->c0:Lrg/d;

    const/16 v19, 0x18

    invoke-static/range {v13 .. v19}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v1

    new-instance v5, Ln02/h;

    invoke-direct {v5, v10}, Ln02/h;-><init>(Ln02/j;)V

    new-instance v6, Ln02/i;

    invoke-direct {v6, v10}, Ln02/i;-><init>(Ln02/j;)V

    invoke-direct {v4, v1, v5, v6}, Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentScreenState;-><init>(Lui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v11, v2, Ln02/g;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5f

    goto :goto_40

    :cond_5f
    :goto_3f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v3

    :pswitch_18
    instance-of v2, v1, Ln01/k1;

    if-eqz v2, :cond_60

    move-object v2, v1

    check-cast v2, Ln01/k1;

    iget v4, v2, Ln01/k1;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_60

    sub-int/2addr v4, v9

    iput v4, v2, Ln01/k1;->v:I

    goto :goto_41

    :cond_60
    new-instance v2, Ln01/k1;

    invoke-direct {v2, v0, v1}, Ln01/k1;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object v1, v2, Ln01/k1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Ln01/k1;->v:I

    if-eqz v5, :cond_62

    if-ne v5, v11, :cond_61

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_44

    :cond_61
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v8

    move-object v9, v10

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v9, :cond_64

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v13

    goto :goto_42

    :cond_64
    move-object v13, v6

    :goto_42
    if-nez v13, :cond_65

    move-object v13, v3

    :cond_65
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_68

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_66

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v8

    goto :goto_43

    :cond_66
    move-object v8, v6

    :goto_43
    if-nez v8, :cond_67

    move-object v8, v3

    :cond_67
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    :cond_68
    move-object v6, v5

    :cond_69
    check-cast v6, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-nez v6, :cond_6a

    new-instance v13, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1ff

    const/16 v24, 0x0

    invoke-direct/range {v13 .. v24}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v13

    :cond_6a
    iput v11, v2, Ln01/k1;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6b

    goto :goto_45

    :cond_6b
    :goto_44
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v4

    :pswitch_19
    instance-of v2, v1, Lmz1/b;

    if-eqz v2, :cond_6c

    move-object v2, v1

    check-cast v2, Lmz1/b;

    iget v3, v2, Lmz1/b;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_6c

    sub-int/2addr v3, v9

    iput v3, v2, Lmz1/b;->v:I

    goto :goto_46

    :cond_6c
    new-instance v2, Lmz1/b;

    invoke-direct {v2, v0, v1}, Lmz1/b;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v1, v2, Lmz1/b;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmz1/b;->v:I

    if-eqz v4, :cond_6e

    if-ne v4, v11, :cond_6d

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_6d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6e
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Landroidx/paging/k3;

    new-instance v4, Lmz1/c;

    check-cast v10, Lmz1/d;

    invoke-direct {v4, v10, v6}, Lmz1/c;-><init>(Lmz1/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4}, Landroidx/paging/n0;->e(Landroidx/paging/k3;Lkotlin/jvm/functions/Function3;)Landroidx/paging/k3;

    move-result-object v1

    iput v11, v2, Lmz1/b;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6f

    goto :goto_48

    :cond_6f
    :goto_47
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v3

    :pswitch_1a
    instance-of v5, v1, Lmx/n0;

    if-eqz v5, :cond_70

    move-object v5, v1

    check-cast v5, Lmx/n0;

    iget v6, v5, Lmx/n0;->v:I

    and-int v7, v6, v9

    if-eqz v7, :cond_70

    sub-int/2addr v6, v9

    iput v6, v5, Lmx/n0;->v:I

    goto :goto_49

    :cond_70
    new-instance v5, Lmx/n0;

    invoke-direct {v5, v0, v1}, Lmx/n0;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object v1, v5, Lmx/n0;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lmx/n0;->v:I

    if-eqz v7, :cond_72

    if-ne v7, v11, :cond_71

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_71
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_72
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    new-instance v8, Lco/mona/android/feature/crypto_basket/api/data/request/CustomizedBasketDcaTickersRequest$Coin;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_73

    move-object v9, v3

    :cond_73
    new-instance v13, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getAllocationPercentage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    const/16 v14, 0x64

    invoke-direct {v2, v14}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v14, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v13, v2, v4, v14}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v8, v9, v2}, Lco/mona/android/feature/crypto_basket/api/data/request/CustomizedBasketDcaTickersRequest$Coin;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_74
    check-cast v10, Lmx/p0;

    iput-object v7, v10, Lmx/p0;->l0:Ljava/util/ArrayList;

    iput v11, v5, Lmx/n0;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v7, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_75

    goto :goto_4c

    :cond_75
    :goto_4b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v6

    :pswitch_1b
    instance-of v2, v1, Lmr/e;

    if-eqz v2, :cond_76

    move-object v2, v1

    check-cast v2, Lmr/e;

    iget v3, v2, Lmr/e;->v:I

    and-int v4, v3, v9

    if-eqz v4, :cond_76

    sub-int/2addr v3, v9

    iput v3, v2, Lmr/e;->v:I

    goto :goto_4d

    :cond_76
    new-instance v2, Lmr/e;

    invoke-direct {v2, v0, v1}, Lmr/e;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v1, v2, Lmr/e;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmr/e;->v:I

    if-eqz v4, :cond_78

    if-ne v4, v11, :cond_77

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_51

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v1

    check-cast v10, Lmr/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_4e

    :sswitch_0
    const-string/jumbo v5, "white"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    goto :goto_4e

    :cond_79
    const-string v1, "Icy"

    goto :goto_50

    :sswitch_1
    const-string v5, "black"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7a

    goto :goto_4e

    :cond_7a
    const-string v1, "Obsidian"

    goto :goto_50

    :sswitch_2
    const-string/jumbo v5, "rose"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7b

    goto :goto_4e

    :cond_7b
    const-string v1, "Rose"

    goto :goto_50

    :sswitch_3
    const-string v5, "blue"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7d

    :goto_4e
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v6

    if-eqz v6, :cond_7c

    invoke-static {v5}, Lkotlin/text/a;->c(C)Ljava/lang/String;

    move-result-object v5

    goto :goto_4f

    :cond_7c
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    :goto_4f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_50

    :cond_7d
    const-string v1, "Midnight"

    :cond_7e
    :goto_50
    iput v11, v2, Lmr/e;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7f

    goto :goto_52

    :cond_7f
    :goto_51
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v3

    :pswitch_1c
    instance-of v3, v1, Lmp1/i0;

    if-eqz v3, :cond_80

    move-object v3, v1

    check-cast v3, Lmp1/i0;

    iget v4, v3, Lmp1/i0;->v:I

    and-int v7, v4, v9

    if-eqz v7, :cond_80

    sub-int/2addr v4, v9

    iput v4, v3, Lmp1/i0;->v:I

    goto :goto_53

    :cond_80
    new-instance v3, Lmp1/i0;

    invoke-direct {v3, v0, v1}, Lmp1/i0;-><init>(Lmp1/j0;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object v1, v3, Lmp1/i0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lmp1/i0;->v:I

    if-eqz v7, :cond_83

    if-eq v7, v11, :cond_82

    if-ne v7, v5, :cond_81

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_81
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_82
    iget-object v7, v3, Lmp1/i0;->y:Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    iget-object v8, v3, Lmp1/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_55

    :cond_83
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    instance-of v1, v7, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    move-object v8, v12

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v1, :cond_88

    move-object v1, v7

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;->getAcceptedDocuments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/kyc_form/impl/domain/AcceptableDocument;

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/AcceptableDocument;->getMainTextKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/AcceptableDocument;->getNoteTextKey()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/collections/p;->w(Ljava/util/Collection;Lkotlin/sequences/Sequence;)V

    goto :goto_54

    :cond_84
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v10, Lmp1/q0;

    iget-object v9, v10, Lmp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v9, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v8, v3, Lmp1/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    iput-object v9, v3, Lmp1/i0;->y:Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    iput v11, v3, Lmp1/i0;->v:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_85

    goto :goto_5a

    :cond_85
    :goto_55
    check-cast v1, Ljava/util/List;

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;->getAcceptedDocuments()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_87

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/AcceptableDocument;

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/AcceptableDocument;->getMainTextKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/AcceptableDocument;->getNoteTextKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_86

    invoke-static {v10, v7}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_57

    :cond_86
    move-object v7, v6

    :goto_57
    new-instance v10, Lfp1/a;

    invoke-direct {v10, v11, v7}, Lfp1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_87
    invoke-static {v9}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    goto :goto_58

    :cond_88
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    :goto_58
    iput-object v6, v3, Lmp1/i0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v3, Lmp1/i0;->y:Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    iput v5, v3, Lmp1/i0;->v:I

    invoke-interface {v8, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_89

    goto :goto_5a

    :cond_89
    :goto_59
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2e305a -> :sswitch_3
        0x35814f -> :sswitch_2
        0x5978fff -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method
