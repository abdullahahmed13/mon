.class public final Lvl2/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lvl2/v1;

.field public final synthetic b:Lvl2/p1;


# direct methods
.method public constructor <init>(Lvl2/v1;Lvl2/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/t1;->a:Lvl2/v1;

    iput-object p2, p0, Lvl2/t1;->b:Lvl2/p1;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    instance-of v3, p2, Lvl2/s1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lvl2/s1;

    iget v4, v3, Lvl2/s1;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvl2/s1;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvl2/s1;

    invoke-direct {v3, p0, p2}, Lvl2/s1;-><init>(Lvl2/t1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v3, Lvl2/s1;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lvl2/s1;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v0, :cond_2

    if-ne v5, v7, :cond_1

    iget p1, v3, Lvl2/s1;->w:I

    iget-object v2, v3, Lvl2/s1;->v:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iget-object v3, v3, Lvl2/s1;->u:Lvl2/t1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lvl2/s1;->u:Lvl2/t1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iget-object v5, p0, Lvl2/t1;->a:Lvl2/v1;

    if-eqz p2, :cond_7

    iget-object p2, v5, Lvl2/v1;->o1:Lbv1/b3;

    invoke-virtual {p2}, Landroid/os/CountDownTimer;->cancel()V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p0, v3, Lvl2/s1;->u:Lvl2/t1;

    iput v2, v3, Lvl2/s1;->z:I

    iget-object p2, p0, Lvl2/t1;->b:Lvl2/p1;

    invoke-virtual {p2, p1, v3}, Lvl2/p1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lvl2/t1;->a:Lvl2/v1;

    iget-object p1, p1, Lvl2/v1;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v3, Lvl2/s1;->u:Lvl2/t1;

    iput v0, v3, Lvl2/s1;->z:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p2, :cond_a

    iget-object p2, v5, Lvl2/v1;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v5, v5, Lvl2/v1;->b1:Lkotlinx/coroutines/flow/e4;

    add-int/2addr v2, p2

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p0, v3, Lvl2/s1;->u:Lvl2/t1;

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput-object v2, v3, Lvl2/s1;->v:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput p2, v3, Lvl2/s1;->w:I

    iput v7, v3, Lvl2/s1;->z:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    move-object v3, p0

    :goto_4
    iget-object v2, v3, Lvl2/t1;->a:Lvl2/v1;

    iget-object v3, v3, Lvl2/t1;->b:Lvl2/p1;

    sget-object v4, Llm3/a;->a:Le81/c0;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    if-lt p2, v7, :cond_9

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget p2, Lvl2/v1;->p1:I

    const-string p2, "load Contract List Retry Timeout"

    invoke-virtual {v2, p2, p1}, Lvl2/v1;->h1(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_9
    :try_start_0
    iget-object p1, v2, Lvl2/v1;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    sget p1, Lvl2/v1;->p1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lvl2/u1;

    invoke-direct {p2, v2, v3, v1}, Lvl2/u1;-><init>(Lvl2/v1;Lvl2/p1;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v2, Lvl2/v1;->j0:Lag3/e1;

    invoke-static {p1, v3, v1, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object p2, v2, Lvl2/v1;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v6, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0, p1, p2}, Lvl2/t1;->a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
