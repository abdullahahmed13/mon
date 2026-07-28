.class public final Lal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lal/c;->a:I

    iput-object p1, p0, Lal/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lal/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Lkn/o1;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lal/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lal/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lal/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lal/c;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/internal/c0;->b:Lkotlinx/coroutines/internal/b0;

    invoke-interface {p2, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lal/c;->c:Ljava/lang/Object;

    .line 7
    new-instance p2, Leg3/u0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Leg3/u0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lal/c;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lh20/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh20/t;

    iget v3, v2, Lh20/t;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh20/t;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh20/t;

    invoke-direct {v2, v0, v1}, Lh20/t;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lh20/t;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lh20/t;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lh20/t;->E:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iget-object v7, v2, Lh20/t;->D:Ljava/util/ArrayList;

    iget-object v8, v2, Lh20/t;->C:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lh20/t;->B:Ljava/util/Iterator;

    iget-object v10, v2, Lh20/t;->A:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lh20/t;->z:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lh20/t;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v2, Lh20/t;->w:Lal/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v22, v10

    move-object v7, v4

    move-object v4, v8

    :goto_1
    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v7, v0, Lal/c;->c:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;

    iget-object v8, v0, Lal/c;->b:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v4, :cond_6

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v0

    move-object v11, v1

    move-object v9, v4

    move-object v12, v8

    move-object v8, v7

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iget-object v1, v13, Lal/c;->d:Ljava/lang/Object;

    check-cast v1, Lh20/u;

    iget-object v1, v1, Lh20/u;->d:Lq10/c;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getSlugs()Ljava/util/List;

    move-result-object v7

    check-cast v1, Lh20/w;

    invoke-virtual {v1, v7, v11}, Lh20/w;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v13, Lal/c;->d:Ljava/lang/Object;

    check-cast v1, Lh20/u;

    iget-object v1, v1, Lh20/u;->b:Ljk/b;

    new-instance v10, Ljava/util/Date;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getPublishTime()J

    move-result-wide v14

    invoke-direct {v10, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v10}, Ljk/b;->a(Ljava/util/Date;)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    iput-object v13, v2, Lh20/t;->w:Lal/c;

    iput-object v12, v2, Lh20/t;->y:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lh20/t;->z:Ljava/util/List;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lh20/t;->A:Ljava/util/Collection;

    iput-object v9, v2, Lh20/t;->B:Ljava/util/Iterator;

    iput-object v10, v2, Lh20/t;->C:Ljava/util/Collection;

    iput-object v7, v2, Lh20/t;->D:Ljava/util/ArrayList;

    iput-object v4, v2, Lh20/t;->E:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iput v6, v2, Lh20/t;->v:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_5

    :cond_4
    move-object/from16 v19, v7

    move-object/from16 v22, v8

    move-object v7, v4

    move-object/from16 v4, v22

    goto/16 :goto_1

    :goto_3
    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1ff

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    goto :goto_2

    :cond_5
    check-cast v8, Ljava/util/List;

    move-object v1, v8

    move-object v8, v12

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v1

    :goto_4
    const/4 v4, 0x0

    iput-object v4, v2, Lh20/t;->w:Lal/c;

    iput-object v4, v2, Lh20/t;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Lh20/t;->z:Ljava/util/List;

    iput-object v4, v2, Lh20/t;->A:Ljava/util/Collection;

    iput-object v4, v2, Lh20/t;->B:Ljava/util/Iterator;

    iput-object v4, v2, Lh20/t;->C:Ljava/util/Collection;

    iput-object v4, v2, Lh20/t;->D:Ljava/util/ArrayList;

    iput-object v4, v2, Lh20/t;->E:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iput v5, v2, Lh20/t;->v:I

    invoke-interface {v8, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_5
    return-object v3

    :cond_7
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lht0/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lht0/b;

    iget v1, v0, Lht0/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lht0/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lht0/b;

    invoke-direct {v0, p0, p2}, Lht0/b;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lht0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lht0/b;->v:I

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

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    new-instance p2, Lht0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v4, p0, Lal/c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v4, p0, Lal/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {p2, v2, v4, p1}, Lht0/a;-><init>(ZLjava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V

    iput v3, v0, Lht0/b;->v:I

    iget-object p1, p0, Lal/c;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Li91/h1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li91/h1;

    iget v3, v2, Li91/h1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li91/h1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Li91/h1;

    invoke-direct {v2, v0, v1}, Li91/h1;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Li91/h1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Li91/h1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getUserPositionBalances()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    const-string v7, "USD"

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    check-cast v4, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;->getMaxWithdrawalBalance()Ljava/math/BigDecimal;

    move-result-object v6

    :cond_5
    iget-object v1, v0, Lal/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v6, :cond_6

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v6, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/Integer;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v8, 0x36

    invoke-static {v4, v7, v8}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f150c31

    invoke-virtual {v1, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const v4, 0x7f150d3d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v4, Lkotlin/Pair;

    new-instance v7, Ljava/math/BigDecimal;

    const-string v8, "1.00"

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    new-instance v7, Ljava/math/BigDecimal;

    const-string v8, "0.75"

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v8, "75%"

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    new-instance v8, Ljava/math/BigDecimal;

    const-string v9, "0.50"

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v9, "50%"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    new-instance v9, Ljava/math/BigDecimal;

    const-string v10, "0.25"

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v10, "25%"

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1, v7, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v0, Lal/c;->d:Ljava/lang/Object;

    check-cast v9, Li91/k1;

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/math/BigDecimal;

    new-instance v11, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v15, Lex0/n;

    const/4 v10, 0x1

    invoke-direct {v15, v9, v8, v6, v10}, Lex0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Lg71/c;

    const/16 v6, 0x19

    invoke-direct {v1, v9, v6}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lwh/b;

    const/4 v8, 0x4

    invoke-direct {v6, v7, v1, v8}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lwh/e;

    invoke-direct {v1, v4, v6}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    iput v5, v2, Li91/h1;->v:I

    iget-object v4, v0, Lal/c;->b:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lj10/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj10/u;

    iget v1, v0, Lj10/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj10/u;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj10/u;

    invoke-direct {v0, p0, p2}, Lj10/u;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lj10/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj10/u;->v:I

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

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    iget-object v2, p0, Lal/c;->c:Ljava/lang/Object;

    check-cast v2, Lj10/w;

    iget-object v2, v2, Lj10/w;->g:Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;->getQuoteRequestId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getQuoteRequestId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lal/c;->d:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;->getStatus()Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;

    move-result-object p2

    sget-object v2, Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;->ACTIVE:Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;

    if-ne p2, v2, :cond_4

    iput v3, v0, Lj10/u;->v:I

    iget-object p2, p0, Lal/c;->b:Ljava/lang/Object;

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

.method private final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkn/m1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkn/m1;

    iget v3, v2, Lkn/m1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkn/m1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkn/m1;

    invoke-direct {v2, v0, v1}, Lkn/m1;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lkn/m1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkn/m1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->getCoinLatest()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;

    invoke-virtual {v9}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    new-instance v10, Lkn/i1;

    invoke-virtual {v9}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;->getAmount()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_2

    :cond_5
    const-wide/16 v12, 0x0

    :goto_2
    invoke-virtual {v9}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;->getPercentageChange()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_3

    :cond_6
    const-wide/16 v14, 0x0

    :goto_3
    invoke-direct/range {v10 .. v15}, Lkn/i1;-><init>(Ljava/lang/String;DD)V

    move-object v9, v10

    :goto_4
    if-eqz v9, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->getSumPnlTickers()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;

    new-instance v11, Lkn/j1;

    invoke-virtual {v10}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;->getPercentageChange()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide v13, v12

    goto :goto_6

    :cond_9
    const-wide/16 v13, 0x0

    :goto_6
    invoke-virtual {v10}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;->getAmount()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_7

    :cond_a
    const-wide/16 v15, 0x0

    :goto_7
    invoke-virtual {v10}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;->getTimestamp()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v12, v0, Lal/c;->c:Ljava/lang/Object;

    check-cast v12, Lkn/o1;

    iget-object v6, v12, Lkn/o1;->g:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/format/DateTimeFormatter;

    invoke-static {v10, v6}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object v6

    iget-object v7, v12, Lkn/o1;->f:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/time/ZoneId;

    invoke-virtual {v6, v7}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-interface {v6}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v12

    invoke-direct/range {v11 .. v16}, Lkn/j1;-><init>(Ljava/util/Date;DD)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->getTimeframe()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v4, v0, Lal/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    new-instance v6, Lkn/k1;

    invoke-direct {v6, v1, v8, v9, v4}, Lkn/k1;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iput v5, v2, Lkn/m1;->v:I

    iget-object v1, v0, Lal/c;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llp0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/a;

    iget v1, v0, Llp0/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/a;

    invoke-direct {v0, p0, p2}, Llp0/a;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llp0/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/a;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llp0/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    iget-object p2, p0, Lal/c;->c:Ljava/lang/Object;

    check-cast p2, Llp0/t;

    iget-object p2, p2, Llp0/t;->j:Llp0/v6;

    iget-object v2, p0, Lal/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Llp0/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Llp0/a;->v:I

    iget-object v4, p0, Lal/c;->d:Ljava/lang/Object;

    check-cast v4, Llp0/e;

    invoke-virtual {p2, v4, p1, v0}, Llp0/v6;->c(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Llp0/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Llp0/a;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llp0/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/u;

    iget v1, v0, Llp0/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/u;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/u;

    invoke-direct {v0, p0, p2}, Llp0/u;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llp0/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/u;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llp0/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object p2, p0, Lal/c;->c:Ljava/lang/Object;

    check-cast p2, Llp0/k0;

    iget-object p2, p2, Llp0/k0;->h:Llp0/v6;

    iget-object v2, p0, Lal/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Llp0/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Llp0/u;->v:I

    iget-object v4, p0, Lal/c;->d:Ljava/lang/Object;

    check-cast v4, Llp0/y;

    invoke-virtual {p2, v4, p1, v0}, Llp0/v6;->c(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Llp0/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Llp0/u;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llp0/l0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/l0;

    iget v1, v0, Llp0/l0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/l0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/l0;

    invoke-direct {v0, p0, p2}, Llp0/l0;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llp0/l0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/l0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llp0/l0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object p2, p0, Lal/c;->c:Ljava/lang/Object;

    check-cast p2, Llp0/a1;

    iget-object p2, p2, Llp0/a1;->i:Llp0/v6;

    iget-object v2, p0, Lal/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Llp0/l0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Llp0/l0;->v:I

    iget-object v4, p0, Lal/c;->d:Ljava/lang/Object;

    check-cast v4, Llp0/o0;

    invoke-virtual {p2, v4, p1, v0}, Llp0/v6;->c(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Llp0/l0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Llp0/l0;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llp0/c1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/c1;

    iget v1, v0, Llp0/c1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/c1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/c1;

    invoke-direct {v0, p0, p2}, Llp0/c1;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llp0/c1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/c1;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llp0/c1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object p2, p0, Lal/c;->c:Ljava/lang/Object;

    check-cast p2, Llp0/q1;

    iget-object p2, p2, Llp0/q1;->h:Llp0/v6;

    iget-object v2, p0, Lal/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Llp0/c1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Llp0/c1;->v:I

    iget-object v4, p0, Lal/c;->d:Ljava/lang/Object;

    check-cast v4, Llp0/f1;

    invoke-virtual {p2, v4, p1, v0}, Llp0/v6;->c(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Llp0/c1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Llp0/c1;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llp0/x1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/x1;

    iget v1, v0, Llp0/x1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/x1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/x1;

    invoke-direct {v0, p0, p2}, Llp0/x1;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llp0/x1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/x1;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llp0/x1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object p2, p0, Lal/c;->c:Ljava/lang/Object;

    check-cast p2, Llp0/l2;

    iget-object p2, p2, Llp0/l2;->h:Llp0/v6;

    iget-object v2, p0, Lal/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Llp0/x1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Llp0/x1;->v:I

    iget-object v4, p0, Lal/c;->d:Ljava/lang/Object;

    check-cast v4, Llp0/a2;

    invoke-virtual {p2, v4, p1, v0}, Llp0/v6;->c(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Llp0/x1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Llp0/x1;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "pullOrderDetail error, external_id: "

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    iget-object v12, v1, Lal/c;->d:Ljava/lang/Object;

    iget-object v13, v1, Lal/c;->b:Ljava/lang/Object;

    iget-object v14, v1, Lal/c;->c:Ljava/lang/Object;

    iget v15, v1, Lal/c;->a:I

    packed-switch v15, :pswitch_data_0

    instance-of v3, v2, Llp0/m2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llp0/m2;

    iget v4, v3, Llp0/m2;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_0

    sub-int/2addr v4, v10

    iput v4, v3, Llp0/m2;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Llp0/m2;

    invoke-direct {v3, v1, v2}, Llp0/m2;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Llp0/m2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Llp0/m2;->v:I

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Llp0/m2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    check-cast v14, Llp0/b3;

    iget-object v2, v14, Llp0/b3;->h:Llp0/v6;

    move-object v5, v13

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, v3, Llp0/m2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v3, Llp0/m2;->v:I

    check-cast v12, Llp0/p2;

    invoke-virtual {v2, v12, v0, v3}, Llp0/v6;->c(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v5

    :goto_1
    iput-object v8, v3, Llp0/m2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v3, Llp0/m2;->v:I

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lal/c;->n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lal/c;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lal/c;->l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lal/c;->k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lal/c;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lal/c;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lal/c;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lal/c;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lal/c;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lal/c;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    instance-of v3, v2, Lh20/r;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lh20/r;

    iget v5, v3, Lh20/r;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_6

    sub-int/2addr v5, v10

    iput v5, v3, Lh20/r;->v:I

    goto :goto_4

    :cond_6
    new-instance v3, Lh20/r;

    invoke-direct {v3, v1, v2}, Lh20/r;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v2, v3, Lh20/r;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lh20/r;->v:I

    if-eqz v6, :cond_8

    if-ne v6, v11, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    check-cast v14, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

    if-nez v2, :cond_9

    invoke-virtual {v14}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    move-object v4, v12

    check-cast v4, Lh20/u;

    iget-object v4, v4, Lh20/u;->d:Lq10/c;

    invoke-virtual {v14}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getSlugs()Ljava/util/List;

    move-result-object v7

    check-cast v4, Lh20/w;

    invoke-virtual {v4, v7, v0}, Lh20/w;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v25

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1ff

    const/16 v27, 0x0

    invoke-static/range {v14 .. v27}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object v6

    :cond_a
    iput v11, v3, Lh20/r;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_b
    instance-of v3, v2, Lh20/d;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lh20/d;

    iget v5, v3, Lh20/d;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_c

    sub-int/2addr v5, v10

    iput v5, v3, Lh20/d;->v:I

    goto :goto_8

    :cond_c
    new-instance v3, Lh20/d;

    invoke-direct {v3, v1, v2}, Lh20/d;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v2, v3, Lh20/d;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lh20/d;->v:I

    if-eqz v6, :cond_e

    if-ne v6, v11, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    check-cast v14, Ljava/util/List;

    if-nez v2, :cond_10

    check-cast v14, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v14, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    move-object v6, v12

    check-cast v6, Lh20/e;

    iget-object v6, v6, Lh20/e;->c:Lq10/c;

    invoke-virtual {v14}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getSlugs()Ljava/util/List;

    move-result-object v7

    check-cast v6, Lh20/w;

    invoke-virtual {v6, v7, v0}, Lh20/w;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v26

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3ff

    const/16 v28, 0x0

    invoke-static/range {v14 .. v28}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v14, v2

    :cond_10
    iput v11, v3, Lh20/d;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v14, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_c
    instance-of v3, v2, Lfp1/i0;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lfp1/i0;

    iget v4, v3, Lfp1/i0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_12

    sub-int/2addr v4, v10

    iput v4, v3, Lfp1/i0;->v:I

    goto :goto_c

    :cond_12
    new-instance v3, Lfp1/i0;

    invoke-direct {v3, v1, v2}, Lfp1/i0;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v2, v3, Lfp1/i0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lfp1/i0;->v:I

    if-eqz v5, :cond_14

    if-ne v5, v11, :cond_13

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    new-instance v2, Lop1/f;

    check-cast v0, Ljava/util/Collection;

    check-cast v14, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getTopBarTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lop1/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getSubTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getContentTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getContentInline()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v5

    invoke-static {v5, v0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getAltCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getImageKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhp1/f0;->b(Ljava/lang/String;)Lvi/a;

    move-result-object v26

    new-instance v15, Lfp1/w;

    new-instance v0, Lfp1/f0;

    check-cast v12, Lfp1/k0;

    invoke-direct {v0, v12}, Lfp1/f0;-><init>(Lfp1/k0;)V

    new-instance v5, Lfp1/g0;

    invoke-direct {v5, v12}, Lfp1/g0;-><init>(Lfp1/k0;)V

    new-instance v6, Lfp1/h0;

    invoke-direct {v6, v12}, Lfp1/h0;-><init>(Lfp1/k0;)V

    move-object/from16 v23, v0

    move-object/from16 v16, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-direct/range {v15 .. v26}, Lfp1/w;-><init>(Lop1/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfp1/f0;Lfp1/g0;Lfp1/h0;Lvi/a;)V

    iput v11, v3, Lfp1/i0;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v15, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lfl/f;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lfl/f;

    iget v4, v3, Lfl/f;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_16

    sub-int/2addr v4, v10

    iput v4, v3, Lfl/f;->v:I

    goto :goto_f

    :cond_16
    new-instance v3, Lfl/f;

    invoke-direct {v3, v1, v2}, Lfl/f;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v2, v3, Lfl/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lfl/f;->v:I

    if-eqz v5, :cond_18

    if-ne v5, v11, :cond_17

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast v14, Lfl/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "(?i)\\b"

    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    :goto_10
    iput v11, v3, Lfl/f;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lff2/i;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lff2/i;

    iget v4, v3, Lff2/i;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_1c

    sub-int/2addr v4, v10

    iput v4, v3, Lff2/i;->v:I

    goto :goto_13

    :cond_1c
    new-instance v3, Lff2/i;

    invoke-direct {v3, v1, v2}, Lff2/i;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v2, v3, Lff2/i;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lff2/i;->v:I

    if-eqz v5, :cond_1e

    if-ne v5, v11, :cond_1d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_20

    iput v11, v3, Lff2/i;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    goto :goto_15

    :cond_1f
    :goto_14
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v4

    :cond_20
    check-cast v14, Lff2/r;

    invoke-virtual {v14}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3d0

    const/16 v22, 0x0

    move-object v12, v0

    move-object v11, v0

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v0, v11}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v0

    :pswitch_f
    instance-of v3, v2, Lek2/z;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lek2/z;

    iget v4, v3, Lek2/z;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_21

    sub-int/2addr v4, v10

    iput v4, v3, Lek2/z;->v:I

    goto :goto_16

    :cond_21
    new-instance v3, Lek2/z;

    invoke-direct {v3, v1, v2}, Lek2/z;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object v2, v3, Lek2/z;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lek2/z;->v:I

    if-eqz v5, :cond_23

    if-ne v5, v11, :cond_22

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Unit;

    check-cast v14, Lll/o8;

    iget-object v0, v14, Lll/o8;->l:Lek2/t0;

    if-eqz v0, :cond_2d

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    check-cast v12, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;

    invoke-virtual {v12}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->L0()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_25

    const-string v7, "ARG_CURRENCY"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    goto :goto_17

    :cond_24
    move-object/from16 v18, v2

    goto :goto_18

    :cond_25
    :goto_17
    move-object/from16 v18, v5

    :goto_18
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string v7, "ARG_AMOUNT"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_19

    :cond_26
    move-object/from16 v19, v8

    :goto_19
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v7, "ARG_FEE_REFERENCE_ID"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_1a

    :cond_27
    move-object/from16 v20, v8

    :goto_1a
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v7, "ARG_NETWORK_ID"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    goto :goto_1b

    :cond_28
    move-object/from16 v21, v2

    goto :goto_1c

    :cond_29
    :goto_1b
    move-object/from16 v21, v5

    :goto_1c
    new-instance v14, Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;

    invoke-virtual {v0}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getId()Ljava/lang/Long;

    move-result-object v2

    move-object v15, v2

    goto :goto_1d

    :cond_2a
    move-object v15, v8

    :goto_1d
    invoke-virtual {v0}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1e

    :cond_2b
    move-object/from16 v16, v8

    :goto_1e
    invoke-direct/range {v14 .. v21}, Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lek2/t0;->o1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lek2/s0;

    invoke-direct {v5, v0, v14, v8}, Lek2/s0;-><init>(Lek2/t0;Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1f

    :cond_2c
    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToUpdate;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ContinueToUpdate;

    invoke-virtual {v0, v2}, Lek2/t0;->p1(Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation;)V

    :goto_1f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2d
    iput v11, v3, Lek2/z;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v8, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    goto :goto_21

    :cond_2e
    :goto_20
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v4

    :pswitch_10
    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    check-cast v12, Leg3/u0;

    invoke-static {v13, v0, v14, v12, v2}, Leg3/c;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_2f

    goto :goto_22

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v0

    :pswitch_11
    instance-of v3, v2, Ldq1/o0;

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Ldq1/o0;

    iget v4, v3, Ldq1/o0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_30

    sub-int/2addr v4, v10

    iput v4, v3, Ldq1/o0;->v:I

    goto :goto_23

    :cond_30
    new-instance v3, Ldq1/o0;

    invoke-direct {v3, v1, v2}, Ldq1/o0;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v2, v3, Ldq1/o0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldq1/o0;->v:I

    if-eqz v5, :cond_33

    if-eq v5, v11, :cond_32

    if-ne v5, v7, :cond_31

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    iget-object v5, v3, Ldq1/o0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v3, Ldq1/o0;->w:Lal/c;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    iget-object v0, v2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_27

    :goto_24
    move-object v11, v0

    goto :goto_26

    :catchall_0
    move-exception v0

    goto :goto_24

    :cond_33
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v13

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :try_start_1
    move-object v15, v14

    check-cast v15, Ldq1/q0;

    new-instance v0, Ldq1/p0;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v0, v15, v12, v8}, Ldq1/p0;-><init>(Ldq1/q0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Ldq1/o0;->w:Lal/c;

    iput-object v5, v3, Ldq1/o0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v3, Ldq1/o0;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    :try_start_2
    invoke-static/range {v15 .. v21}, Lee/n1;->handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v4, :cond_34

    goto :goto_29

    :catchall_1
    move-exception v0

    move-object/from16 v3, v19

    :goto_25
    move-object v11, v0

    move-object v6, v1

    goto :goto_26

    :catchall_2
    move-exception v0

    goto :goto_25

    :goto_26
    iget-object v0, v6, Lal/c;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ldq1/q0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "pullSubscriptionOrderStatus error, order_id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lal/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v9, v10, Ldq1/q0;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v11}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :cond_34
    :goto_27
    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, Ldq1/o0;->w:Lal/c;

    iput-object v8, v3, Ldq1/o0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v3, Ldq1/o0;->v:I

    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    goto :goto_29

    :cond_35
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v4

    :pswitch_12
    instance-of v4, v2, Ldq1/x;

    if-eqz v4, :cond_36

    move-object v4, v2

    check-cast v4, Ldq1/x;

    iget v5, v4, Ldq1/x;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_36

    sub-int/2addr v5, v10

    iput v5, v4, Ldq1/x;->v:I

    goto :goto_2a

    :cond_36
    new-instance v4, Ldq1/x;

    invoke-direct {v4, v1, v2}, Ldq1/x;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v2, v4, Ldq1/x;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ldq1/x;->v:I

    if-eqz v6, :cond_39

    if-eq v6, v11, :cond_38

    if-ne v6, v7, :cond_37

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    iget-object v6, v4, Ldq1/x;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v4, Ldq1/x;->w:Lal/c;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    iget-object v0, v2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2c

    :goto_2b
    move-object v11, v0

    goto :goto_2e

    :catchall_3
    move-exception v0

    goto :goto_2b

    :cond_39
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v13

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :try_start_4
    move-object v15, v14

    check-cast v15, Ldq1/z;

    new-instance v0, Ldq1/y;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v0, v15, v12, v8}, Ldq1/y;-><init>(Ldq1/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v4, Ldq1/x;->w:Lal/c;

    iput-object v6, v4, Ldq1/x;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v4, Ldq1/x;->v:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    :try_start_5
    invoke-static/range {v15 .. v21}, Lee/n1;->handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v5, :cond_3a

    goto :goto_31

    :cond_3a
    move-object v9, v1

    :goto_2c
    :try_start_6
    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2f

    :catchall_4
    move-exception v0

    move-object/from16 v4, v19

    :goto_2d
    move-object v11, v0

    move-object v9, v1

    goto :goto_2e

    :catchall_5
    move-exception v0

    goto :goto_2d

    :goto_2e
    iget-object v0, v9, Lal/c;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ldq1/z;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lal/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v9, v10, Ldq1/z;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v2, v8

    :goto_2f
    iput-object v8, v4, Ldq1/x;->w:Lal/c;

    iput-object v8, v4, Ldq1/x;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v4, Ldq1/x;->v:I

    invoke-interface {v6, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3b

    goto :goto_31

    :cond_3b
    :goto_30
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v5

    :pswitch_13
    instance-of v3, v2, Ld22/f;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Ld22/f;

    iget v4, v3, Ld22/f;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_3c

    sub-int/2addr v4, v10

    iput v4, v3, Ld22/f;->v:I

    goto :goto_32

    :cond_3c
    new-instance v3, Ld22/f;

    invoke-direct {v3, v1, v2}, Ld22/f;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object v2, v3, Ld22/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ld22/f;->v:I

    if-eqz v5, :cond_3e

    if-ne v5, v11, :cond_3d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_33

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    check-cast v14, Ld22/i;

    iget-object v0, v14, Ld22/i;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;->getTermCurrency()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v16

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    invoke-static/range {v14 .. v19}, Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;->copy$default(Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;Ljava/util/Map;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v11, v3, Ld22/f;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3f

    goto :goto_34

    :cond_3f
    :goto_33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lct/j;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lct/j;

    iget v4, v3, Lct/j;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_40

    sub-int/2addr v4, v10

    iput v4, v3, Lct/j;->v:I

    goto :goto_35

    :cond_40
    new-instance v3, Lct/j;

    invoke-direct {v3, v1, v2}, Lct/j;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object v2, v3, Lct/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lct/j;->v:I

    if-eqz v5, :cond_42

    if-ne v5, v11, :cond_41

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/collections/IndexedValue;

    new-instance v2, Ldt/i;

    iget-object v5, v0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    check-cast v14, Lct/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0, v11}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_43

    move-object v8, v7

    :cond_44
    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iget-object v6, v14, Lct/k;->a1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v14, Lct/k;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-direct {v2, v5, v0, v6, v7}, Ldt/i;-><init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;)V

    iput v11, v3, Lct/j;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    goto :goto_37

    :cond_45
    :goto_36
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v4

    :pswitch_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, Landroidx/navigation/p;

    if-eqz v0, :cond_46

    check-cast v14, Landroidx/compose/runtime/State;

    invoke-static {v14}, Lcom/google/accompanist/navigation/material/SheetContentHostKt;->access$SheetContentHost$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_46
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-static {v12}, Lcom/google/accompanist/navigation/material/SheetContentHostKt;->access$SheetContentHost$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    instance-of v4, v2, Lcj0/r;

    if-eqz v4, :cond_47

    move-object v4, v2

    check-cast v4, Lcj0/r;

    iget v5, v4, Lcj0/r;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_47

    sub-int/2addr v5, v10

    iput v5, v4, Lcj0/r;->v:I

    goto :goto_39

    :cond_47
    new-instance v4, Lcj0/r;

    invoke-direct {v4, v1, v2}, Lcj0/r;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object v2, v4, Lcj0/r;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcj0/r;->v:I

    if-eqz v6, :cond_4a

    if-eq v6, v11, :cond_49

    if-ne v6, v7, :cond_48

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    iget-object v6, v4, Lcj0/r;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v4, Lcj0/r;->w:Lal/c;

    :try_start_7
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_3a

    :catchall_6
    move-exception v0

    move-object v11, v0

    goto :goto_3c

    :cond_4a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v13

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :try_start_8
    check-cast v14, Lcj0/v;

    check-cast v12, Ljava/lang/String;

    iput-object v1, v4, Lcj0/r;->w:Lal/c;

    iput-object v6, v4, Lcj0/r;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v4, Lcj0/r;->v:I

    invoke-virtual {v14, v12, v4}, Lcj0/v;->getOrderDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v2, v5, :cond_4b

    goto :goto_3f

    :cond_4b
    move-object v9, v1

    :goto_3a
    :try_start_9
    check-cast v2, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderDetailResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_4c

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$ApiErrorResponse;

    invoke-direct {v0, v2}, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$ApiErrorResponse;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    goto :goto_3d

    :cond_4c
    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderDetailResponse;->getOrderModel()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getStatusEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    move-result-object v0

    if-nez v0, :cond_4d

    :goto_3b
    move-object v0, v8

    goto :goto_3d

    :cond_4d
    new-instance v2, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$Status;

    invoke-direct {v2, v0}, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$Status;-><init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object v0, v2

    goto :goto_3d

    :catchall_7
    move-exception v0

    move-object v11, v0

    move-object v9, v1

    :goto_3c
    iget-object v0, v9, Lal/c;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcj0/v;

    iget-object v0, v10, Lcj0/v;->d:Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lal/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_3b

    :goto_3d
    iput-object v8, v4, Lcj0/r;->w:Lal/c;

    iput-object v8, v4, Lcj0/r;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v4, Lcj0/r;->v:I

    invoke-interface {v6, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4e

    goto :goto_3f

    :cond_4e
    :goto_3e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v5

    :pswitch_17
    instance-of v3, v2, Lcj0/j;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Lcj0/j;

    iget v4, v3, Lcj0/j;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_4f

    sub-int/2addr v4, v10

    iput v4, v3, Lcj0/j;->v:I

    goto :goto_40

    :cond_4f
    new-instance v3, Lcj0/j;

    invoke-direct {v3, v1, v2}, Lcj0/j;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Lcj0/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcj0/j;->v:I

    if-eqz v5, :cond_52

    if-eq v5, v11, :cond_51

    if-ne v5, v7, :cond_50

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    iget-object v0, v3, Lcj0/j;->z:Lcj0/v;

    iget-object v5, v3, Lcj0/j;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v3, Lcj0/j;->w:Lal/c;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_52
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    move-object v2, v14

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    move-object v5, v13

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v0, :cond_54

    iput-object v1, v3, Lcj0/j;->w:Lal/c;

    iput-object v5, v3, Lcj0/j;->y:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v15, v12

    check-cast v15, Lcj0/v;

    iput-object v15, v3, Lcj0/j;->z:Lcj0/v;

    iput v11, v3, Lcj0/j;->v:I

    const/16 v25, 0x7e

    const/16 v26, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v14

    check-cast v23, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object/from16 v24, v3

    invoke-static/range {v15 .. v26}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$DefaultImpls;->getOrderListFromServer$default(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_53

    goto :goto_43

    :cond_53
    move-object v6, v1

    move-object v0, v15

    :goto_41
    iget-object v0, v0, Lcj0/v;->n:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, v6, Lal/c;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    :cond_54
    iput-object v8, v3, Lcj0/j;->w:Lal/c;

    iput-object v8, v3, Lcj0/j;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v3, Lcj0/j;->z:Lcj0/v;

    iput v7, v3, Lcj0/j;->v:I

    invoke-interface {v5, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_55

    goto :goto_43

    :cond_55
    :goto_42
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v4

    :pswitch_18
    instance-of v3, v2, Lcg0/u0;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Lcg0/u0;

    iget v4, v3, Lcg0/u0;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_56

    sub-int/2addr v4, v10

    iput v4, v3, Lcg0/u0;->v:I

    goto :goto_44

    :cond_56
    new-instance v3, Lcg0/u0;

    invoke-direct {v3, v1, v2}, Lcg0/u0;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object v2, v3, Lcg0/u0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcg0/u0;->v:I

    if-eqz v5, :cond_58

    if-ne v5, v11, :cond_57

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_45

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Landroidx/paging/k3;

    new-instance v2, Lcg0/t0;

    check-cast v14, Lcg0/y0;

    check-cast v12, Lgf0/b;

    invoke-direct {v2, v14, v12, v8}, Lcg0/t0;-><init>(Lcg0/y0;Lgf0/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object v0

    iput v11, v3, Lcg0/u0;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_59

    goto :goto_46

    :cond_59
    :goto_45
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lb40/n;

    if-eqz v3, :cond_5a

    move-object v3, v2

    check-cast v3, Lb40/n;

    iget v4, v3, Lb40/n;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_5a

    sub-int/2addr v4, v10

    iput v4, v3, Lb40/n;->v:I

    goto :goto_47

    :cond_5a
    new-instance v3, Lb40/n;

    invoke-direct {v3, v1, v2}, Lb40/n;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object v2, v3, Lb40/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lb40/n;->v:I

    if-eqz v5, :cond_5c

    if-ne v5, v11, :cond_5b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    check-cast v14, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    instance-of v2, v14, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    check-cast v12, Lb40/s;

    if-nez v2, :cond_5f

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_48

    :cond_5d
    instance-of v2, v14, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;

    if-nez v2, :cond_5e

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    :cond_5e
    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v12, Lb40/s;->a1:Landroidx/compose/ui/node/a;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_49

    :cond_5f
    :goto_48
    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v12, Lb40/s;->b1:Landroidx/compose/ui/node/a;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_60
    :goto_49
    iput v11, v3, Lb40/n;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_61

    goto :goto_4b

    :cond_61
    :goto_4a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lar/a0;

    if-eqz v3, :cond_62

    move-object v3, v2

    check-cast v3, Lar/a0;

    iget v4, v3, Lar/a0;->v:I

    and-int v15, v4, v10

    if-eqz v15, :cond_62

    sub-int/2addr v4, v10

    iput v4, v3, Lar/a0;->v:I

    goto :goto_4c

    :cond_62
    new-instance v3, Lar/a0;

    invoke-direct {v3, v1, v2}, Lar/a0;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object v2, v3, Lar/a0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v3, Lar/a0;->v:I

    if-eqz v10, :cond_64

    if-ne v10, v11, :cond_63

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v14, Lar/b0;

    if-nez v0, :cond_66

    iget-boolean v2, v14, Lar/b0;->e:Z

    if-eqz v2, :cond_65

    goto :goto_4d

    :cond_65
    iput-boolean v11, v14, Lar/b0;->e:Z

    new-instance v2, Ljava/lang/Throwable;

    const-string v9, "any"

    invoke-direct {v2, v9}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-array v9, v5, [Ljava/lang/Object;

    iget-object v10, v14, Lar/b0;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    const v15, 0x7f1508fe

    invoke-virtual {v10, v15, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v9

    invoke-virtual {v9}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v20

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v15, v14, Lar/b0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xfec

    const/16 v29, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    invoke-static/range {v15 .. v29}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_66
    :goto_4d
    new-instance v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    new-array v6, v6, [Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit;

    sget-object v9, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$PayCard;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$PayCard;

    aput-object v9, v6, v5

    sget-object v5, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;

    aput-object v5, v6, v11

    sget-object v5, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$Settings;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$Settings;

    aput-object v5, v6, v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lar/y;

    check-cast v12, Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-direct {v6, v12, v14, v0, v8}, Lar/y;-><init>(Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lar/b0;ZLkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v5, v6}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iput v11, v3, Lar/a0;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_67

    goto :goto_4f

    :cond_67
    :goto_4e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Laq0/i0;

    if-eqz v3, :cond_68

    move-object v3, v2

    check-cast v3, Laq0/i0;

    iget v4, v3, Laq0/i0;->v:I

    and-int v8, v4, v10

    if-eqz v8, :cond_68

    sub-int/2addr v4, v10

    iput v4, v3, Laq0/i0;->v:I

    goto :goto_50

    :cond_68
    new-instance v3, Laq0/i0;

    invoke-direct {v3, v1, v2}, Laq0/i0;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object v2, v3, Laq0/i0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Laq0/i0;->v:I

    if-eqz v8, :cond_6a

    if-ne v8, v11, :cond_69

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_55

    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast v14, Ljava/util/Collection;

    check-cast v14, Ljava/lang/Iterable;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_51
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_71

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_70

    sget-object v2, Laq0/u;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v2, v2, v9

    move-object v9, v12

    check-cast v9, Laq0/q0;

    if-eq v2, v11, :cond_6e

    if-eq v2, v7, :cond_6d

    if-eq v2, v6, :cond_6c

    :cond_6b
    move v2, v5

    goto :goto_52

    :cond_6c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_52

    :cond_6d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_52

    :cond_6e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardEnable()Z

    move-result v2

    :goto_52
    if-eqz v2, :cond_6f

    goto :goto_53

    :cond_6f
    move v2, v5

    goto :goto_54

    :cond_70
    :goto_53
    move v2, v11

    :goto_54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_51

    :cond_71
    iput v11, v3, Laq0/i0;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_72

    goto :goto_56

    :cond_72
    :goto_55
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lal/b;

    if-eqz v3, :cond_73

    move-object v3, v2

    check-cast v3, Lal/b;

    iget v4, v3, Lal/b;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_73

    sub-int/2addr v4, v10

    iput v4, v3, Lal/b;->v:I

    goto :goto_57

    :cond_73
    new-instance v3, Lal/b;

    invoke-direct {v3, v1, v2}, Lal/b;-><init>(Lal/c;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object v2, v3, Lal/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lal/b;->v:I

    if-eqz v5, :cond_76

    if-eq v5, v11, :cond_75

    if-ne v5, v7, :cond_74

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    iget-object v0, v3, Lal/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_76
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    check-cast v14, Lal/j;

    iget-object v15, v14, Lal/j;->c:Lco/mona/android/currency/service/CurrencyCoinService;

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getEntityId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_77

    move-object/from16 v20, v0

    goto :goto_58

    :cond_77
    move-object/from16 v20, v8

    :goto_58
    move-object v0, v13

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v0, v3, Lal/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v3, Lal/b;->v:I

    move-object/from16 v21, v12

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v3

    invoke-interface/range {v15 .. v22}, Lco/mona/android/currency/service/CurrencyCoinService;->getCoinsSuspend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_78

    goto :goto_5b

    :cond_78
    :goto_59
    iput-object v8, v3, Lal/b;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v3, Lal/b;->v:I

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_79

    goto :goto_5b

    :cond_79
    :goto_5a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v4

    nop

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
.end method
