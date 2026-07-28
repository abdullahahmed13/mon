.class public final Lbl1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbl1/m;

.field public final synthetic w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Lbl1/m;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbl1/h;->v:Lbl1/m;

    iput-object p2, p0, Lbl1/h;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbl1/h;

    iget-object v0, p0, Lbl1/h;->v:Lbl1/m;

    iget-object v1, p0, Lbl1/h;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1, v0, v1, p2}, Lbl1/h;-><init>(Lbl1/m;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbl1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbl1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbl1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbl1/h;->u:I

    const/4 v2, 0x0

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

    iget-object p1, p0, Lbl1/h;->v:Lbl1/m;

    iget-object p1, p1, Lbl1/m;->d:Lco/mona/android/features/equity/api/usecase/p;

    iget-object v1, p0, Lbl1/h;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getInstantDepositDomain()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lbl1/h;->u:I

    check-cast p1, Lie1/d0;

    iget-object v3, p1, Lie1/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lie1/c0;

    invoke-direct {v4, v1, p1, v2}, Lie1/c0;-><init>(Ljava/lang/String;Lie1/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult;

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getEnabled()Z

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
