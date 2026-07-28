.class public final synthetic Lod0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lod0/j;->a:I

    iput-object p1, p0, Lod0/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lod0/j;->b:Ljava/lang/Object;

    iget v6, v0, Lod0/j;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Lco/mona/android/paypal/PaypalTncFragment;->b1:Lco/mona/android/paypal/PaypalTncFragment$Companion;

    check-cast v5, Lco/mona/android/paypal/PaypalTncFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lpd2/i;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Loy/u;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v2}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lpd2/i;

    return-object v1

    :pswitch_0
    check-cast v5, Lpc2/j0;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v5, Lpc2/j0;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lpc2/e0;

    invoke-direct {v6, v5, v4}, Lpc2/e0;-><init>(Lpc2/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;->v1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/ShopDirectoryEntryPopupFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "shopType"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    :cond_0
    return-object v4

    :pswitch_2
    check-cast v5, Lta0/c2;

    iget-object v1, v5, Lta0/c2;->a:Landroid/widget/TextView;

    return-object v1

    :pswitch_3
    check-cast v5, Lta0/d2;

    iget-object v1, v5, Lta0/d2;->a:Landroid/widget/TextView;

    return-object v1

    :pswitch_4
    sget v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->g1:I

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lni2/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Loy/u;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v2}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "CryptoPayTransactionListFragment_TRANSACTION_LIST_VIEM_MODEL_KEY"

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lni2/e;

    return-object v1

    :pswitch_5
    sget-object v1, Lpa0/m;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lpa0/m;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v9

    invoke-static {v5}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v11

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lfe0/q;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lfe0/q;

    return-object v1

    :pswitch_6
    sget-object v1, Lco/mona/android/features/yield/defi_borrow/impl/ui/ReactDeFiBorrowActivity;->T:Lco/mona/android/features/yield/defi_borrow/impl/ui/ReactDeFiBorrowActivity$Companion;

    check-cast v5, Lco/mona/android/features/yield/defi_borrow/impl/ui/ReactDeFiBorrowActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "component_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "YieldDefiBorrowIntroScreen"

    :cond_1
    return-object v1

    :pswitch_7
    check-cast v5, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;->getOnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v5, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState;

    check-cast v5, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$GeneralError;

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v5, Lp21/c;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lp21/b;

    invoke-direct {v3, v5, v4}, Lp21/b;-><init>(Lp21/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingBlocking/MaltaMigrationPendingBlockingFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingBlocking/MaltaMigrationPendingBlockingFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lp21/c;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Loy/u;

    invoke-direct {v6, v2, v3}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lp21/c;

    return-object v1

    :pswitch_b
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsNavHostFragment;->m1:I

    new-instance v1, Lxz0/b;

    check-cast v5, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsNavHostFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v5}, Lij/t;->n(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lo01/c;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, Loy/u;

    invoke-direct {v8, v3, v5}, Loy/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, v4, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lo01/c;

    const-string v4, "CoinsNavHostFragment"

    invoke-direct {v1, v4, v2, v3}, Lxz0/b;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lo01/c;)V

    return-object v1

    :pswitch_c
    check-cast v5, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    return-object v5

    :pswitch_d
    check-cast v5, Lco/mona/android/features/staking/stake/data/model/uio/StakeAmountRowUiState;

    invoke-virtual {v5}, Lco/mona/android/features/staking/stake/data/model/uio/StakeAmountRowUiState;->getUpdateInputFieldToMax()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v5, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;

    invoke-virtual {v5}, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->getOnItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->getProgram()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v15, 0xf8

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v2, "selectedMcoLockupOffer: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationScanAddressProofFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationScanAddressProofFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lou/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lo21/b;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v2}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lou/l;

    return-object v1

    :pswitch_11
    sget-object v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->p1:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x64

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-string v2, "progress"

    check-cast v5, Landroid/widget/ProgressBar;

    invoke-static {v5, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xd05

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v5, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_13
    check-cast v5, Loq0/a;

    iget-object v1, v5, Loq0/a;->a:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget-object v1, Lco/mona/android/exchange/ExchangeWalletListFragment;->l1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lom/n0;

    check-cast v5, Lco/mona/android/exchange/ExchangeWalletListFragment;

    iget-object v2, v5, Lco/mona/android/exchange/ExchangeWalletListFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc31/j;

    invoke-direct {v1, v2}, Lom/n0;-><init>(Lc31/j;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    check-cast v5, Lom/f0;

    invoke-virtual {v5}, Lom/f0;->h1()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1508f8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_16
    sget-object v1, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;->u1:Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment$Companion;

    check-cast v5, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;

    iget-object v1, v5, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    const-string v2, "App Derivs Fiat Wallet Modal Back Clicked"

    invoke-static {v2, v4, v3, v4, v1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/coin_balance/AirdropArenaCoinBalanceActivity;->Q:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/coin_balance/AirdropArenaCoinBalanceActivity$Companion;

    check-cast v5, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/coin_balance/AirdropArenaCoinBalanceActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "campaign_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-instance v1, Lm5/s;

    new-instance v2, Ljava/io/File;

    check-cast v5, Ln01/j1;

    iget-object v3, v5, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "exoPlayerVideo"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lm5/q;

    const-wide/32 v6, 0xc800000

    invoke-direct {v3, v6, v7}, Lm5/q;-><init>(J)V

    new-instance v4, Lk5/b;

    iget-object v5, v5, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Lk5/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3, v4}, Lm5/s;-><init>(Ljava/io/File;Lm5/q;Lk5/c;)V

    return-object v1

    :pswitch_19
    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodsFragment;->m1:I

    new-instance v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodsFragment$a;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodsFragment$a;-><init>()V

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodsFragment;

    iget-object v2, v5, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositMethod/DepositMethodsFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmi1/d;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v2, Lmi1/d;->a:Ljava/lang/String;

    const-string v4, "currency"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_1a
    check-cast v5, Loj1/b;

    iget-object v1, v5, Loj1/b;->c0:Landroidx/lifecycle/LiveData;

    new-instance v2, Lo81/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lo81/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1b
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v5, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v5, Lnd0/m;

    iget-object v1, v5, Lnd0/m;->c:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->loadMore()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
