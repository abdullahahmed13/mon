.class final Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;->observeOrderShouldShowTradeOutcome(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.cfd.impl.domain.usecase.HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1"
    f = "HandleRecentOrderUseCase.kt"
    l = {
        0x1e,
        0x24,
        0x2b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $subAccountId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->$subAccountId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->$subAccountId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->label:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    iget-object v1, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    :cond_4
    :goto_0
    move-object v14, v0

    iget-object v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;->access$getOrders$p(Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;->access$getOrders$p(Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    iget-object v1, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    invoke-static {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;->access$getUserRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;)Li10/a;

    move-result-object v1

    move-object v2, v1

    iget-object v1, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->$subAccountId:Ljava/lang/String;

    iput-object v14, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$2:Ljava/lang/Object;

    iput v12, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->label:I

    check-cast v2, Li10/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;->QUOTE_REQUEST:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object v2, v2, Li10/x;->b:Le10/b;

    const/4 v4, 0x0

    const/16 v8, 0x5c

    move-object v5, v0

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Le10/a;->a(Le10/b;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v18, v14

    :goto_1
    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult;

    instance-of v1, v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Failure;

    if-eqz v1, :cond_6

    iget-object v1, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    invoke-static {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;->access$getErrorHandler$p(Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v17

    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Failure;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Failure;->getError()Ljava/lang/Throwable;

    move-result-object v19

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xff4

    const/16 v31, 0x0

    invoke-static/range {v17 .. v31}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object/from16 v1, v18

    goto :goto_3

    :cond_6
    move-object/from16 v1, v18

    instance-of v2, v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;

    if-eqz v2, :cond_a

    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v3

    if-eq v2, v3, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;->SETTLED:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    if-eq v2, v3, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;->REJECTED:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    if-ne v2, v3, :cond_9

    :cond_7
    iput-object v1, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$2:Ljava/lang/Object;

    iput v11, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->label:I

    invoke-interface {v1, v0, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v15

    :goto_2
    iget-object v2, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    invoke-static {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;->access$getOrders$p(Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    move-object v0, v14

    :goto_4
    iput-object v0, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->L$2:Ljava/lang/Object;

    iput v10, v7, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase$observeOrderShouldShowTradeOutcome$1;->label:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v7}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    :goto_5
    return-object v9
.end method
