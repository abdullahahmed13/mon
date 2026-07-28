.class public final Leb2/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public v:I

.field public final synthetic w:Leb2/u1;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Leb2/u1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/e1;->w:Leb2/u1;

    iput-object p2, p0, Leb2/e1;->x:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Leb2/e1;

    iget-object v0, p0, Leb2/e1;->w:Leb2/u1;

    iget-object v1, p0, Leb2/e1;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, p2}, Leb2/e1;-><init>(Leb2/u1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/e1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leb2/e1;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Leb2/e1;->w:Leb2/u1;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_0

    if-ne v2, v5, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Leb2/e1;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Leb2/e1;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v8, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb2/l0;

    iget-object v2, v2, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v9, v8, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Leb2/l0;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v35, 0x3ffffef

    invoke-static/range {v11 .. v35}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v10

    iput-object v2, v0, Leb2/e1;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput v7, v0, Leb2/e1;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v9, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_0
    iget-object v9, v8, Leb2/u1;->e0:Lrb2/c;

    iput-object v2, v0, Leb2/e1;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput v6, v0, Leb2/e1;->v:I

    check-cast v9, Lqa2/i;

    iget-object v9, v9, Lqa2/i;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {v9, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    check-cast v9, Ljava/util/List;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v10

    sget-object v11, Leb2/d1;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v11, -0x1

    if-eq v10, v7, :cond_11

    if-eq v10, v6, :cond_9

    :cond_8
    :goto_2
    move-object v2, v4

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v2

    if-nez v2, :cond_a

    move v2, v11

    goto :goto_3

    :cond_a
    sget-object v10, Leb2/d1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    :goto_3
    if-eq v2, v7, :cond_e

    if-eq v2, v6, :cond_b

    goto :goto_2

    :cond_b
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isFxStrikes()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_4

    :cond_d
    move-object v9, v4

    :goto_4
    check-cast v9, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v2

    goto :goto_7

    :cond_e
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isCryptoStrike()Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_5

    :cond_10
    move-object v9, v4

    :goto_5
    check-cast v9, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v2

    goto :goto_7

    :cond_11
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isUpdowns()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_6

    :cond_13
    move-object v9, v4

    :goto_6
    check-cast v9, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v2

    :goto_7
    if-nez v2, :cond_14

    goto :goto_8

    :cond_14
    sget-object v9, Leb2/d1;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v11, v9, v2

    :goto_8
    if-eq v11, v7, :cond_16

    if-eq v11, v6, :cond_15

    if-eq v11, v3, :cond_15

    iget-object v2, v8, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Leb2/l0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x3ffffef

    invoke-static/range {v6 .. v30}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v3

    iput-object v4, v0, Leb2/e1;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput v5, v0, Leb2/e1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_17

    goto :goto_9

    :cond_15
    sget v1, Leb2/u1;->C1:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Leb2/o0;

    invoke-direct {v2, v8, v4}, Leb2/o0;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_a

    :cond_16
    iget-object v2, v0, Leb2/e1;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v8, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leb2/l0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x3ffff6f

    invoke-static/range {v6 .. v30}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v5

    iput-object v4, v0, Leb2/e1;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput v3, v0, Leb2/e1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_17

    :goto_9
    return-object v1

    :cond_17
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
