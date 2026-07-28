.class public final Lgh2/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lgh2/s1;

.field public final synthetic w:Lco/mona/android/core/data/model/db/User;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lgh2/s1;Lco/mona/android/core/data/model/db/User;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/k1;->v:Lgh2/s1;

    iput-object p2, p0, Lgh2/k1;->w:Lco/mona/android/core/data/model/db/User;

    iput-boolean p3, p0, Lgh2/k1;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lgh2/k1;

    iget-boolean v0, p0, Lgh2/k1;->x:Z

    iget-object v1, p0, Lgh2/k1;->v:Lgh2/s1;

    iget-object v2, p0, Lgh2/k1;->w:Lco/mona/android/core/data/model/db/User;

    invoke-direct {p1, v1, v2, v0, p2}, Lgh2/k1;-><init>(Lgh2/s1;Lco/mona/android/core/data/model/db/User;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/k1;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lgh2/k1;->v:Lgh2/s1;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v6, v0, Lgh2/k1;->u:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lgh2/s1;

    invoke-static {v2, v8}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    const/4 v15, 0x0

    iget-object v9, v7, Lgh2/s1;->h0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v8, v7, Lgh2/s1;->i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->l(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    iget-object v2, v7, Lgh2/s1;->o1:Lco/mona/android/core/data/FirebaseInstallationIdManager;

    invoke-virtual {v2}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    iget-object v9, v7, Lgh2/s1;->i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->unconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lgh2/z0;

    iget-object v9, v0, Lgh2/k1;->w:Lco/mona/android/core/data/model/db/User;

    invoke-direct {v12, v7, v9, v2, v3}, Lgh2/z0;-><init>(Lgh2/s1;Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const-string v9, "rum_initialisation_event"

    const/4 v11, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/datadog/android/trace/coroutines/CoroutineExtKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput v5, v0, Lgh2/k1;->u:I

    iget-object v2, v7, Lgh2/s1;->d1:Lco/mona/android/core/i0;

    invoke-virtual {v2, v6, v0}, Lco/mona/android/core/i0;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v2, v7, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    iget-boolean v5, v0, Lgh2/k1;->x:Z

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result v2

    if-ne v2, v6, :cond_7

    iget-object v2, v7, Lgh2/s1;->m0:Lmg2/f;

    invoke-virtual {v2}, Lmg2/f;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v1, Lgh2/m1;

    invoke-direct {v1, v7, v3}, Lgh2/m1;-><init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lxa1/d;

    const/16 v3, 0xc

    invoke-direct {v2, v7, v3}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lgh2/n1;->a:Lgh2/n1;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v14, Landroidx/compose/material/pullrefresh/d;

    const/4 v1, 0x4

    invoke-direct {v14, v7, v5, v1}, Landroidx/compose/material/pullrefresh/d;-><init>(Ljava/lang/Object;ZI)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "splash routeAfterDeviceChecking"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v7, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v2, v7, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lgh2/l0;

    invoke-direct {v3, v5, v6}, Lgh2/l0;-><init>(ZI)V

    iput v4, v0, Lgh2/k1;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
