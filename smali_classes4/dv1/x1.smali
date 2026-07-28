.class public final Ldv1/x1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ldv1/a2;

.field public final synthetic w:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/features/prediction_market/api/data/model/Interval;


# direct methods
.method public constructor <init>(Ldv1/a2;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldv1/x1;->v:Ldv1/a2;

    iput-object p2, p0, Ldv1/x1;->w:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iput-object p3, p0, Ldv1/x1;->x:Ljava/lang/String;

    iput-object p4, p0, Ldv1/x1;->y:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ldv1/x1;

    iget-object v3, p0, Ldv1/x1;->x:Ljava/lang/String;

    iget-object v4, p0, Ldv1/x1;->y:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iget-object v1, p0, Ldv1/x1;->v:Ldv1/a2;

    iget-object v2, p0, Ldv1/x1;->w:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldv1/x1;-><init>(Ldv1/a2;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/x1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/x1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Ldv1/x1;->u:I

    const/4 v3, 0x2

    iget-object v5, p0, Ldv1/x1;->v:Ldv1/a2;

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Ldv1/a2;->r1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->PREDICTION_MATCH_PROBABILITY_CHART:Loe/r4;

    iput v0, p0, Ldv1/x1;->u:I

    invoke-interface {p1, v2, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Ldv1/x1;->w:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    sget-object v4, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, Lct2/m;

    invoke-direct {v4, v0, p1, v2}, Lct2/m;-><init>(IZZ)V

    sget v6, Ldv1/a2;->K1:I

    invoke-virtual {v5, v4}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_19

    if-eqz v2, :cond_19

    iget-object p1, p0, Ldv1/x1;->x:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, p0, Ldv1/x1;->u:I

    iget-object v2, v5, Ldv1/a2;->m0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    invoke-interface {v2, p1, p0}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;->getContracts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getContracts()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-static {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContractKt;->toEventContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3, v6}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_6
    move-object v3, v1

    :cond_7
    if-nez v3, :cond_8

    new-instance p1, Ldk2/s1;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Ldk2/s1;-><init>(I)V

    sget v0, Ldv1/a2;->K1:I

    invoke-virtual {v5, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->isActive()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v4, v5, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldv1/f0;

    iget-object v4, v4, Ldv1/f0;->t:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    iget-object v9, v5, Ldv1/a2;->J1:Ljava/util/List;

    const/4 v10, 0x0

    if-ne v4, v8, :cond_f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v0, :cond_f

    iget-object v3, p0, Ldv1/x1;->y:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-nez v3, :cond_b

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :cond_b
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v9, :cond_c

    move-object v9, v1

    goto :goto_7

    :cond_c
    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_7
    if-ne v4, v9, :cond_d

    move v9, v0

    goto :goto_8

    :cond_d
    move v9, v10

    :goto_8
    invoke-direct {v8, v4, v9, v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v8, p1

    goto :goto_e

    :cond_f
    sget-object p1, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->RESOLVED:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v4, p1, :cond_17

    sget-object p1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v9, :cond_10

    move-object v11, v1

    goto :goto_a

    :cond_10
    move-object v11, v9

    check-cast v11, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_a
    if-ne v4, v11, :cond_11

    move v11, v0

    goto :goto_b

    :cond_11
    move v11, v10

    :goto_b
    if-nez v9, :cond_12

    move-object v9, v1

    goto :goto_c

    :cond_12
    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_c
    if-ne v4, v9, :cond_13

    move v9, v0

    goto :goto_d

    :cond_13
    move v9, v10

    :goto_d
    invoke-direct {v8, v4, v11, v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v8, v3

    :goto_e
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez p1, :cond_15

    move-object p1, v1

    goto :goto_f

    :cond_15
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_f
    iput-object p1, v5, Ldv1/a2;->w1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance p1, Lbv1/x2;

    invoke-direct {p1, v7, v6, v0}, Lbv1/x2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v5, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez p1, :cond_16

    move-object v7, v1

    goto :goto_10

    :cond_16
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-object v7, p1

    :goto_10
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v4, Ldv1/j1;

    const/4 v9, 0x0

    iget-object v6, p0, Ldv1/x1;->x:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Ldv1/j1;-><init>(Ldv1/a2;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_12

    :cond_17
    sget-object p1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    invoke-direct {v2, v1, v10, v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance p1, Ldk2/s1;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ldk2/s1;-><init>(I)V

    invoke-virtual {v5, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_19
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
