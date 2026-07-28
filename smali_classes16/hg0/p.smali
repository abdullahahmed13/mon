.class public final Lhg0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhg0/q;


# direct methods
.method public constructor <init>(Lhg0/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhg0/p;->v:Lhg0/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhg0/p;

    iget-object v0, p0, Lhg0/p;->v:Lhg0/q;

    invoke-direct {p1, v0, p2}, Lhg0/p;-><init>(Lhg0/q;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhg0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhg0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhg0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhg0/p;->u:I

    iget-object v4, v0, Lhg0/p;->v:Lhg0/q;

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lhg0/q;->b:Laf0/n;

    iput v5, v0, Lhg0/p;->u:I

    check-cast v2, Lhg0/v;

    invoke-virtual {v2, v5, v0}, Lhg0/v;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Laf0/m;

    sget-object v6, Lhg0/o;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v5, :cond_c

    if-eq v2, v3, :cond_b

    const/4 v5, 0x3

    if-eq v2, v5, :cond_a

    const/4 v5, 0x4

    if-eq v2, v5, :cond_5

    const/4 v5, 0x5

    if-ne v2, v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    :goto_1
    iget-object v2, v4, Lhg0/q;->a:Lze0/b;

    iput v3, v0, Lhg0/p;->u:I

    check-cast v2, Llf0/w;

    invoke-virtual {v2, v0}, Llf0/w;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast v2, Loa/c;

    instance-of v1, v2, Loa/a;

    if-eqz v1, :cond_7

    sget-object v1, Laf0/i;->ERROR:Laf0/i;

    return-object v1

    :cond_7
    instance-of v1, v2, Loa/b;

    if-eqz v1, :cond_9

    check-cast v2, Loa/b;

    iget-object v1, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAumIsOverThreshold()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Laf0/i;->WELCOME:Laf0/i;

    return-object v1

    :cond_8
    sget-object v1, Laf0/i;->INVITATION:Laf0/i;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    sget-object v1, Laf0/i;->WELCOME:Laf0/i;

    return-object v1

    :cond_b
    sget-object v1, Laf0/i;->MEMBERSHIP:Laf0/i;

    return-object v1

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/Exception;

    const-string v6, "prime feature disabled"

    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lhg0/q;->d:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Laf0/i;->ERROR:Laf0/i;

    return-object v1
.end method
