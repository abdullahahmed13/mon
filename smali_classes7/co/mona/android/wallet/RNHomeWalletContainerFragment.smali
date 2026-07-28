.class public final Lco/mona/android/wallet/RNHomeWalletContainerFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;
.implements Luo2/c;
.implements Ldo2/p;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/RNHomeWalletContainerFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/wallet/RNHomeWalletContainerFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "Luo2/c;",
        "Ldo2/p;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final s1:Lco/mona/android/wallet/RNHomeWalletContainerFragment$Companion;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/wallet/RNHomeWalletContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/RNHomeWalletContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->s1:Lco/mona/android/wallet/RNHomeWalletContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyn2/f0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->A0:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->n1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->o1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->p1:Ljava/lang/Object;

    new-instance v1, Lyn2/f0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyn2/f0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->q1:Ljava/lang/Object;

    new-instance v0, Lym2/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->r1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K0(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->p1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/b;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v1, Lzw/q;

    iput-object v2, v1, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lyn2/e0;

    invoke-direct {v2, p0, p2, p1, v0}, Lyn2/e0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "RNHomeWalletContainerFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final n(Ltf0/k;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ldo2/d;->a:Ldo2/d;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_0
    sget-object v2, Ldo2/o;->a:Ldo2/o;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "TransferBottomSheetFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v2, v1, Ldo2/e;

    if-eqz v2, :cond_2

    check-cast v1, Ldo2/e;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Ldo2/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->K0(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)V

    return-void

    :cond_2
    instance-of v2, v1, Ldo2/l;

    if-eqz v2, :cond_3

    check-cast v1, Ldo2/l;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Ldo2/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->K0(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)V

    return-void

    :cond_3
    sget-object v2, Ldo2/h;->a:Ldo2/h;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->toCryptoPayActivity$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_4
    sget-object v2, Ldo2/i;->a:Ldo2/i;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lyn2/c0;

    invoke-direct {v2, v0, v4}, Lyn2/c0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    sget-object v2, Ldo2/n;->a:Ldo2/n;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg2/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lpg2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->g0:Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity$Companion;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    sget-object v2, Ldo2/j;->a:Ldo2/j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr80/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;-><init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, La90/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;->R:Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity$Companion;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7
    sget-object v2, Ldo2/k;->a:Ldo2/k;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lco/mona/android/wallet/pendingTransaction/PendingTransactionActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_8
    sget-object v2, Ldo2/g;->a:Ldo2/g;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lyn2/d0;

    invoke-direct {v2, v0, v4}, Lyn2/d0;-><init>(Lco/mona/android/wallet/RNHomeWalletContainerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_9
    instance-of v2, v1, Ldo2/f;

    if-eqz v2, :cond_c

    check-cast v1, Ldo2/f;

    iget-object v2, v0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->m1:Ljava/lang/Object;

    iget-object v5, v1, Ldo2/f;->a:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltz0/a;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v10, v1, Ldo2/f;->c:Ljava/lang/String;

    const/16 v11, 0x3c

    invoke-static/range {v3 .. v11}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_a
    iget-object v15, v1, Ldo2/f;->b:Ljava/lang/String;

    if-eqz v15, :cond_b

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ltz0/a;

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v14, ""

    const/16 v16, 0x0

    iget-object v1, v1, Ldo2/f;->c:Ljava/lang/String;

    const/16 v20, 0x38

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v20}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_b
    return-void

    :cond_c
    instance-of v2, v1, Ldo2/m;

    if-eqz v2, :cond_d

    check-cast v1, Ldo2/m;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CryptoTabConfig;

    iget-object v3, v1, Ldo2/m;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CryptoTabConfig;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Ldo2/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->K0(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)V

    return-void

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "entry"

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "initialTab"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, p3

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "accountType"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p1, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v4, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p2, Lxd0/d;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p3}, Lxd0/d;-><init>(Ljava/lang/Object;I)V

    const p1, -0x5c340ab1

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
