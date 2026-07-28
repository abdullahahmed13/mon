.class public final Lj82/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lj82/a0;

.field public v:I

.field public final synthetic w:Lj82/a0;


# direct methods
.method public constructor <init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj82/i;->w:Lj82/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lj82/i;

    iget-object v0, p0, Lj82/i;->w:Lj82/a0;

    invoke-direct {p1, v0, p2}, Lj82/i;-><init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj82/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj82/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj82/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj82/i;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lj82/i;->w:Lj82/a0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v5, p0, Lj82/i;->u:Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lj82/a0;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li82/n;

    iput v4, p0, Lj82/i;->v:I

    invoke-virtual {p1, p0}, Li82/n;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;

    invoke-virtual {v5}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v5, p0, Lj82/i;->u:Lj82/a0;

    iput v3, p0, Lj82/i;->v:I

    iget-object v3, v5, Lj82/a0;->B1:Lb82/b0;

    invoke-virtual {v3, v1, p1, p0}, Lb82/b0;->f(Landroid/app/Activity;Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    if-eqz p1, :cond_6

    iget-object v1, v5, Lj82/a0;->s1:Lcg3/l;

    new-instance v3, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectionNavigationEvent$NavigateToStatus;

    invoke-direct {v3, p1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectionNavigationEvent$NavigateToStatus;-><init>(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lj82/i;->u:Lj82/a0;

    iput v2, p0, Lj82/i;->v:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
