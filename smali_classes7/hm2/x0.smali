.class public final Lhm2/x0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/VibanWalletFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/VibanWalletFragment;I)V
    .locals 0

    iput p2, p0, Lhm2/x0;->a:I

    iput-object p1, p0, Lhm2/x0;->b:Lco/mona/android/viban/VibanWalletFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 10

    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object v1, p0, Lhm2/x0;->b:Lco/mona/android/viban/VibanWalletFragment;

    iget v2, p0, Lhm2/x0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, v1, Lco/mona/android/viban/VibanWalletFragment;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21/r;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lg71/c;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2, v3, v4}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string v2, "fiat:home:individual:transfer"

    invoke-static {v1, v2, v0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljn2/i0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lhj2/u0;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v2}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, p1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Ljn2/i0;

    sget-object v2, Ljn2/h0;->NONE:Ljn2/h0;

    iget-object p1, p1, Ljn2/i0;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;->J1:Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;

    iget-object p1, v1, Lco/mona/android/viban/VibanWalletFragment;->v1:Ljava/lang/String;

    if-eqz p1, :cond_1

    move-object v6, p1

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    const/4 v5, 0x0

    const-string v7, "fiat_wallet"

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;->newInstance$default(Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "VibanTransferBottomSheetFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v2, "indiv-fiat:sell"

    invoke-static {v1, v2, v0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    iget-object p1, v1, Lco/mona/android/viban/VibanWalletFragment;->D1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object v2, Lbe/h0;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v1, Lco/mona/android/viban/VibanWalletFragment;->E1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appFiatWalletDetailTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Lhm2/b1;

    invoke-direct {v2, v1, v0}, Lhm2/b1;-><init>(Lco/mona/android/viban/VibanWalletFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_2
    const-string v2, "indiv-fiat:buy"

    invoke-static {v1, v2, v0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    iget-object p1, v1, Lco/mona/android/viban/VibanWalletFragment;->D1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object v2, Lbe/h0;->g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v1, Lco/mona/android/viban/VibanWalletFragment;->E1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appFiatWalletDetailTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-virtual {v1}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object p1

    iget-object p1, p1, Lhm2/v1;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getVibanTypes()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object v2

    invoke-virtual {v2}, Lhm2/v1;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object v3

    invoke-virtual {v3}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {v2, p1, v3}, Lco/mona/android/feature/viban/domain/model/FiatTradeWalletKt;->toFiatTradeWallet(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/util/List;Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lhm2/a1;

    invoke-direct {v3, v1, p1, v0}, Lhm2/a1;-><init>(Lco/mona/android/viban/VibanWalletFragment;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    :cond_4
    :goto_2
    return-void

    :pswitch_3
    sget-object v2, Lco/mona/android/viban/VibanWalletFragment;->F1:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object v2

    iget-object v2, v2, Lhm2/v1;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldn2/a;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lhn2/m0;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Lhj2/u0;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v4}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v3, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lhn2/m0;

    iget-object v3, v3, Lhn2/m0;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v2, Lhn2/k0;

    invoke-direct {v2}, Lhn2/k0;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "VibanCardTopUpPopUpFragment"

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v2, "fiat:usd_ach:top_up_card"

    invoke-static {v1, v2, v0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_4
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Lhm2/y0;

    invoke-direct {v2, v1, v0}, Lhm2/y0;-><init>(Lco/mona/android/viban/VibanWalletFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
