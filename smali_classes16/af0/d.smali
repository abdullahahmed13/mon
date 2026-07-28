.class public final Laf0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf0/b;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lze0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lze0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf0/d;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Laf0/d;->b:Lze0/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Laf0/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laf0/c;

    iget v3, v2, Laf0/c;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laf0/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Laf0/c;

    invoke-direct {v2, v0, v1}, Laf0/c;-><init>(Laf0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Laf0/c;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Laf0/c;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Laf0/c;->u:Laf0/d;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Laf0/c;->u:Laf0/d;

    iput v5, v2, Laf0/c;->x:I

    iget-object v1, v0, Laf0/d;->b:Lze0/b;

    check-cast v1, Llf0/w;

    iget-object v4, v1, Llf0/w;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Llf0/n;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-direct {v5, v1, v7, v6}, Llf0/n;-><init>(Llf0/w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v1, Loa/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/Throwable;

    iget-object v2, v3, Laf0/d;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "CheckIsJoinedPrimeCardWaitlistUseCase_invoke"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined()Z

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
