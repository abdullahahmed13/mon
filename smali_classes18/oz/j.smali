.class public final Loz/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/j;->w:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Loz/j;

    iget-object v1, p0, Loz/j;->w:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-direct {v0, v1, p2}, Loz/j;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loz/j;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loz/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loz/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Loz/j;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loz/j;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToAccountSetup;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToAccountSetup;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Loz/j;->w:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object p1, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->T:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_3

    :cond_4
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToFiatWalletSetup;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToFiatWalletSetup;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->Y:Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    iget-object v0, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v4, v0

    :goto_0
    check-cast p1, Lv82/c;

    const-string v0, "USD"

    invoke-virtual {p1, v5, v0, v4}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToWithdrawStocksCash;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToWithdrawStocksCash;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_7

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Loz/g;

    invoke-direct {v0, v5, v4}, Loz/g;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_3

    :cond_7
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToStockTransfer;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToStockTransfer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf1/a;

    check-cast p1, Ldf1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;Landroid/content/Context;ZLco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_8
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToTransactionHistory;

    iget-object v8, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->R:Ljava/lang/Object;

    if-eqz v1, :cond_9

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje1/a;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToTransactionHistory;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToTransactionHistory;->getStatus()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    move-result-object p1

    check-cast v0, Loe1/c;

    invoke-virtual {v0, v5, p1}, Loe1/c;->c(Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_9
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowBuyDrawer;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowBuyDrawer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget p1, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    invoke-virtual {v5}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->z0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object p1

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/16 v1, 0x1c

    invoke-static {p1, v5, v0, v4, v1}, Lw90/u0;->s(Lco/mona/android/features/equity_home/api/navigation/g;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/equity/api/data/model/EquityAccount;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_a
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowSellDrawer;

    if-eqz v1, :cond_b

    sget v0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    invoke-virtual {v5}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->z0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowSellDrawer;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowSellDrawer;->getAccount()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object p1

    check-cast v0, Lcc1/b;

    invoke-virtual {v0, v5, v1, p1}, Lcc1/b;->c(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_b
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToStocks;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToStocks;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p1, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->X:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg2/h;

    check-cast p1, Lpg2/f;

    invoke-virtual {p1, v5}, Lpg2/f;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_c
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToSecuritiesLending;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToSecuritiesLending;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p1, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->a0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lda1/c;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;->ACCOUNT:Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    check-cast p1, Lcc1/g;

    invoke-virtual {p1, v5, v0}, Lcc1/g;->b(Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_d
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToReward;

    if-eqz v1, :cond_e

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Loz/h;

    invoke-direct {v1, v5, p1, v4}, Loz/h;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_3

    :cond_e
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketHome;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketHome;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->c0:Ljava/lang/Object;

    if-eqz v1, :cond_f

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/equity_home/api/navigation/c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Luf0/a;->m(Lco/mona/android/features/equity_home/api/navigation/c;Landroid/content/Context;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/a;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_f
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketPortfolioDetail;

    if-eqz v1, :cond_10

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/api/navigation/c;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketPortfolioDetail;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketPortfolioDetail;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketPortfolioDetail;->getBasketId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketPortfolioDetail;->getBasketName()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcc1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v3, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;

    invoke-direct {v3, v1, v2, p1, v4}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    invoke-virtual {v0, v5, v3}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_10
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketAllocationUpdates;

    if-eqz v1, :cond_11

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/api/navigation/c;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketAllocationUpdates;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketAllocationUpdates;->getBasketId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketAllocationUpdates;->getBasketInstanceId()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcc1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v2, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$AllocationUpdates;

    invoke-direct {v2, p1, v1}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$AllocationUpdates;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_11
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToEquityDetails;

    if-eqz v1, :cond_12

    iget-object v0, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf00/a;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToEquityDetails;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToEquityDetails;->getAssetId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v0, p1, v4, v1}, Lfb3/d;->w(Lf00/a;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_12
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToStockCashDepositInputPage;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToStockCashDepositInputPage;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget p1, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    invoke-virtual {v5}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->A0()Lez/a;

    move-result-object p1

    check-cast p1, Ljz/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->Q:Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;

    invoke-virtual {p1, v5}, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_13
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToDepositMethodSelectionPage;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToDepositMethodSelectionPage;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lzf1/b;

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iput v3, p0, Loz/j;->u:I

    const-string v6, "USD"

    const/16 v9, 0x8

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, v8

    if-ne p1, v0, :cond_1a

    goto :goto_1

    :cond_14
    move-object v1, p0

    instance-of v7, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowAccountInfo;

    if-eqz v7, :cond_15

    iget-object p1, v5, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lez/a;

    check-cast p1, Ljz/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->o:Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity$Companion;

    invoke-virtual {p1, v5, v4}, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_15
    instance-of v7, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToRepayOutstandingBalanceFlow;

    if-eqz v7, :cond_18

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToRepayOutstandingBalanceFlow;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToRepayOutstandingBalanceFlow;->getRepayFlow()Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;

    move-result-object p1

    sget-object v4, Loz/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v3, :cond_17

    if-ne p1, v2, :cond_16

    sget p1, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    invoke-virtual {v5}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->A0()Lez/a;

    move-result-object p1

    check-cast p1, Ljz/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->Q:Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;

    invoke-virtual {p1, v5}, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_17
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lzf1/b;

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iput v2, v1, Loz/j;->u:I

    const-string v6, "USD"

    const/16 v9, 0x8

    move-object v8, v1

    invoke-static/range {v4 .. v9}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    :goto_1
    return-object v0

    :cond_18
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToTransactionDetails;

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje1/a;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToTransactionDetails;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToTransactionDetails;->getTransactionDetailsDto()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object p1

    check-cast v0, Loe1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loe1/b;

    invoke-direct {v1, v0, v4}, Loe1/b;-><init>(Loe1/c;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity;->O:Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :cond_19
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v0, v5, p1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Landroid/content/Intent;

    move-result-object p1

    :goto_2
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
