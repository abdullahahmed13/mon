.class public final Lpp1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/Map;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lpp1/f0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lpp1/f0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpp1/e0;->w:Lpp1/f0;

    iput-object p2, p0, Lpp1/e0;->x:Ljava/lang/String;

    iput-object p3, p0, Lpp1/e0;->y:Ljava/lang/String;

    iput p4, p0, Lpp1/e0;->z:I

    iput-wide p5, p0, Lpp1/e0;->A:J

    iput-object p7, p0, Lpp1/e0;->B:Ljava/lang/String;

    iput-object p8, p0, Lpp1/e0;->C:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lpp1/e0;

    iget-object v8, p0, Lpp1/e0;->C:Ljava/util/Map;

    iget-object v2, p0, Lpp1/e0;->x:Ljava/lang/String;

    iget-object v3, p0, Lpp1/e0;->y:Ljava/lang/String;

    iget-object v7, p0, Lpp1/e0;->B:Ljava/lang/String;

    iget-object v1, p0, Lpp1/e0;->w:Lpp1/f0;

    iget v4, p0, Lpp1/e0;->z:I

    iget-wide v5, p0, Lpp1/e0;->A:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lpp1/e0;-><init>(Lpp1/f0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpp1/e0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpp1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpp1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpp1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpp1/e0;->u:I

    iget-object v6, v0, Lpp1/e0;->y:Ljava/lang/String;

    iget-object v5, v0, Lpp1/e0;->x:Ljava/lang/String;

    iget-object v11, v0, Lpp1/e0;->C:Ljava/util/Map;

    iget-object v10, v0, Lpp1/e0;->B:Ljava/lang/String;

    iget-object v4, v0, Lpp1/e0;->w:Lpp1/f0;

    iget v3, v0, Lpp1/e0;->z:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_1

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

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lpp1/e0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    :cond_3
    move-object v14, v2

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lpp1/e0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, v4, Lpp1/f0;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iput-object v2, v0, Lpp1/e0;->v:Ljava/lang/Object;

    iput v9, v0, Lpp1/e0;->u:I

    invoke-interface {v12, v5, v6, v0}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getResultPolling(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    goto/16 :goto_4

    :goto_0
    check-cast v12, Loa/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v3, v9, :cond_5

    goto :goto_2

    :cond_5
    instance-of v2, v12, Loa/b;

    if-eqz v2, :cond_a

    move-object v2, v12

    check-cast v2, Loa/b;

    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;->getHasResult()Loa/m;

    move-result-object v2

    instance-of v13, v2, Loa/n;

    if-eqz v13, :cond_6

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v12, Loa/a;

    if-eqz v1, :cond_7

    move-object v2, v12

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/Throwable;

    iget-object v13, v4, Lpp1/f0;->b:Lco/mona/android/core/data/ErrorHandler;

    const-string v2, "GetResultPollingUseCase_getResultPolling__"

    const-string v3, "_"

    invoke-static {v2, v5, v3, v6}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff0

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    instance-of v2, v12, Loa/b;

    if-eqz v2, :cond_8

    check-cast v12, Loa/b;

    iget-object v1, v12, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    const-string v2, ""

    invoke-static {v1, v10, v5, v2, v11}, Lvo1/s;->a(Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    move-result-object v1

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    if-eqz v1, :cond_9

    return-object v12

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    const/4 v2, 0x0

    iput-object v2, v0, Lpp1/e0;->v:Ljava/lang/Object;

    iput v8, v0, Lpp1/e0;->u:I

    iget-wide v12, v0, Lpp1/e0;->A:J

    invoke-static {v12, v13, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    sub-int/2addr v3, v9

    iput v7, v0, Lpp1/e0;->u:I

    iget-object v2, v4, Lpp1/f0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    move v7, v3

    new-instance v3, Lpp1/e0;

    const/4 v12, 0x0

    iget-wide v8, v0, Lpp1/e0;->A:J

    invoke-direct/range {v3 .. v12}, Lpp1/e0;-><init>(Lpp1/f0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    check-cast v2, Loa/c;

    return-object v2
.end method
