.class public final Lak0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lak0/u;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lak0/u;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lak0/p;->v:Lak0/u;

    iput-boolean p2, p0, Lak0/p;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lak0/p;

    iget-object v0, p0, Lak0/p;->v:Lak0/u;

    iget-boolean v1, p0, Lak0/p;->w:Z

    invoke-direct {p1, v0, v1, p2}, Lak0/p;-><init>(Lak0/u;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lak0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lak0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lak0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lak0/p;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0/p;->v:Lak0/u;

    iget-object v1, p1, Lak0/u;->h0:Lcg3/l;

    iget-boolean v3, p0, Lak0/p;->w:Z

    if-eqz v3, :cond_3

    new-instance v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndNavigateToListingPage;

    iget-object p1, p1, Lak0/u;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const v4, 0x7f154b1a

    invoke-static {v4, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {v3, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndNavigateToListingPage;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndFinish;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndFinish;

    :goto_0
    iput v2, p0, Lak0/p;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
