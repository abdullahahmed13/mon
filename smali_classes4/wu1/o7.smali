.class public final Lwu1/o7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lwu1/q8;


# direct methods
.method public constructor <init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/o7;->v:Lwu1/q8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwu1/o7;

    iget-object v0, p0, Lwu1/o7;->v:Lwu1/q8;

    invoke-direct {p1, v0, p2}, Lwu1/o7;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/o7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/o7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/o7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/o7;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lwu1/o7;->v:Lwu1/q8;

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

    iget-object v2, v4, Lwu1/q8;->k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    sget-object v5, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput v3, v0, Lwu1/o7;->u:I

    invoke-virtual {v2, v3, v5, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->invoke(ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getHasActiveEvent()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ALL"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, v4, Lwu1/q8;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, v5

    :cond_8
    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-nez v6, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    :cond_9
    iget-object v2, v4, Lwu1/q8;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, v4, Lwu1/q8;->y1:Lwu1/y3;

    if-eqz v2, :cond_a

    iget-object v1, v4, Lwu1/q8;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    new-instance v1, Lwl2/s;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lwl2/s;-><init>(I)V

    invoke-virtual {v4, v1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lwu1/y3;->a()V

    invoke-virtual {v3}, Lwu1/y3;->b()V

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwu1/x5;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v9

    const/16 v42, 0x0

    const/16 v45, 0x1ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x9

    invoke-static/range {v5 .. v45}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    iget-object v2, v4, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lwu1/y3;->a()V

    invoke-virtual {v4}, Lwu1/q8;->t1()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
