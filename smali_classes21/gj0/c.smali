.class public final Lgj0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;


# instance fields
.field public final a:Lfj0/a;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lfj0/a;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/c;->a:Lfj0/a;

    iput-object p2, p0, Lgj0/c;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final getTransactableAmount(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lgj0/c;->a:Lfj0/a;

    iget-object v0, v0, Lfj0/a;->a:Lco/mona/android/feature/transactable/service/TransactableService;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature/transactable/service/TransactableService;->getTransactableAmount(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lgj0/a;->b:Lgj0/a;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lgj0/a;->c:Lgj0/a;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getTransactableAmountSuspend(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lgj0/b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgj0/b;

    iget v3, v2, Lgj0/b;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgj0/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgj0/b;

    invoke-direct {v2, v1, v0}, Lgj0/b;-><init>(Lgj0/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lgj0/b;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lgj0/b;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lgj0/b;->u:Lgj0/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lgj0/c;->a:Lfj0/a;

    iput-object v1, v2, Lgj0/b;->u:Lgj0/c;

    iput v5, v2, Lgj0/b;->x:I

    iget-object v0, v0, Lfj0/a;->a:Lco/mona/android/feature/transactable/service/TransactableService;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-interface {v0, v4, v5, v2}, Lco/mona/android/feature/transactable/service/TransactableService;->getTransactableAmountSuspend(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/feature/transactable/model/apiResponse/GetTransactableAmountResponse;

    new-instance v3, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;

    invoke-virtual {v0}, Lco/mona/android/feature/transactable/model/apiResponse/GetTransactableAmountResponse;->getTransactableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-direct {v3, v0}, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;-><init>(Lco/mona/android/core/data/model/Amount;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_2
    move-object v4, v0

    move-object v2, v1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_3
    iget-object v2, v2, Lgj0/c;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v3, "getTransactableAmountSuspend"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff4

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method
