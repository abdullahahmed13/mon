.class public final Ljk1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Ljk1/d;


# direct methods
.method public constructor <init>(Ljk1/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljk1/c;->w:Ljk1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljk1/c;

    iget-object v0, p0, Ljk1/c;->w:Ljk1/d;

    invoke-direct {p1, v0, p2}, Ljk1/c;-><init>(Ljk1/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljk1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljk1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljk1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljk1/c;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ljk1/c;->w:Ljk1/d;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ljk1/c;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Ljk1/d;->e0:Lsf1/b;

    iput v4, p0, Ljk1/c;->v:I

    iget-object v1, v5, Ljk1/d;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-interface {p1, v1, p0}, Lsf1/b;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_5

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    iget-object v4, v5, Ljk1/d;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Ljk1/b;

    invoke-direct {v6, v5, v1, v2}, Ljk1/b;-><init>(Ljk1/d;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ljk1/c;->u:Ljava/lang/Object;

    iput v3, p0, Ljk1/c;->v:I

    invoke-static {v4, v6, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "checkDestinationUseCase"

    invoke-static {v5, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getEddDynamicMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_8

    iget-object p1, v5, Ljk1/d;->c0:Lwj1/l;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;

    invoke-virtual {p1, v0}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    goto :goto_3

    :cond_7
    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, v5, Ljk1/d;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
