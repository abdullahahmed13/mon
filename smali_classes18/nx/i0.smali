.class public final Lnx/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnx/p0;


# direct methods
.method public constructor <init>(Lnx/p0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnx/i0;->x:Lnx/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnx/i0;

    iget-object v1, p0, Lnx/i0;->x:Lnx/p0;

    invoke-direct {v0, v1, p2}, Lnx/i0;-><init>(Lnx/p0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnx/i0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnx/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnx/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnx/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnx/i0;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lnx/i0;->x:Lnx/p0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lnx/i0;->u:Ljava/lang/String;

    iget-object v1, p0, Lnx/i0;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lnx/i0;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnx/i0;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v5, Lnx/p0;->a1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p1, p0, Lnx/i0;->w:Ljava/lang/Object;

    iput v4, p0, Lnx/i0;->v:I

    invoke-interface {v1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v5, Lnx/p0;->e0:Ljava/lang/String;

    if-nez p1, :cond_9

    iget-object p1, v5, Lnx/p0;->d0:Ljava/lang/String;

    if-eqz p1, :cond_8

    iput-object v1, p0, Lnx/i0;->w:Ljava/lang/Object;

    iput-object p1, p0, Lnx/i0;->u:Ljava/lang/String;

    iput v3, p0, Lnx/i0;->v:I

    iget-object v3, v5, Lnx/p0;->b1:Li50/a;

    check-cast v3, Lb60/b;

    invoke-virtual {v3, p0}, Lb60/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v3

    :goto_2
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, p1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v4}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    check-cast v3, Lco/mona/android/account/domain/model/AvailableAccount;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v2

    :cond_9
    :goto_4
    iget-object v0, v5, Lnx/p0;->f0:Lww/a;

    check-cast v0, Lhx/d0;

    iget-object v3, v5, Lnx/p0;->b0:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Lhx/d0;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v4, v5, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->getSelectedTimeFrame()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$TimeFrame;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, Lnx/p0;->f0:Lww/a;

    check-cast v6, Lhx/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhx/v;

    invoke-direct {v7, v6, v3, v4, v2}, Lhx/v;-><init>(Lhx/d0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v6, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lnx/f0;

    invoke-direct {v4, v5, p1, v2}, Lnx/f0;-><init>(Lnx/p0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v5, Lnx/p0;->p1:Lkotlinx/coroutines/flow/n3;

    invoke-static {v0, v3, p1, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance v0, Lnx/g0;

    invoke-direct {v0, v5, v2}, Lnx/g0;-><init>(Lnx/p0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lnx/h0;

    invoke-direct {p1, v5, v2}, Lnx/h0;-><init>(Lnx/p0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v3, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
