.class public final Ltf0/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Ltf0/g0;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ltf0/g0;


# direct methods
.method public constructor <init>(Ltf0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltf0/d0;->z:Ltf0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltf0/d0;

    iget-object v1, p0, Ltf0/d0;->z:Ltf0/g0;

    invoke-direct {v0, v1, p2}, Ltf0/d0;-><init>(Ltf0/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltf0/d0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltf0/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltf0/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltf0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltf0/d0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Ltf0/d0;->z:Ltf0/g0;

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Ltf0/d0;->w:Ljava/lang/Object;

    iget-object v5, v0, Ltf0/d0;->v:Ltf0/g0;

    iget-object v6, v0, Ltf0/d0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v0, Ltf0/d0;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_0
    move-object v11, v7

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Ltf0/d0;->w:Ljava/lang/Object;

    iget-object v6, v0, Ltf0/d0;->v:Ltf0/g0;

    iget-object v7, v0, Ltf0/d0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v9, v0, Ltf0/d0;->y:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Ltf0/d0;->w:Ljava/lang/Object;

    iget-object v4, v0, Ltf0/d0;->v:Ltf0/g0;

    iget-object v5, v0, Ltf0/d0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v0, Ltf0/d0;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_4
    move-object v11, v7

    goto/16 :goto_3

    :cond_5
    iget-object v2, v0, Ltf0/d0;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_6
    move-object v10, v2

    goto :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ltf0/d0;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v8, Ltf0/g0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iput-object v2, v0, Ltf0/d0;->y:Ljava/lang/Object;

    iput v7, v0, Ltf0/d0;->x:I

    iget-object v7, v8, Ltf0/g0;->c0:Lze0/a;

    check-cast v7, Llf0/h;

    iget-object v9, v7, Llf0/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v10, Llf0/g;

    invoke-direct {v10, v7, v3}, Llf0/g;-><init>(Llf0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto/16 :goto_8

    :goto_0
    check-cast v7, Loa/c;

    instance-of v2, v7, Loa/a;

    if-eqz v2, :cond_9

    invoke-virtual {v8}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    check-cast v7, Loa/a;

    iget-object v2, v7, Loa/a;->b:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/Throwable;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "DepositBonusViewModel_isStakeToUnlockCampaignEnabled"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    instance-of v2, v7, Loa/b;

    if-eqz v2, :cond_17

    check-cast v7, Loa/b;

    iget-object v2, v7, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    iget-object v7, v8, Ltf0/g0;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v2, :cond_e

    iget-object v2, v8, Ltf0/g0;->k0:Lkotlinx/coroutines/flow/e4;

    move-object v5, v2

    move-object v4, v8

    move-object v7, v10

    :goto_2
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    iget-object v9, v4, Ltf0/g0;->h0:Laf0/g;

    iput-object v7, v0, Ltf0/d0;->y:Ljava/lang/Object;

    iput-object v5, v0, Ltf0/d0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v0, Ltf0/d0;->v:Ltf0/g0;

    iput-object v2, v0, Ltf0/d0;->w:Ljava/lang/Object;

    iput v6, v0, Ltf0/d0;->x:I

    check-cast v9, Lhg0/g;

    invoke-virtual {v9, v0}, Lhg0/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    goto/16 :goto_8

    :goto_3
    check-cast v9, Loa/c;

    instance-of v7, v9, Loa/a;

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    check-cast v9, Loa/a;

    iget-object v7, v9, Loa/a;->b:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Ljava/lang/Throwable;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "DepositBonusViewModel_getPrimeCampaignV2UseCase"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v7, v3

    goto :goto_4

    :cond_b
    instance-of v7, v9, Loa/b;

    if-eqz v7, :cond_d

    check-cast v9, Loa/b;

    iget-object v7, v9, Loa/b;->b:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    :goto_4
    invoke-interface {v5, v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_b

    :cond_c
    move-object v7, v11

    goto :goto_2

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    iget-object v2, v8, Ltf0/g0;->l0:Lkotlinx/coroutines/flow/e4;

    move-object v7, v2

    move-object v6, v8

    move-object v9, v10

    :cond_f
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iget-object v10, v6, Ltf0/g0;->b0:Lze0/b;

    iput-object v9, v0, Ltf0/d0;->y:Ljava/lang/Object;

    iput-object v7, v0, Ltf0/d0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v6, v0, Ltf0/d0;->v:Ltf0/g0;

    iput-object v2, v0, Ltf0/d0;->w:Ljava/lang/Object;

    iput v5, v0, Ltf0/d0;->x:I

    check-cast v10, Llf0/w;

    invoke-virtual {v10, v0}, Llf0/w;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_10

    goto :goto_8

    :cond_10
    :goto_5
    check-cast v10, Loa/c;

    instance-of v11, v10, Loa/a;

    if-eqz v11, :cond_11

    move-object v10, v3

    goto :goto_6

    :cond_11
    instance-of v11, v10, Loa/b;

    if-eqz v11, :cond_16

    check-cast v10, Loa/b;

    iget-object v10, v10, Loa/b;->b:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    :goto_6
    invoke-interface {v7, v2, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v8, Ltf0/g0;->j0:Lkotlinx/coroutines/flow/e4;

    move-object v6, v2

    move-object v5, v8

    move-object v7, v9

    :goto_7
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    iget-object v9, v5, Ltf0/g0;->g0:Laf0/f;

    iput-object v7, v0, Ltf0/d0;->y:Ljava/lang/Object;

    iput-object v6, v0, Ltf0/d0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v0, Ltf0/d0;->v:Ltf0/g0;

    iput-object v2, v0, Ltf0/d0;->w:Ljava/lang/Object;

    iput v4, v0, Ltf0/d0;->x:I

    check-cast v9, Lhg0/e;

    invoke-virtual {v9, v0}, Lhg0/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    :goto_8
    return-object v1

    :goto_9
    check-cast v9, Loa/c;

    instance-of v7, v9, Loa/a;

    if-eqz v7, :cond_12

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    check-cast v9, Loa/a;

    iget-object v7, v9, Loa/a;->b:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Ljava/lang/Throwable;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "DepositBonusViewModel_getPrimeCampaignV1UseCase"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v7, v3

    goto :goto_a

    :cond_12
    instance-of v7, v9, Loa/b;

    if-eqz v7, :cond_15

    check-cast v9, Loa/b;

    iget-object v7, v9, Loa/b;->b:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    :goto_a
    invoke-interface {v6, v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_b
    iget-object v2, v8, Ltf0/g0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    move-object v7, v11

    goto :goto_7

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
