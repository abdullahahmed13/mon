.class public final Lk91/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lk91/g0;


# direct methods
.method public constructor <init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk91/i;->v:Lk91/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lk91/i;

    iget-object v0, p0, Lk91/i;->v:Lk91/g0;

    invoke-direct {p1, v0, p2}, Lk91/i;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk91/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk91/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk91/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk91/i;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lk91/i;->v:Lk91/g0;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lk91/g0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iput v3, v0, Lk91/i;->u:I

    iget-object v5, v4, Lk91/g0;->a1:Lj10/b;

    invoke-static {v5, v2, v0}, Lj10/b;->a(Lj10/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult;

    instance-of v1, v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Failure;

    if-nez v1, :cond_a

    instance-of v1, v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Success;

    if-eqz v1, :cond_9

    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Success;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getLegList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealId()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, Lk91/g0;->t1:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v4, Lk91/g0;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getPositions()Ltf3/b;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getInstrumentName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v25, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Processing;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Processing;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xfff

    const/16 v27, 0x0

    invoke-static/range {v11 .. v27}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->copy-Ic2awPA$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v11

    :cond_7
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v9}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfd

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    iput-boolean v3, v4, Lk91/g0;->s1:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
