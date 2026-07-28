.class public final Ljr0/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Z

.field public synthetic F:Z

.field public final synthetic G:Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

.field public final synthetic H:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final synthetic I:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic J:Ljr0/w0;

.field public final synthetic K:Llr0/f;

.field public u:Ljava/util/Set;

.field public v:Ljava/util/Iterator;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlin/jvm/functions/Function4;Ljr0/w0;Llr0/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljr0/r0;->G:Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

    iput-object p2, p0, Ljr0/r0;->H:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Ljr0/r0;->I:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p4, p0, Ljr0/r0;->J:Ljr0/w0;

    iput-object p5, p0, Ljr0/r0;->K:Llr0/f;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-object/from16 v3, p3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/List;

    move-object/from16 v5, p5

    check-cast v5, Ljr0/q0;

    move-object/from16 v6, p6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-object/from16 v7, p7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v8, p8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v9, p9

    check-cast v9, Lkotlin/coroutines/Continuation;

    new-instance v10, Ljr0/r0;

    iget-object v11, v0, Ljr0/r0;->I:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v12, v0, Ljr0/r0;->J:Ljr0/w0;

    iget-object v13, v0, Ljr0/r0;->K:Llr0/f;

    iget-object v14, v0, Ljr0/r0;->G:Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

    iget-object v15, v0, Ljr0/r0;->H:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 p7, v9

    move-object/from16 p1, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    invoke-direct/range {p1 .. p7}, Ljr0/r0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlin/jvm/functions/Function4;Ljr0/w0;Llr0/f;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v9, p1

    iput-object v1, v9, Ljr0/r0;->y:Ljava/lang/Object;

    iput-object v2, v9, Ljr0/r0;->z:Ljava/lang/Object;

    iput-object v3, v9, Ljr0/r0;->A:Ljava/lang/Object;

    iput-object v4, v9, Ljr0/r0;->B:Ljava/lang/Object;

    iput-object v5, v9, Ljr0/r0;->C:Ljava/lang/Object;

    iput-object v6, v9, Ljr0/r0;->D:Ljava/lang/Object;

    iput-boolean v7, v9, Ljr0/r0;->E:Z

    iput-boolean v8, v9, Ljr0/r0;->F:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v1}, Ljr0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljr0/r0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v2, v0, Ljr0/r0;->F:Z

    iget-boolean v6, v0, Ljr0/r0;->E:Z

    iget-object v7, v0, Ljr0/r0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v8, v0, Ljr0/r0;->v:Ljava/util/Iterator;

    iget-object v9, v0, Ljr0/r0;->u:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v0, Ljr0/r0;->D:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iget-object v11, v0, Ljr0/r0;->C:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Ljr0/r0;->B:Ljava/lang/Object;

    check-cast v12, Ljr0/q0;

    iget-object v13, v0, Ljr0/r0;->A:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Ljr0/r0;->z:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v15, v0, Ljr0/r0;->y:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Ljr0/r0;->F:Z

    iget-boolean v6, v0, Ljr0/r0;->E:Z

    iget-object v7, v0, Ljr0/r0;->B:Ljava/lang/Object;

    check-cast v7, Ljr0/q0;

    iget-object v8, v0, Ljr0/r0;->A:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Ljr0/r0;->z:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v10, v0, Ljr0/r0;->y:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v12, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljr0/r0;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Ljr0/r0;->z:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v6, v0, Ljr0/r0;->A:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v6, v0, Ljr0/r0;->B:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, Ljr0/r0;->C:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljr0/q0;

    iget-object v6, v0, Ljr0/r0;->D:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-boolean v11, v0, Ljr0/r0;->E:Z

    iget-boolean v12, v0, Ljr0/r0;->F:Z

    iget-object v13, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_4
    iput-object v10, v0, Ljr0/r0;->y:Ljava/lang/Object;

    iput-object v9, v0, Ljr0/r0;->z:Ljava/lang/Object;

    iput-object v8, v0, Ljr0/r0;->A:Ljava/lang/Object;

    iput-object v7, v0, Ljr0/r0;->B:Ljava/lang/Object;

    iput-object v5, v0, Ljr0/r0;->C:Ljava/lang/Object;

    iput-boolean v11, v0, Ljr0/r0;->E:Z

    iput-boolean v12, v0, Ljr0/r0;->F:Z

    iput v3, v0, Ljr0/r0;->x:I

    iget-object v14, v0, Ljr0/r0;->G:Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

    invoke-interface {v14, v2, v13, v6, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;->invoke(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v6, v11

    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v11, v0, Ljr0/r0;->H:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    if-eqz v11, :cond_6

    iget-object v13, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v11, v13}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v11

    goto :goto_1

    :cond_6
    move-object v11, v5

    :goto_1
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v15, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v9

    move-object v9, v15

    move-object v15, v10

    move-object v10, v11

    move-object v11, v2

    move v2, v12

    move-object v12, v7

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move/from16 v16, v3

    iget-object v3, v15, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v15, v0, Ljr0/r0;->y:Ljava/lang/Object;

    iput-object v14, v0, Ljr0/r0;->z:Ljava/lang/Object;

    iput-object v13, v0, Ljr0/r0;->A:Ljava/lang/Object;

    iput-object v12, v0, Ljr0/r0;->B:Ljava/lang/Object;

    iput-object v11, v0, Ljr0/r0;->C:Ljava/lang/Object;

    iput-object v10, v0, Ljr0/r0;->D:Ljava/lang/Object;

    move-object v4, v9

    check-cast v4, Ljava/util/Set;

    iput-object v4, v0, Ljr0/r0;->u:Ljava/util/Set;

    iput-object v8, v0, Ljr0/r0;->v:Ljava/util/Iterator;

    iput-object v7, v0, Ljr0/r0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-boolean v6, v0, Ljr0/r0;->E:Z

    iput-boolean v2, v0, Ljr0/r0;->F:Z

    const/4 v4, 0x2

    iput v4, v0, Ljr0/r0;->x:I

    iget-object v4, v0, Ljr0/r0;->I:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v4, v3, v7, v5, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v9, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v3, v16

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    move-object v7, v12

    move-object v8, v13

    move-object/from16 v21, v14

    move v12, v2

    move-object v13, v9

    move-object v2, v11

    move-object v11, v10

    move-object v10, v15

    :goto_5
    move/from16 v16, v3

    goto :goto_6

    :cond_a
    move-object/from16 v21, v9

    goto :goto_5

    :goto_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    if-nez v12, :cond_b

    move/from16 v22, v16

    goto :goto_8

    :cond_b
    const/16 v22, 0x0

    :goto_8
    if-eqz v21, :cond_c

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v18, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    iget-object v5, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x10

    move-object/from16 v20, v3

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v25}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_c
    if-eqz v22, :cond_d

    new-instance v18, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    iget-object v5, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x10

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v25}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_d
    iget-object v5, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v5, v14, :cond_e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    move/from16 v26, v22

    new-instance v22, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    move-object/from16 v24, v3

    move-object/from16 v23, v14

    invoke-direct/range {v22 .. v29}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v22

    goto :goto_9

    :cond_e
    const/16 v18, 0x0

    :goto_9
    iget-object v5, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v22, Law1/i;

    iget-object v14, v0, Ljr0/r0;->K:Llr0/f;

    iget-object v15, v0, Ljr0/r0;->H:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    const/16 p1, 0x0

    iget-object v9, v0, Ljr0/r0;->J:Ljr0/w0;

    const/16 v28, 0x9

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    move-object/from16 v25, v11

    move-object/from16 v27, v14

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v28}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v26

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, p1

    iget-object v9, v7, Ljr0/q0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    const v9, 0x7f08163f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x2

    goto :goto_a

    :cond_f
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x2

    aget-object v4, v4, v17

    iget-object v9, v7, Ljr0/q0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    const v9, 0x7f081831

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    const/16 v17, 0x2

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x3

    aget-object v4, v4, v9

    iget-object v9, v7, Ljr0/q0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    const v9, 0x7f0808fe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v16

    iget-object v9, v7, Ljr0/q0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    const v9, 0x7f080a12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v18, :cond_16

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/16 v15, 0xd

    aget-object v14, v14, v15

    iget-object v15, v7, Ljr0/q0;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v7, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_12
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isCurrencyUnavailable()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x6

    aget-object v14, v14, v15

    iget-object v15, v7, Ljr0/q0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v7, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    :goto_b
    if-nez v15, :cond_14

    const-string v15, ""

    :cond_14
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x7

    aget-object v14, v14, v15

    iget-object v15, v7, Ljr0/q0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v7, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_16
    const/4 v14, 0x0

    :goto_c
    new-instance v15, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodSelectionRowUiState;

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v27, Ljj2/x;

    move-object/from16 v26, v22

    move-object/from16 v22, v27

    const/16 v27, 0x1

    move-object/from16 v25, v3

    move-object/from16 v23, v18

    invoke-direct/range {v22 .. v27}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v4

    move/from16 v25, v5

    move/from16 v24, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v22

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v27}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodSelectionRowUiState;-><init>(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    return-object v1
.end method
