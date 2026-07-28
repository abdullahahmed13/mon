.class public final Ltg1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

.field public final synthetic w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltg1/f;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    iput-object p2, p0, Ltg1/f;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltg1/f;

    iget-object v0, p0, Ltg1/f;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    iget-object v1, p0, Ltg1/f;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1, v0, v1, p2}, Ltg1/f;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltg1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltg1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltg1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltg1/f;->u:I

    iget-object v2, p0, Ltg1/f;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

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

    iget-object p1, v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput v3, p0, Ltg1/f;->u:I

    check-cast p1, Lv82/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    iget-object v3, p0, Ltg1/f;->w:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p1, v1, v3, p0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->awaitDepositResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->t1:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->K0()Ltg1/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p1, Ltg1/d;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Ltg1/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ltg1/b;-><init>(Ltg1/d;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
