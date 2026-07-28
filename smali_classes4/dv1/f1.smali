.class public final Ldv1/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ldv1/a2;

.field public u:Ltf3/f;

.field public v:Ldv1/a;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldv1/f1;->C:Ldv1/a2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldv1/f1;

    iget-object v1, p0, Ldv1/f1;->C:Ldv1/a2;

    invoke-direct {v0, v1, p2}, Ldv1/f1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldv1/f1;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldv1/f1;->A:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, v0, Ldv1/f1;->C:Ldv1/a2;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Ldv1/f1;->z:I

    iget v2, v0, Ldv1/f1;->y:I

    iget v6, v0, Ldv1/f1;->x:I

    iget-object v8, v0, Ldv1/f1;->w:Ljava/lang/String;

    iget-object v9, v0, Ldv1/f1;->v:Ldv1/a;

    iget-object v10, v0, Ldv1/f1;->u:Ltf3/f;

    iget-object v11, v0, Ldv1/f1;->B:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object/from16 v22, v8

    move-object/from16 v16, v9

    :goto_0
    move-object/from16 v20, v10

    move-object v15, v11

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldv1/f1;->B:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v6, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    sget-object v35, Ldv1/z;->a:Ldv1/z;

    if-eqz v6, :cond_2

    sget v1, Ldv1/a2;->K1:I

    iget-object v1, v7, Ldv1/a2;->H1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v7}, Ldv1/a2;->p1()V

    invoke-virtual {v7}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ldv1/f0;

    const/16 v46, 0x0

    const/16 v49, 0x3ff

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const v48, -0x10000001

    invoke-static/range {v8 .. v49}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v2

    iget-object v3, v7, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "fetchMatchDetail failure"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xef0

    const/16 v20, 0x0

    move-object v8, v1

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_12

    :cond_2
    instance-of v6, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v6, :cond_1c

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getMainContracts()Ltf3/f;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-ge v2, v6, :cond_3

    sget v1, Ldv1/a2;->K1:I

    invoke-virtual {v7}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ldv1/f0;

    const/16 v46, 0x0

    const/16 v49, 0x3ff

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const v48, -0x10000001

    invoke-static/range {v8 .. v49}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    iget-object v2, v7, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3
    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSectionContracts()Ltf3/f;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSectionContracts()Ltf3/f;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    new-instance v12, Ldv1/a;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getSection()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getType()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getContracts()Ltf3/f;

    move-result-object v10

    invoke-direct {v12, v13, v14, v10}, Ldv1/a;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ldv1/a;

    iget-object v12, v12, Ldv1/a;->b:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    sget-object v13, Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;->SPREAD:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    if-ne v12, v13, :cond_5

    goto :goto_2

    :cond_6
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    move v2, v5

    :goto_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldv1/a;

    iget-object v13, v13, Ldv1/a;->b:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    sget-object v14, Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;->TOTAL:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    if-ne v13, v14, :cond_8

    goto :goto_4

    :cond_9
    move-object v12, v4

    :goto_4
    if-eqz v12, :cond_a

    move v8, v3

    goto :goto_5

    :cond_a
    move v8, v5

    :goto_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ldv1/a;

    iget-object v14, v14, Ldv1/a;->b:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    sget-object v15, Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;->PLAYER_PROP:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    if-ne v14, v15, :cond_b

    goto :goto_6

    :cond_c
    move-object v13, v4

    :goto_6
    move-object v12, v13

    check-cast v12, Ldv1/a;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldv1/a;

    iget-object v14, v14, Ldv1/a;->b:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v6, :cond_e

    move v6, v3

    goto :goto_8

    :cond_e
    move v6, v5

    :goto_8
    iget-object v9, v7, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldv1/f0;

    iget-object v9, v9, Ldv1/f0;->M:Ljava/lang/String;

    if-nez v9, :cond_10

    if-eqz v12, :cond_f

    iget-object v9, v12, Ldv1/a;->a:Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object v9, v4

    goto :goto_9

    :cond_10
    iget-object v9, v7, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldv1/f0;

    iget-object v9, v9, Ldv1/f0;->M:Ljava/lang/String;

    :goto_9
    sget-object v13, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v13}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeySportsHasShownPlayerPropEventDetailTooltipState()Lw3/f;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v7, Ldv1/a2;->t1:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {v15, v13, v14}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    iput-object v11, v0, Ldv1/f1;->B:Ljava/lang/Object;

    iput-object v10, v0, Ldv1/f1;->u:Ltf3/f;

    iput-object v12, v0, Ldv1/f1;->v:Ldv1/a;

    iput-object v9, v0, Ldv1/f1;->w:Ljava/lang/String;

    iput v2, v0, Ldv1/f1;->x:I

    iput v8, v0, Ldv1/f1;->y:I

    iput v6, v0, Ldv1/f1;->z:I

    iput v3, v0, Ldv1/f1;->A:I

    invoke-static {v13, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_11

    return-object v1

    :cond_11
    move v1, v6

    move-object/from16 v22, v9

    move-object/from16 v16, v12

    move v6, v2

    move v2, v8

    goto/16 :goto_0

    :goto_a
    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_b

    :cond_12
    move v8, v5

    :goto_b
    if-nez v8, :cond_13

    sget-object v8, Ldv1/d0;->a:Ldv1/d0;

    :goto_c
    move-object/from16 v21, v8

    goto :goto_d

    :cond_13
    sget-object v8, Ldv1/c0;->a:Ldv1/c0;

    goto :goto_c

    :goto_d
    if-eqz v1, :cond_14

    move/from16 v17, v3

    goto :goto_e

    :cond_14
    move/from16 v17, v5

    :goto_e
    if-eqz v6, :cond_15

    move/from16 v18, v3

    goto :goto_f

    :cond_15
    move/from16 v18, v5

    :goto_f
    if-eqz v2, :cond_16

    move/from16 v19, v3

    goto :goto_10

    :cond_16
    move/from16 v19, v5

    :goto_10
    new-instance v14, Ldv1/e1;

    invoke-direct/range {v14 .. v22}, Ldv1/e1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ldv1/a;ZZZLtf3/f;Ldv1/e0;Ljava/lang/String;)V

    sget v1, Ldv1/a2;->K1:I

    invoke-virtual {v7, v14}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_17
    new-instance v1, Lcu1/a0;

    const/16 v2, 0x18

    invoke-direct {v1, v11, v2}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    sget v2, Ldv1/a2;->K1:I

    invoke-virtual {v7, v1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    :goto_11
    iget-object v1, v7, Ldv1/a2;->v1:Ldv1/b2;

    iget-object v2, v1, Ldv1/b2;->d:Ljava/lang/Object;

    check-cast v2, Lmd/d;

    if-nez v2, :cond_18

    goto :goto_12

    :cond_18
    iget-boolean v5, v1, Ldv1/b2;->b:Z

    if-eqz v5, :cond_19

    goto :goto_12

    :cond_19
    iput-boolean v3, v1, Ldv1/b2;->b:Z

    iget-object v5, v2, Lmd/d;->g:Lag3/f2;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v4}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iput-object v4, v2, Lmd/d;->g:Lag3/f2;

    iget-object v1, v1, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v1, Lmd/b;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v3}, Lmd/b;->stop(Z)V

    :cond_1b
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
