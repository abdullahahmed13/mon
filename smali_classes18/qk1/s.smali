.class public final Lqk1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lqk1/a0;

.field public v:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lqk1/a0;


# direct methods
.method public constructor <init>(Lqk1/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqk1/s;->y:Lqk1/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lqk1/s;

    iget-object v1, p0, Lqk1/s;->y:Lqk1/a0;

    invoke-direct {v0, v1, p2}, Lqk1/s;-><init>(Lqk1/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqk1/s;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqk1/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqk1/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqk1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqk1/s;->w:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lqk1/s;->y:Lqk1/a0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lqk1/s;->v:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v4, p0, Lqk1/s;->u:Lqk1/a0;

    iget-object v5, p0, Lqk1/s;->x:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqk1/s;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lqk1/r;

    invoke-direct {v1, v6, v3}, Lqk1/r;-><init>(Lqk1/a0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput v5, p0, Lqk1/s;->w:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Result;

    iget-object v5, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, v5, Lkotlin/Result$Failure;

    if-nez p1, :cond_6

    move-object v1, v5

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object p1, v6, Lqk1/a0;->l0:Lkotlinx/coroutines/flow/e4;

    iput-object v5, p0, Lqk1/s;->x:Ljava/lang/Object;

    iput-object v6, p0, Lqk1/s;->u:Lqk1/a0;

    iput-object v1, p0, Lqk1/s;->v:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iput v4, p0, Lqk1/s;->w:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lqk1/a0;->C0(Ljava/lang/String;)V

    :cond_6
    invoke-static {v5}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v1, "getDepositOverview"

    invoke-static {v6, v1, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lqk1/s;->x:Ljava/lang/Object;

    iput-object v3, p0, Lqk1/s;->u:Lqk1/a0;

    iput-object v3, p0, Lqk1/s;->v:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iput v2, p0, Lqk1/s;->w:I

    iget-object p1, v6, Lqk1/a0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
