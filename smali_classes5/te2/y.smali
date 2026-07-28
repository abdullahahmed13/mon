.class public final Lte2/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Z

.field public final synthetic w:Lte2/e0;


# direct methods
.method public constructor <init>(Lte2/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lte2/y;->w:Lte2/e0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lte2/y;

    iget-object v0, p0, Lte2/y;->w:Lte2/e0;

    invoke-direct {p2, v0, p3}, Lte2/y;-><init>(Lte2/e0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p2, Lte2/y;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lte2/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lte2/y;->u:I

    iget-object v2, p0, Lte2/y;->w:Lte2/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lte2/y;->v:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, v2, Lte2/e0;->f0:Laf0/j;

    iput v3, p0, Lte2/y;->u:I

    check-cast p1, Lhg0/q;

    iget-object v4, p1, Lhg0/q;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lhg0/p;

    invoke-direct {v5, p1, v1}, Lhg0/p;-><init>(Lhg0/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Laf0/i;->MEMBERSHIP:Laf0/i;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    invoke-direct {v1, v3}, Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;-><init>(Z)V

    :cond_4
    invoke-virtual {v2}, Lte2/e0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-object v1
.end method
