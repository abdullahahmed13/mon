.class public final Lk91/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lk91/g0;


# direct methods
.method public constructor <init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk91/a0;->w:Lk91/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lk91/a0;

    iget-object v1, p0, Lk91/a0;->w:Lk91/g0;

    invoke-direct {v0, v1, p2}, Lk91/a0;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk91/a0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk91/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk91/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk91/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk91/a0;->u:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lk91/a0;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lk91/a0;->w:Lk91/g0;

    iget-object v9, v8, Lk91/g0;->w1:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    if-eqz v9, :cond_d

    iget-object v10, v8, Lk91/g0;->x1:Ljava/math/BigDecimal;

    if-nez v10, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v9}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lk91/g0;->w1:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v10}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->isLong()Z

    move-result v10

    iget-object v11, v8, Lk91/g0;->x1:Ljava/math/BigDecimal;

    iget-object v12, v8, Lk91/g0;->w1:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v12}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getCoinId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, Lk91/g0;->w1:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getInstrumentName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    if-nez v2, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getLegList()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;

    const/16 v16, 0x0

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getExecutedQuantity()Ljava/math/BigDecimal;

    move-result-object v15

    goto :goto_1

    :cond_5
    move-object/from16 v15, v16

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getLegList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v16

    :cond_6
    move-object/from16 v2, v16

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;->REJECTED:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    const/4 v4, 0x0

    const-string v5, "CfdWalletViewModel"

    if-ne v14, v3, :cond_7

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    iput v7, v0, Lk91/a0;->u:I

    invoke-static {v8, v9, v2, v3, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_2

    :cond_7
    if-nez v15, :cond_8

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    iput v6, v0, Lk91/a0;->u:I

    invoke-static {v8, v9, v2, v3, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_2

    :cond_8
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v15, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const-string v3, "100"

    if-gez v2, :cond_a

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PartialComplete;

    sget-object v4, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v15, v11, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v10, v12, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PartialComplete;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    const/4 v4, 0x3

    iput v4, v0, Lk91/a0;->u:I

    invoke-static {v8, v9, v2, v3, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_2

    :cond_a
    invoke-virtual {v15, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_b

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    const/4 v4, 0x4

    iput v4, v0, Lk91/a0;->u:I

    invoke-static {v8, v9, v2, v3, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_2

    :cond_b
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Completed;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Completed;

    new-instance v4, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;

    invoke-direct {v4, v10, v12, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    iput v3, v0, Lk91/a0;->u:I

    invoke-static {v8, v9, v2, v4, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_2
    return-object v1

    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
