.class public final Lqb2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lqb2/d;

.field public final synthetic w:Lco/mona/android/core/data/ErrorHandler;

.field public final synthetic x:Lqb2/k;

.field public final synthetic y:Lbv1/a2;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lqb2/d;Lco/mona/android/core/data/ErrorHandler;Lqb2/k;Lbv1/a2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqb2/b;->v:Lqb2/d;

    iput-object p2, p0, Lqb2/b;->w:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lqb2/b;->x:Lqb2/k;

    iput-object p4, p0, Lqb2/b;->y:Lbv1/a2;

    iput-object p5, p0, Lqb2/b;->z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lqb2/b;

    iget-object v5, p0, Lqb2/b;->z:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lqb2/b;->x:Lqb2/k;

    iget-object v1, p0, Lqb2/b;->v:Lqb2/d;

    iget-object v2, p0, Lqb2/b;->w:Lco/mona/android/core/data/ErrorHandler;

    iget-object v4, p0, Lqb2/b;->y:Lbv1/a2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lqb2/b;-><init>(Lqb2/d;Lco/mona/android/core/data/ErrorHandler;Lqb2/k;Lbv1/a2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqb2/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqb2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqb2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqb2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqb2/b;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v0, Lqb2/b;->v:Lqb2/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lqb2/b;->x:Lqb2/k;

    iget-object v1, v6, Lqb2/k;->a:Lqb2/o;

    instance-of v2, v1, Lqb2/n;

    iget-object v5, v6, Lqb2/k;->b:Ljava/lang/String;

    move v7, v2

    iget-object v2, v0, Lqb2/b;->w:Lco/mona/android/core/data/ErrorHandler;

    iget-object v8, v0, Lqb2/b;->y:Lbv1/a2;

    if-eqz v7, :cond_0

    check-cast v1, Lqb2/n;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xef0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lbv1/a2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v7, v8

    instance-of v8, v1, Lqb2/m;

    if-eqz v8, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    move-object v5, v2

    new-instance v2, Lqb2/a;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lqb2/a;-><init>(Lqb2/d;Ljava/lang/Throwable;Lco/mona/android/core/data/ErrorHandler;Lqb2/k;Lbv1/a2;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lqb2/l;

    if-eqz v1, :cond_2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x1

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lbv1/a2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lqb2/b;->z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
