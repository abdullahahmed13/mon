.class public final Lpl2/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lpl2/s0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lpl2/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpl2/q0;->v:Ljava/util/List;

    iput-object p2, p0, Lpl2/q0;->w:Lpl2/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpl2/q0;

    iget-object v0, p0, Lpl2/q0;->v:Ljava/util/List;

    iget-object v1, p0, Lpl2/q0;->w:Lpl2/s0;

    invoke-direct {p1, v0, v1, p2}, Lpl2/q0;-><init>(Ljava/util/List;Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpl2/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpl2/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpl2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpl2/q0;->u:I

    const v3, 0x7f0809b0

    const v4, 0x7f152c27

    const v5, 0x7f152c26

    const/4 v6, 0x2

    iget-object v7, v0, Lpl2/q0;->w:Lpl2/s0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lpl2/q0;->v:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isUpdowns()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_4
    move-object v10, v9

    :goto_0
    check-cast v10, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    sget-object v11, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->SCHEDULED_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v2, v11, :cond_9

    iget-object v2, v7, Lpl2/s0;->d0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    iput v8, v0, Lpl2/q0;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v10, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    if-eqz v1, :cond_7

    move v4, v5

    :cond_7
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v1, :cond_8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    :cond_8
    move-object v14, v9

    xor-int/lit8 v15, v1, 0x1

    const v11, 0x7f15437d

    const v12, 0x7f154338

    invoke-direct/range {v10 .. v15}, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_6

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v2

    goto :goto_3

    :cond_a
    move-object v2, v9

    :goto_3
    sget-object v10, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->ADHOC_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v2, v10, :cond_e

    iget-object v2, v7, Lpl2/s0;->d0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    iput v6, v0, Lpl2/q0;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v10, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    if-eqz v1, :cond_c

    move v4, v5

    :cond_c
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v1, :cond_d

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    :cond_d
    move-object v14, v9

    xor-int/lit8 v15, v1, 0x1

    const v11, 0x7f154339

    const v12, 0x7f154337

    invoke-direct/range {v10 .. v15}, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_6

    :cond_e
    sget-object v10, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    :goto_6
    iget-object v1, v7, Lpl2/s0;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    invoke-virtual {v1, v2, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
