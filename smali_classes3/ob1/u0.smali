.class public final Lob1/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lob1/w0;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lob1/w0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/u0;->w:Lob1/w0;

    iput-boolean p2, p0, Lob1/u0;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lob1/u0;

    iget-object v1, p0, Lob1/u0;->w:Lob1/w0;

    iget-boolean v2, p0, Lob1/u0;->x:Z

    invoke-direct {v0, v1, v2, p2}, Lob1/u0;-><init>(Lob1/w0;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob1/u0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob1/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob1/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/u0;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lob1/u0;->w:Lob1/w0;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lob1/u0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_2
    move-object v7, v2

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lob1/u0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v5, Lob1/w0;->a:Lga1/d;

    new-instance v7, Lea1/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lob1/u0;->v:Ljava/lang/Object;

    iput v4, v0, Lob1/u0;->u:I

    invoke-static {v6, v7, v0}, Lz73/h;->i(Lga1/d;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    goto/16 :goto_1

    :goto_0
    check-cast v4, Loa/c;

    instance-of v2, v4, Loa/a;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    move-object v1, v4

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Throwable;

    iget-object v6, v5, Lob1/w0;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "GetInitFormResultUseCase_getAccountStatus"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lob1/p0;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v1, v2}, Lob1/p0;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    invoke-static {v1}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    :cond_4
    return-object v4

    :cond_5
    instance-of v2, v4, Loa/b;

    if-eqz v2, :cond_a

    check-cast v4, Loa/b;

    iget-object v2, v4, Loa/b;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/equity/api/data/result/AccountResult;

    instance-of v6, v4, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;

    if-eqz v6, :cond_7

    check-cast v2, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;->getEquityStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v1, v2, :cond_6

    sget-object v1, Lob1/s0;->a:Lob1/s0;

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    new-instance v2, Lob1/p0;

    invoke-direct {v2, v1}, Lob1/p0;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    new-instance v1, Loa/b;

    invoke-direct {v1, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    instance-of v2, v4, Lco/mona/android/features/equity/api/data/result/AccountResult$AccountNotFound;

    if-eqz v2, :cond_9

    iget-object v2, v5, Lob1/w0;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/SharedPreferencesManager;->setStockAcceptedIntroRequired(Z)V

    const/4 v2, 0x0

    iput-object v2, v0, Lob1/u0;->v:Ljava/lang/Object;

    iput v3, v0, Lob1/u0;->u:I

    iget-object v3, v5, Lob1/w0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lob1/v0;

    iget-boolean v6, v0, Lob1/u0;->x:Z

    invoke-direct {v4, v5, v6, v2}, Lob1/v0;-><init>(Lob1/w0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_1
    return-object v1

    :cond_8
    :goto_2
    check-cast v2, Loa/c;

    return-object v2

    :cond_9
    new-instance v1, Lob1/p0;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v1, v2}, Lob1/p0;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
