.class public final Lwg2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lwg2/k;


# direct methods
.method public constructor <init>(Lwg2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwg2/i;->v:Lwg2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwg2/i;

    iget-object v0, p0, Lwg2/i;->v:Lwg2/k;

    invoke-direct {p1, v0, p2}, Lwg2/i;-><init>(Lwg2/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwg2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwg2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwg2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwg2/i;->u:I

    sget-object v2, Lwg2/p;->a:Lwg2/p;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lwg2/i;->v:Lwg2/k;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lwg2/k;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v5, Lwg2/k;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    invoke-virtual {v1}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;->getData()Lco/mona/android/singpass/api/data/domain/SingpassJwtData;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/singpass/api/data/domain/SingpassPerson;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    invoke-virtual {p1}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;->getJwt()Ljava/lang/String;

    move-result-object v9

    iget-object p1, v5, Lwg2/k;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object p1, v5, Lwg2/k;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    iget-object p1, v5, Lwg2/k;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Ljava/lang/String;

    iput v4, p0, Lwg2/i;->u:I

    iget-object p1, v5, Lwg2/k;->b0:Lsg2/k;

    move-object v7, p1

    check-cast v7, Lbh2/v;

    iget-object p1, v7, Lbh2/v;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v6, Lbh2/u;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lbh2/u;-><init>(Lbh2/v;Lco/mona/android/singpass/api/data/domain/SingpassPerson;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    iget-object v0, v5, Lwg2/k;->i0:Lkotlinx/coroutines/flow/e4;

    instance-of v1, p1, Loa/b;

    iget-object v4, v5, Lwg2/k;->j0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ltf3/f;

    sget-object v5, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$Status;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$Status;

    invoke-interface {v1, v5}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_4
    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_8

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lsg2/j;

    sget-object v1, Lsg2/g;->a:Lsg2/g;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lsg2/h;->a:Lsg2/h;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lsg2/i;

    if-eqz v1, :cond_6

    new-instance v2, Lwg2/n;

    check-cast p1, Lsg2/i;

    iget-object p1, p1, Lsg2/i;->a:Ljava/lang/Throwable;

    invoke-direct {v2, p1}, Lwg2/n;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ltf3/f;

    sget-object v5, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$SingpassFail$Default;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$SingpassFail$Default;

    invoke-interface {v1, v5}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
