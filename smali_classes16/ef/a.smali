.class public final synthetic Lef/a;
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

    iput p2, p0, Lef/a;->a:I

    iput-object p1, p0, Lef/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lef/a;->b:Ljava/lang/Object;

    iget v4, p0, Lef/a;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lf9/i;

    iget-object v0, v3, Lf9/i;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lf9/i;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, v3, Lf9/i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    iget-object v2, v3, Lf9/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lf9/h;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lf9/c;

    invoke-direct {v7}, Lf9/c;-><init>()V

    iget-object v8, v3, Lf9/i;->c:Le9/c;

    iget-boolean v9, v3, Lf9/i;->e:Z

    iget-object v5, v3, Lf9/i;->a:Landroid/content/Context;

    invoke-direct/range {v4 .. v9}, Lf9/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lf9/c;Le9/c;Z)V

    goto :goto_0

    :cond_0
    new-instance v5, Lf9/h;

    new-instance v8, Lf9/c;

    invoke-direct {v8}, Lf9/c;-><init>()V

    iget-object v7, v3, Lf9/i;->b:Ljava/lang/String;

    iget-boolean v10, v3, Lf9/i;->e:Z

    iget-object v6, v3, Lf9/i;->a:Landroid/content/Context;

    iget-object v9, v3, Lf9/i;->c:Le9/c;

    invoke-direct/range {v5 .. v10}, Lf9/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lf9/c;Le9/c;Z)V

    move-object v4, v5

    :goto_0
    iget-boolean v0, v3, Lf9/i;->g:Z

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v4

    :pswitch_0
    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->getTabs()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    check-cast v3, Lf32/x;

    iget-object v2, v3, Lf32/x;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v4, Leu0/e;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lf32/f;

    invoke-direct {v3, v4, v1}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    check-cast v3, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;

    invoke-virtual {v3}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->z0()Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->B(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v3, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v3, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;->getOnDiscoverOffersClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;->getOnBackPress()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v3, Lew/d;

    iget-object v0, v3, Lew/d;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f154c54

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v3, Lev0/i0;

    iget-object v0, v3, Lev0/i0;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v2, v3, Lev0/i0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    invoke-interface {v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;->addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    return-object v1

    :pswitch_8
    check-cast v3, Landroidx/fragment/app/c1;

    return-object v3

    :pswitch_9
    check-cast v3, Lev0/m;

    iget-object v0, v3, Lev0/m;->i:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_a
    new-instance v0, Lev/i;

    check-cast v3, Lev/j;

    invoke-direct {v0, v3, v2}, Lev/i;-><init>(Lev/j;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;->p1:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment$Companion;

    check-cast v3, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "payload"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, v3, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;->n1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev/g;

    iget-object v2, v0, Lev/g;->a:Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;

    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, Lfu0/b;

    iget-object v0, v3, Lfu0/b;->g:Lvt0/a;

    invoke-virtual {v0}, Lvt0/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v3, Let/g;

    iget-object v0, v3, Let/g;->d0:Landroidx/lifecycle/f1;

    new-instance v1, Lek2/g0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lek2/g0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v3, Les0/i;

    iget-object v1, v3, Les0/i;->b:Lkotlinx/coroutines/internal/c;

    new-instance v4, Les0/h;

    invoke-direct {v4, v3, v2}, Les0/h;-><init>(Les0/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v3, Lep0/q;

    iget-object v0, v3, Lep0/q;->g:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Leg0/d;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Leg0/d;-><init>(I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v3, v3, Lep0/q;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v3, Len2/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lee/v;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lek2/c2;

    invoke-direct {v5, v0, v2}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "FpsSepaAgreePopupFragment"

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lee/v;

    return-object v0

    :pswitch_11
    check-cast v3, Len1/k;

    invoke-virtual {v3}, Len1/k;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v3, Lem2/z;

    invoke-virtual {v3}, Lem2/z;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v3, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-static {v3}, Lco/mona/android/utils/NotificationSnackBar$Companion;->f(Lco/mona/android/core/data/model/transaction/TransactionNotification;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v3, Lem2/b;

    iget-object v0, v3, Lem2/b;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;

    return-object v3

    :pswitch_16
    check-cast v3, Lek2/q1;

    iget-object v0, v3, Lek2/q1;->g0:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lek0/i;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_17
    sget v0, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    check-cast v3, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "ARG_TRAVEL_RULE_ADDRESS_TYPE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_6
    check-cast v2, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget v0, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    check-cast v3, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "travelRuleScene"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    instance-of v1, v0, Lco/mona/android/transfer/model/travelRule/TravelRuleScene;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleScene;

    :cond_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget v0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistSelectTypeFragment;->a1:I

    check-cast v3, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistSelectTypeFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v1}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    return-object v0

    :pswitch_1a
    check-cast v3, Lej0/a;

    iget-object v0, v3, Lej0/a;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;->getEnterSixDigitText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v3, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;

    invoke-static {v3}, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->a(Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;)Lcom/google/gson/Gson;

    move-result-object v0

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
