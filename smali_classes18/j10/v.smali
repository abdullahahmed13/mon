.class public final Lj10/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lj10/w;


# direct methods
.method public constructor <init>(Lj10/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj10/v;->v:Lj10/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lj10/v;

    iget-object v1, p0, Lj10/v;->v:Lj10/w;

    invoke-direct {v0, v1, p2}, Lj10/v;-><init>(Lj10/w;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj10/v;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj10/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj10/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj10/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj10/v;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;->getClientRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj10/v;->v:Lj10/w;

    iget-object v2, v1, Lj10/w;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, v1, Lj10/w;->g:Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;

    :cond_1
    iput-object v0, v1, Lj10/w;->g:Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;

    iget-object v3, v1, Lj10/w;->d:Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;->getQuoteRequestId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;->getQuoteRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;->getStatus()Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;

    move-result-object v0

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;->COMPLETED:Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;

    if-ne v0, v3, :cond_4

    iget-object v0, v1, Lj10/w;->e:Ljava/lang/String;

    iget-object v3, v1, Lj10/w;->d:Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v1, v0, v3}, Lj10/w;->b(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;)V

    :cond_4
    iget-object v0, v1, Lj10/w;->a:Li10/a;

    check-cast v0, Li10/x;

    iget-object v3, v0, Li10/x;->a:Le10/y0;

    check-cast v3, Le10/a1;

    new-instance v4, Lai/s;

    const/4 v5, 0x3

    const/16 v6, 0x14

    invoke-direct {v4, v5, v6, v2}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v3, v3, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    new-instance v4, Las0/h1;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5}, Las0/h1;-><init>(Leg3/s;I)V

    new-instance v3, Li10/t;

    invoke-direct {v3, v0, v2}, Li10/t;-><init>(Li10/x;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v4, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v0, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lal/d;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v1, p1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lj10/w;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
