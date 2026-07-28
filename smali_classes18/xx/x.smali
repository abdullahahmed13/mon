.class public final Lxx/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lxx/y;


# direct methods
.method public constructor <init>(Lxx/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxx/x;->v:Lxx/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxx/x;

    iget-object v1, p0, Lxx/x;->v:Lxx/y;

    invoke-direct {v0, v1, p2}, Lxx/x;-><init>(Lxx/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxx/x;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxx/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxx/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxx/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxx/x;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget v0, Lxx/y;->j0:I

    iget-object v0, p0, Lxx/x;->v:Lxx/y;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/data/request/CommonIdRequest;

    iget-object v3, v0, Lxx/y;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getRecurringBuyId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature/crypto_basket/api/data/request/CommonIdRequest;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lxx/y;->d0:Lww/a;

    check-cast v3, Lhx/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhx/b0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lhx/b0;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CommonIdRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v3, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lxx/t;

    invoke-direct {v3, v0, v5}, Lxx/t;-><init>(Lxx/y;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v2, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lxx/u;

    invoke-direct {v2, v0, v5}, Lxx/u;-><init>(Lxx/y;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lxx/v;

    invoke-direct {v2, v1, v5}, Lxx/v;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v6, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v2, Lxx/w;

    invoke-direct {v2, v0, v1, v5}, Lxx/w;-><init>(Lxx/y;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v4, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
