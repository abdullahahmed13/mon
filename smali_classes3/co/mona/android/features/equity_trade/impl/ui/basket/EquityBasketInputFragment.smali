.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic n1:I


# instance fields
.field public final A0:Landroidx/navigation/k;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, La61/u;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->A0:Landroidx/navigation/k;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc61/y;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    new-instance v2, Lc61/y;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    new-instance v2, Lc61/y;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->d1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->m1:Ljava/lang/Object;

    return-void
.end method

.method public static final K0(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToTopUp;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzf1/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    const-string v4, "USD"

    const/16 v7, 0x8

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraContributionInput;

    const/4 v3, 0x0

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->l1:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraContributionInput;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraContributionInput;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg50/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v3, v5}, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0, v4}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToFiatWalletSetup;

    const/4 v5, 0x3

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/h4;

    invoke-direct {v4, v0, v1, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/h4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_4
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToProcced;

    if-eqz v2, :cond_5

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x4;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToProcced;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToProcced;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;->actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;

    goto/16 :goto_0

    :cond_5
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToCryptoWalletSelect;

    if-eqz v2, :cond_6

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/x4;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToCryptoWalletSelect;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToCryptoWalletSelect;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToCryptoWalletSelect;->getCryptoBalance()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToCryptoWalletSelect;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v5, v3, v1, v6, v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->copy$default(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;->actionToCryptoWalletList(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToConfirmationPage;

    if-eqz v2, :cond_7

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/x4;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToConfirmationPage;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToConfirmationPage;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;->actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_7
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyConfirmationPage;

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/x4;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyConfirmationPage;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyConfirmationPage;->getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;->actionToRecurringBuyConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToInstantDepositLearnMore;

    if-eqz v2, :cond_9

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToInstantDepositLearnMore;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToInstantDepositLearnMore;->getUrl()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyIntro;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyIntro;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda1/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    sget-object v3, Lda1/g;->BASKET:Lda1/g;

    sget-object v4, Lda1/j;->BASKET_TRADE_DRAWER:Lda1/j;

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v4}, Llb1/l;->l(Lda1/i;Landroid/content/Context;Ljava/lang/String;Lda1/g;Lda1/j;)V

    goto/16 :goto_0

    :cond_a
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyFrequencyPicker;

    const-string v6, "recurring_buy_frequency"

    if-eqz v2, :cond_b

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;->b1:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment$Companion;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyFrequencyPicker;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyFrequencyPicker;->getCurrentFrequency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToRecurringBuyFrequencyPicker;->getCurrentStartDate()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lda1/g;->BASKET:Lda1/g;

    invoke-virtual {v2, v3, v1, v4}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lda1/g;)Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$RefreshMarketStatus;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$RefreshMarketStatus;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd1/x0;

    iget-object v2, v0, Lzd1/x0;->b0:Lzd1/b3;

    :cond_c
    iget-object v0, v2, Lzd1/b3;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lpb1/f;

    sget-object v3, Lpb1/d;->a:Lpb1/d;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    iget-object v1, v2, Lzd1/b3;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToManageRecurringBuySchedules;

    if-eqz v2, :cond_e

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToManageRecurringBuySchedules;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToManageRecurringBuySchedules;->getScheduleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToManageRecurringBuySchedules;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createDetailsIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_e
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$DismissRecurringBuyFrequencyDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$DismissRecurringBuyFrequencyDialog;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;

    if-eqz v1, :cond_10

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_f
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraHub;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputEvent$NavigateToIraHub;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg50/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    invoke-direct {v4, v3, v5}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;I)V

    invoke-static {v1, v2, v4}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_10
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final L0()Lco/mona/android/features/equity_trade/impl/ui/basket/e4;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    return-object v0
.end method

.method public final M0()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 2

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketActionType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketActionType$Companion;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity/api/data/model/BasketActionType$Companion;->toTradeSide(Lco/mona/android/features/equity/api/data/model/BasketActionType;)Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/k4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n4;

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/n4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, La22/h;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, La22/h;-><init>(Ljava/lang/Object;I)V

    const p2, -0x44ba7329

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, La0/i;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, La0/i;-><init>(Ljava/lang/Object;I)V

    const-string v2, "EquitiesRecurringBuyFrequencyDialogFragment"

    invoke-virtual {p1, v2, p2, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->M0()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/equity_trade/impl/ui/basket/g4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->o1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    invoke-static {p1, p2, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->L0()Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-result-object p1

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->P1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/f4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;I)V

    invoke-static {p1, p2, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
