.class public final Lg70/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg70/c;->v:Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lg70/c;

    iget-object v1, p0, Lg70/c;->v:Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;

    invoke-direct {v0, v1, p2}, Lg70/c;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg70/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg70/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg70/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg70/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg70/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent;

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToBack;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lg70/c;->v:Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToHistory;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToHistory;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->R:I

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->A0()Lda2/a;

    move-result-object p1

    check-cast p1, Ld70/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lco/mona/android/feature/margin_trading/impl/ui/history/MarginHistoryActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToReducePosition;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToReducePosition;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p1, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->R:I

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->A0()Lda2/a;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast p1, Ld70/a;

    invoke-virtual {p1, v0}, Ld70/a;->a(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTrade;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTrade;

    sget v0, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->R:I

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTrade;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTrade;->getHasCurrencyBalance()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginBuyOrSellFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "MarginBuyOrSellFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->A0()Lda2/a;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    check-cast p1, Ld70/a;

    invoke-virtual {p1, v1, v0}, Ld70/a;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lg70/b;

    invoke-direct {v0, v1, v2}, Lg70/b;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTopUp;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTopUp;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTransferIn;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToTransferIn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoTransfer;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoTransfer;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoTransfer;->getDirection()Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoTransfer;->getInstrumentName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->z0(Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToLearnMore;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletNavEvent$GoToLearnMore;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->R:I

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->A0()Lda2/a;

    move-result-object p1

    check-cast p1, Ld70/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PRIME_MARGIN_TRADING_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object p1, p1, Ld70/a;->a:Ltj/a;

    invoke-virtual {p1, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_0
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferIn:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    invoke-static {v1, p1, v2}, Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;->z0(Lco/mona/android/feature/margin_trading/impl/ui/MarginWalletActivity;Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
