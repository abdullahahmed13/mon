.class public final Laj1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Laj1/n;


# direct methods
.method public constructor <init>(Laj1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laj1/j;->v:Laj1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Laj1/j;

    iget-object v0, p0, Laj1/j;->v:Laj1/n;

    invoke-direct {p1, v0, p2}, Laj1/j;-><init>(Laj1/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laj1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Laj1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laj1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laj1/j;->u:I

    iget-object v2, p0, Laj1/j;->v:Laj1/n;

    const-string v3, "KRW"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, p0, Laj1/j;->u:I

    iget-object p1, v2, Laj1/n;->b0:Lnl1/b;

    invoke-virtual {p1, v3, p0}, Lnl1/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_7

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;->getOverview()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getType()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->BANK_ACCOUNT_AUTHORIZATION:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    if-ne v0, v1, :cond_7

    sget v0, Laj1/n;->l0:I

    iget-object v0, v2, Laj1/n;->j0:Laj1/l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    iput-object v4, v2, Laj1/n;->j0:Laj1/l;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v1, v2, Laj1/n;->d0:Lee/a2;

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "checkBankAccountAuthorizationStatus"

    invoke-static {v2, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
