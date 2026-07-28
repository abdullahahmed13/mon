.class public final Lkg2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkg2/h;

.field public final synthetic z:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;


# direct methods
.method public constructor <init>(Lkg2/h;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkg2/e;->y:Lkg2/h;

    iput-object p2, p0, Lkg2/e;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iput-object p3, p0, Lkg2/e;->A:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkg2/e;

    iget-object v1, p0, Lkg2/e;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iget-object v2, p0, Lkg2/e;->A:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v3, p0, Lkg2/e;->y:Lkg2/h;

    invoke-direct {v0, v3, v1, v2, p2}, Lkg2/e;-><init>(Lkg2/h;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkg2/e;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkg2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkg2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkg2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lkg2/e;->w:I

    iget-object v8, v4, Lkg2/e;->y:Lkg2/h;

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v10, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v5, v4, Lkg2/e;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v0, v4, Lkg2/e;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_0
    move-object v10, v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lkg2/e;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lkg2/e;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v4, Lkg2/e;->x:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-object v0, v4, Lkg2/e;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v4, Lkg2/e;->x:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v12, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lkg2/e;->u:Ljava/lang/Object;

    check-cast v0, Lag3/i0;

    iget-object v3, v4, Lkg2/e;->x:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lkg2/e;->x:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v8, Lkg2/h;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v12, Lkg2/d;

    iget-object v13, v4, Lkg2/e;->A:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-direct {v12, v8, v5, v13, v9}, Lkg2/d;-><init>(Lkg2/h;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v11, v9, v12, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v11

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v12, Lkg2/c;

    invoke-direct {v12, v1, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v9, v12, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v0

    iput-object v11, v4, Lkg2/e;->x:Ljava/lang/Object;

    iput-object v0, v4, Lkg2/e;->u:Ljava/lang/Object;

    iput v3, v4, Lkg2/e;->w:I

    new-instance v3, Lkg2/g;

    invoke-direct {v3, v8, v5, v13, v9}, Lkg2/g;-><init>(Lkg2/h;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    check-cast v3, Ljava/util/ArrayList;

    iput-object v0, v4, Lkg2/e;->x:Ljava/lang/Object;

    iput-object v3, v4, Lkg2/e;->u:Ljava/lang/Object;

    iput v1, v4, Lkg2/e;->w:I

    invoke-interface {v11, v4}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v12, v0

    move-object v11, v3

    :goto_1
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iget-object v0, v8, Lkg2/h;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

    invoke-virtual {v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    iput-object v12, v4, Lkg2/e;->x:Ljava/lang/Object;

    iput-object v11, v4, Lkg2/e;->u:Ljava/lang/Object;

    move-object v5, v13

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, Lkg2/e;->v:Ljava/util/List;

    iput v2, v4, Lkg2/e;->w:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v11

    move-object v2, v12

    :goto_2
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-static {v13}, Ls90/s1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v13}, Ls90/s1;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iput-object v0, v4, Lkg2/e;->x:Ljava/lang/Object;

    iput-object v9, v4, Lkg2/e;->u:Ljava/lang/Object;

    iput-object v9, v4, Lkg2/e;->v:Ljava/util/List;

    iput v10, v4, Lkg2/e;->w:I

    invoke-interface {v2, v4}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    :goto_3
    return-object v7

    :goto_4
    move-object v11, v1

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v0, v8, Lkg2/h;->f:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->genBuyConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v12

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v18, 0xf8

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method
