.class public final Lm10/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lm10/m;


# direct methods
.method public constructor <init>(ZLm10/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lm10/f;->v:Z

    iput-object p2, p0, Lm10/f;->w:Lm10/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lm10/f;

    iget-boolean v0, p0, Lm10/f;->v:Z

    iget-object v1, p0, Lm10/f;->w:Lm10/m;

    invoke-direct {p1, v0, v1, p2}, Lm10/f;-><init>(ZLm10/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm10/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm10/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm10/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm10/f;->u:I

    iget-object v4, v0, Lm10/f;->w:Lm10/m;

    const/4 v3, 0x1

    iget-object v5, v4, Lm10/m;->f0:Landroidx/lifecycle/MutableLiveData;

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

    iget-boolean v2, v0, Lm10/f;->v:Z

    if-eqz v2, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput v3, v0, Lm10/f;->u:I

    iget-object v2, v4, Lm10/m;->e0:Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;->checkEligibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Success;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Success;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, Lm10/m;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoDestination;->TNC:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoDestination;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    instance-of v1, v2, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x7f1542c8

    invoke-virtual {v4, v6, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const v6, 0x7f1542c7

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const v7, 0x7f1542c6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v7, Lm10/j;

    invoke-direct {v7, v4}, Lm10/j;-><init>(Lm10/m;)V

    invoke-static {v5, v6, v1, v7}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v5, Lm10/k;

    invoke-direct {v5, v4}, Lm10/k;-><init>(Lm10/m;)V

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v1, Lm10/g;

    check-cast v2, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;

    invoke-direct {v1, v4, v2, v3}, Lm10/g;-><init>(Lm10/m;Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v1}, Lm10/m;->z(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    instance-of v1, v2, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v3

    iget-object v3, v4, Lm10/m;->c0:Lco/mona/android/core/data/ErrorHandler;

    const-string v6, "handleCheckEligibilityResult"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xef0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v3, Lm10/h;

    check-cast v2, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;

    invoke-direct {v3, v4, v2, v1}, Lm10/h;-><init>(Lm10/m;Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v3}, Lm10/m;->z(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    iget-object v1, v4, Lm10/m;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Success;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Success;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
