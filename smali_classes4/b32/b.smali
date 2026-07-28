.class public final synthetic Lb32/b;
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

    iput p2, p0, Lb32/b;->a:I

    iput-object p1, p0, Lb32/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-string v0, "UTC"

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    const-string v2, "VIBAN_EUR_DEPOSIT_OPTIONS_MODEL_KEY"

    const-class v3, Lbn2/j;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, p0, Lb32/b;->b:Ljava/lang/Object;

    iget v8, p0, Lb32/b;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;->getInfoButtonAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lb10/b;

    invoke-virtual {v7}, Lb10/b;->h1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lb10/a;

    invoke-virtual {v7}, Lb10/a;->h1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v7, Lco/mona/android/feature/equityalert/impl/ui/pricealerts/PriceAlertsActivity;

    iget-object v0, v7, Lco/mona/android/feature/equityalert/impl/ui/pricealerts/PriceAlertsActivity;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz/a;

    check-cast v0, La00/a;

    iget-object v0, v0, La00/a;->a:La00/b;

    iget-object v0, v0, La00/b;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/equityalert/impl/ui/tokens/TokensActivity;->k:Lco/mona/android/feature/equityalert/impl/ui/tokens/TokensActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/equityalert/impl/ui/tokens/TokensActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v7, Lbz0/k;

    iget-object v0, v7, Lbz0/k;->f0:Lgy0/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App TWAP Transaction Detail Viewed"

    invoke-direct {v1, v2, v6, v5, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lgy0/s0;->a:Lae/a;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lbv1/a2;

    check-cast v7, Lbv1/c3;

    invoke-direct {v0, v7, v4}, Lbv1/a2;-><init>(Lbv1/c3;I)V

    invoke-virtual {v7, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lbr1/j2;

    check-cast v7, Llq1/r;

    iget-object v1, v7, Llq1/r;->d:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getNameResId()I

    move-result v1

    invoke-direct {v0, v1}, Lbr1/j2;-><init>(I)V

    return-object v0

    :pswitch_6
    check-cast v7, Lbr/g;

    iget-object v0, v7, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_7
    check-cast v7, Lbp2/d;

    iget-object v0, v7, Lbp2/d;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, Lam1/f;

    invoke-virtual {v7}, Lam1/f;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsSelectFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsSelectFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbo1/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, La40/b;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lbo1/h;

    return-object v0

    :pswitch_a
    check-cast v7, Lbo1/e;

    iget-object v0, v7, Lbo1/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v7, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v6

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/16 v4, 0x8

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbo1/k;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, La40/b;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lbo1/k;

    return-object v0

    :pswitch_c
    new-instance v0, Lbn2/e;

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    check-cast v7, Lbn2/j;

    iget-object v2, v7, Lbn2/j;->d0:Lmg2/s2;

    invoke-virtual {v2}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lbd0/h;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lbd0/h;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lbn2/e;-><init>(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Landroidx/lifecycle/f1;)V

    iget-object v1, v0, Lbn2/e;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, v7, Lbn2/j;->f0:Z

    if-eqz v1, :cond_7

    const v1, 0x7f152491

    goto :goto_3

    :cond_7
    const v1, 0x7f152486

    :goto_3
    iget-object v2, v0, Lbn2/e;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lsn1/h;

    const v4, 0x7f080e4e

    const v6, 0x7f152488

    invoke-direct {v3, v4, v6}, Lsn1/h;-><init>(II)V

    new-instance v6, Lsn1/h;

    const v8, 0x7f152489

    invoke-direct {v6, v4, v8}, Lsn1/h;-><init>(II)V

    new-instance v8, Lsn1/h;

    const v9, 0x7f152487

    invoke-direct {v8, v4, v9}, Lsn1/h;-><init>(II)V

    new-instance v4, Lsn1/h;

    const v9, 0x7f080e60

    const v10, 0x7f15248a

    invoke-direct {v4, v9, v10}, Lsn1/h;-><init>(II)V

    new-instance v9, Lsn1/h;

    const v10, 0x7f080e9f

    invoke-direct {v9, v10, v1}, Lsn1/h;-><init>(II)V

    filled-new-array {v3, v6, v8, v4, v9}, [Lsn1/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lbd0/h;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lbd0/h;-><init>(I)V

    iput-object v1, v0, Lbn2/e;->j0:Lbd0/h;

    new-instance v1, Lbn2/h;

    invoke-direct {v1, v7, v5}, Lbn2/h;-><init>(Lbn2/j;I)V

    iput-object v1, v0, Lbn2/e;->i0:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;->H1:I

    check-cast v7, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, La40/b;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lbn2/j;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, La40/b;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lbn2/j;

    return-object v0

    :pswitch_f
    check-cast v7, Lbn/i1;

    iget-object v0, v7, Lbn/i1;->g1:Lec/b;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->AccountPage:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v3, Lfc/d;->a:Lfc/d;

    check-cast v0, Llc/a;

    invoke-virtual {v0, v1, v2, v3}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "db flatMap4,, getCardAccountFromDbOrApi currencyList : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/DialogState;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    new-instance v2, Ljava/text/SimpleDateFormat;

    check-cast v7, Lbi2/s;

    iget-object v3, v7, Lbi2/s;->b:Lco/mona/android/core/i0;

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v2

    :pswitch_13
    new-instance v2, Ljava/text/SimpleDateFormat;

    check-cast v7, Lbi2/q;

    iget-object v3, v7, Lbi2/q;->b:Lco/mona/android/core/i0;

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v2

    :pswitch_14
    check-cast v7, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;

    invoke-static {v7}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->b(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnStockListExpandClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnStockListExpandClicked;

    check-cast v7, Lbe1/d0;

    invoke-virtual {v7, v0}, Lbe1/d0;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbd0/m;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, La40/b;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lbd0/m;

    return-object v0

    :pswitch_17
    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;->onContinueButtonClicked()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;->onReadMoreClicked()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v7, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v7, Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;

    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v7, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    invoke-virtual {v7}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getOnTabSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/data/model/uio/EarnWithdrawCompletedState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/completed/data/model/uio/EarnWithdrawCompletedState;->getOnDismissRequest()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
