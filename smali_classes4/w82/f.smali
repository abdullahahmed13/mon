.class public final Lw82/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

.field public w:I

.field public final synthetic x:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

.field public final synthetic y:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw82/f;->x:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iput-object p2, p0, Lw82/f;->y:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw82/f;

    iget-object v0, p0, Lw82/f;->x:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iget-object v1, p0, Lw82/f;->y:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1, v0, v1, p2}, Lw82/f;-><init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw82/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw82/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw82/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw82/f;->w:I

    iget-object v2, p0, Lw82/f;->y:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v3, p0, Lw82/f;->x:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    const/4 v4, 0x2

    iget-object v5, v3, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->O:Laf3/n;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lw82/f;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iget-object v1, p0, Lw82/f;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_2
    move-object v1, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;

    if-nez v8, :cond_4

    sget-object v8, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;

    :cond_4
    invoke-virtual {v1, v8}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPostAction(Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    iput v6, p0, Lw82/f;->w:I

    invoke-virtual {p1, v3, v1, p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->awaitResult-0E7RQCE(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_1

    :goto_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p1, v1, Lkotlin/Result$Failure;

    if-nez p1, :cond_c

    move-object p1, v1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult;

    instance-of v8, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;

    const/4 v9, -0x1

    if-eqz v8, :cond_5

    invoke-virtual {v3, v9}, Landroid/app/Activity;->setResult(I)V

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v3, v0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto/16 :goto_4

    :cond_5
    sget-object v8, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToHomePage;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToHomePage;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v9}, Landroid/app/Activity;->setResult(I)V

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    invoke-direct {p1, v7, v6, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    iget-object p1, v3, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v3}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_6
    instance-of v8, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;

    if-eqz v8, :cond_8

    invoke-virtual {v3, v9}, Landroid/app/Activity;->setResult(I)V

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    invoke-direct {v0, v7, v6, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getGoToTransfer()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->t1:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$GoToTransfer;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$GoToTransfer;

    invoke-virtual {v2, v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPostAction(Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {v2, v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;->setPendingPostActionParam(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->C0(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->C0(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    goto :goto_4

    :cond_8
    sget-object v8, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToDepositFlow;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToDepositFlow;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;

    sget-object v5, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v3, v9}, Landroid/app/Activity;->setResult(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object v1, p0, Lw82/f;->u:Ljava/lang/Object;

    iput-object v3, p0, Lw82/f;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    iput v4, p0, Lw82/f;->w:I

    invoke-static {v3, p1, p0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->z0(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_1
    return-object v0

    :cond_a
    :goto_2
    move-object v0, v3

    :goto_3
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    invoke-direct {p1, v7, v6, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "SetupFlowResult Unknown error occurred"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_6

    :cond_e
    :goto_5
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    invoke-virtual {v3, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    :cond_f
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
