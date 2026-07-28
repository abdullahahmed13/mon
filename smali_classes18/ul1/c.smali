.class public final Lul1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lul1/e;


# direct methods
.method public constructor <init>(Lul1/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lul1/c;->v:Lul1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lul1/c;

    iget-object v0, p0, Lul1/c;->v:Lul1/e;

    invoke-direct {p1, v0, p2}, Lul1/c;-><init>(Lul1/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lul1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lul1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lul1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lul1/c;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lul1/c;->v:Lul1/e;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v1, v5, Lul1/e;->f0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    iget-object v1, v5, Lul1/e;->g0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    iget-object v1, v5, Lul1/e;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v6, Lul1/b;

    invoke-direct {v6, v5, p1, v4}, Lul1/b;-><init>(Lul1/e;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lul1/c;->u:I

    invoke-static {v1, v6, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v5, Lul1/e;->e0:Lhg1/f;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v3, v5, Lul1/e;->f0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {v1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput v2, p0, Lul1/c;->u:I

    check-cast p1, Lom1/p;

    invoke-virtual {p1, v1, v3, p0}, Lom1/p;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v0, v5, Lul1/e;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$GoToTransfer;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$GoToTransfer;

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPostAction(Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->t1:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;->setPendingPostActionParam(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
