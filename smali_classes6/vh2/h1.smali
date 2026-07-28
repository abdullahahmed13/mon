.class public final Lvh2/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

.field public final synthetic w:Lvh2/k1;

.field public final synthetic x:Lai/q;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;Lvh2/k1;Lai/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvh2/h1;->v:Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    iput-object p2, p0, Lvh2/h1;->w:Lvh2/k1;

    iput-object p3, p0, Lvh2/h1;->x:Lai/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lvh2/h1;

    iget-object v0, p0, Lvh2/h1;->x:Lai/q;

    iget-object v1, p0, Lvh2/h1;->v:Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    iget-object v2, p0, Lvh2/h1;->w:Lvh2/k1;

    invoke-direct {p1, v1, v2, v0, p2}, Lvh2/h1;-><init>(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;Lvh2/k1;Lai/q;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvh2/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvh2/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvh2/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvh2/h1;->u:I

    const/4 v3, 0x0

    const v4, 0x7f0809b0

    const v5, 0x7f152c27

    const v6, 0x7f152c26

    const/4 v7, 0x2

    iget-object v8, v0, Lvh2/h1;->w:Lvh2/k1;

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v7, :cond_0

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

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvh2/h1;->v:Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v10

    goto :goto_0

    :cond_3
    move-object v10, v3

    :goto_0
    sget-object v11, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->SCHEDULED_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v10, v11, :cond_7

    iget-object v2, v8, Lvh2/k1;->h0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    iput v9, v0, Lvh2/h1;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v10, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    if-eqz v1, :cond_5

    move v5, v6

    :cond_5
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v5}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    move-object v14, v2

    goto :goto_2

    :cond_6
    move-object v14, v3

    :goto_2
    xor-int/lit8 v15, v1, 0x1

    const v11, 0x7f15437d

    const v12, 0x7f154338

    invoke-direct/range {v10 .. v15}, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_7

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    sget-object v10, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->ADHOC_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v2, v10, :cond_c

    iget-object v2, v8, Lvh2/k1;->h0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    iput v7, v0, Lvh2/h1;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v10, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    if-eqz v1, :cond_a

    move v5, v6

    :cond_a
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v5}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v1, :cond_b

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    move-object v14, v2

    goto :goto_6

    :cond_b
    move-object v14, v3

    :goto_6
    xor-int/lit8 v15, v1, 0x1

    const v11, 0x7f154339

    const v12, 0x7f154337

    invoke-direct/range {v10 .. v15}, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_7

    :cond_c
    sget-object v10, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    :goto_7
    iget-object v1, v8, Lvh2/k1;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    invoke-virtual {v1, v2, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_e
    iget-object v1, v8, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    instance-of v4, v10, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const v37, 0x1fffff7

    const/16 v38, 0x0

    invoke-static/range {v11 .. v38}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v8, Lvh2/k1;->w1:Lag3/f2;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvh2/b1;

    iget-object v4, v0, Lvh2/h1;->x:Lai/q;

    invoke-direct {v2, v8, v4, v3}, Lvh2/b1;-><init>(Lvh2/k1;Lai/q;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v8, Lvh2/k1;->w1:Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
