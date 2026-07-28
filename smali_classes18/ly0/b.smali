.class public final synthetic Lly0/b;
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

    iput p2, p0, Lly0/b;->a:I

    iput-object p1, p0, Lly0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lly0/b;->b:Ljava/lang/Object;

    iget v4, p0, Lly0/b;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lco/mona/android/core/design/ui/listitem/CdcListItemTextButtonItemView;->i:I

    check-cast v3, Lco/mona/android/core/design/ui/listitem/CdcListItemTextButtonItemView;

    invoke-virtual {v3}, Landroid/view/View;->callOnClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/core/design/ui/listitem/CdcListItemRadioItemView;->g:I

    check-cast v3, Lco/mona/android/core/design/ui/listitem/CdcListItemRadioItemView;

    invoke-virtual {v3}, Landroid/view/View;->callOnClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/core/design/ui/listitem/CdcBaseListItemView;->f:I

    check-cast v3, Lco/mona/android/core/design/ui/listitem/CdcBaseListItemView;

    invoke-virtual {v3}, Landroid/view/View;->callOnClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v3, Lmg2/t2;

    iget-object v0, v3, Lmg2/t2;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->walletDao()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    invoke-static {v3}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSummary, response: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "appConfigVal: "

    invoke-static {v0, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "used quotation: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v3, Lmg1/c;

    return-object v3

    :pswitch_7
    sget-object v0, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action$Back;->INSTANCE:Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action$Back;

    check-cast v3, Lmg0/j;

    invoke-virtual {v3, v0}, Lmg0/j;->z(Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v3, Lme/b;

    iget-object v0, v3, Lme/b;->l:Ljava/lang/Integer;

    const-string/jumbo v1, "tintColor: "

    invoke-static {v0, v1}, Landroidx/camera/core/n;->n(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v3, Lmd2/r;

    iget-object v0, v3, Lmd2/r;->e0:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_a
    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    check-cast v3, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lg30/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Llm2/p;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v1}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lg30/a;

    return-object v0

    :pswitch_b
    check-cast v3, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;

    instance-of v0, v3, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;->getData()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;->getContentStates()Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet;

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardOrderPendingDialog;->d1:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardOrderPendingDialog$Companion;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardOrderPendingDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v2, "reserved_card"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_0
    return-object v0

    :pswitch_e
    sget v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->T:I

    new-instance v0, Lmb0/o;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v2

    iget-object v4, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->R:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-direct {v0, v1, v2, v3, v4}, Lmb0/o;-><init>(Lfe0/u;Lok/c;Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/core/data/repository/DialogRepository;)V

    return-object v0

    :pswitch_f
    check-cast v3, Lmb/d;

    iget-object v0, v3, Lmb/d;->d0:Lec/b;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->CreditCardFee:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v0, v1, v2}, Lec/a;->a(Lec/b;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v3, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserSuccessScreenUIState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserSuccessScreenUIState;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v3, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserFailedScreenUIState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserFailedScreenUIState;->getOnDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v3, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;->getOnCancelClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v3, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldDummySearchBarUiState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldDummySearchBarUiState;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v3, Lm70/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    return-object v3

    :pswitch_15
    check-cast v3, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreListItemUiState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreListItemUiState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v3, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreDrawerUiState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreDrawerUiState;->getOnDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v3, Lm21/n;

    iget-object v0, v3, Lm21/n;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v3, Lm21/n;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountry;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountry;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    const/16 v1, 0x8

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationSelectCountryFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationSelectCountryFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lm21/r;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Llm2/p;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v1}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lm21/r;

    return-object v0

    :pswitch_19
    check-cast v3, Lm21/d;

    iget-object v1, v3, Lm21/d;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    iget-object v2, v3, Lm21/d;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v2

    :goto_3
    const-string v2, " "

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lm10/s;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lm10/t;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Llm2/p;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v1}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lm10/t;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lm10/m;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v4, Llm2/p;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v0}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v3, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;

    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lm10/m;

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    nop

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
