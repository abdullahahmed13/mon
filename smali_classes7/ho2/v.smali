.class public final synthetic Lho2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V
    .locals 0

    iput p2, p0, Lho2/v;->a:I

    iput-object p1, p0, Lho2/v;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lho2/v;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    iget v6, v0, Lho2/v;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4, v3}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v6, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->M0()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lvn2/d2;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    new-instance v11, Landroidx/lifecycle/u2;

    new-instance v12, Lho2/x;

    invoke-direct {v12, v2, v10}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v11, v7, v12}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v7, "FiatBuyViewModel_CRYPTO_WALLET_MODEL_KEY"

    invoke-virtual {v11, v9, v7}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, Lvn2/d2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0x7f150b13

    invoke-virtual {v10, v12, v11}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    new-instance v12, Lef2/d;

    const/16 v13, 0x9

    invoke-direct {v12, v5, v13}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11, v12}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v4

    :goto_0
    sget-object v11, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    iget-object v12, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->m1:Ljava/util/ArrayList;

    iget-object v13, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->l1:Laf3/n;

    iget-object v14, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->g1:Laf3/n;

    const v16, 0x7f150b14

    const v17, 0x7f150b12

    const-class v15, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    if-ne v10, v11, :cond_7

    sget-object v9, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->N0()Z

    move-result v10

    invoke-virtual {v9, v7, v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v18

    invoke-static {v8, v15}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    invoke-static/range {v18 .. v24}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAuMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByCreditCard()Lco/mona/android/core/data/model/TopUpByCreditCard;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/core/data/model/TopUpByCreditCard;->getEnabled()Z

    move-result v7

    if-ne v7, v1, :cond_3

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v2

    iget-object v2, v2, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static/range {v17 .. v17}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_1
    const-string v2, "AUD"

    invoke-virtual {v5, v2}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->O0(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v17

    invoke-static {v8, v15}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    invoke-static/range {v17 .. v23}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAuMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByPaypal()Lco/mona/android/core/data/model/TopUpByPaypal;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/core/data/model/TopUpByPaypal;->getEnabled()Z

    move-result v9

    if-ne v9, v1, :cond_2

    new-instance v9, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->TOP_UP:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-direct {v9, v10, v11}, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;-><init>(Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;)V

    goto :goto_1

    :cond_2
    move-object v9, v4

    :goto_1
    invoke-virtual {v2, v7, v9}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/db/User$PhoneCountry;->NEW_ZEALAND:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User$PhoneCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v17

    invoke-static {v8, v15}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    invoke-static/range {v17 .. v23}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAuMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByFiatWalletConfig()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;->getEnabled()Z

    move-result v6

    if-ne v6, v1, :cond_6

    if-ne v3, v1, :cond_4

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v2

    iget-object v2, v2, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v3

    iget-object v3, v3, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    iget-object v2, v2, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_5
    :goto_3
    new-instance v2, Lio2/j;

    invoke-direct {v2}, Lio2/j;-><init>()V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lio2/n;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, Lho2/x;

    invoke-direct {v8, v1, v6}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, v2, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v7, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lio2/n;

    iget-object v3, v2, Lio2/n;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Lio2/n;->g1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v3, v2, Lio2/n;->b0:Lmg2/s2;

    invoke-static {v3, v4, v1, v4}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "FiatBuyAuFiatTopUpCardViewModel_refreshObs"

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lio2/e;->d:Lio2/e;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string v14, "FiatBuyAuFiatTopUpCardViewModel_init"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto/16 :goto_10

    :cond_6
    move v1, v2

    goto/16 :goto_10

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v10

    goto :goto_4

    :cond_8
    move-object v10, v4

    :goto_4
    sget-object v11, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v10, v11, :cond_a

    sget-object v6, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->N0()Z

    move-result v9

    invoke-virtual {v6, v7, v9}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v17

    invoke-static {v8, v15}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    invoke-static/range {v17 .. v23}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCaMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByFiatWalletConfig()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;->getEnabled()Z

    move-result v6

    if-ne v6, v1, :cond_6

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v2

    iget-object v2, v2, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_9
    new-instance v2, Lko2/k;

    invoke-direct {v2}, Lko2/k;-><init>()V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v6, Lko2/o;

    invoke-virtual {v8, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-instance v8, Landroidx/lifecycle/u2;

    new-instance v9, Lho2/x;

    invoke-direct {v9, v3, v7}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v8, v2, v9}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v8, v6}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lko2/o;

    iget-object v3, v2, Lko2/o;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Lko2/o;->g1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v3, v2, Lko2/o;->b0:Lmg2/s2;

    invoke-static {v3, v4, v1, v4}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "FiatBuyCaFiatTopUpCardViewModel_refreshObs"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lko2/e;->d:Lko2/e;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string v14, "FiatBuyCaFiatTopUpCardViewModel_init"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto/16 :goto_10

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v10

    goto :goto_5

    :cond_b
    move-object v10, v4

    :goto_5
    sget-object v11, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_US:Lco/mona/android/core/data/model/db/User$CardStatus;

    const-string v2, "OPEN_IN_CARD_WALLET"

    if-ne v10, v11, :cond_12

    sget-object v9, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->N0()Z

    move-result v10

    invoke-virtual {v9, v7, v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v19

    invoke-static {v8, v15}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    invoke-static/range {v19 .. v25}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getUsMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByCreditCard()Lco/mona/android/core/data/model/TopUpByCreditCard;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/TopUpByCreditCard;->getEnabled()Z

    move-result v7

    if-ne v7, v1, :cond_e

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v7

    iget-object v7, v7, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static/range {v17 .. v17}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_c
    const-string v7, "USD"

    invoke-virtual {v5, v7}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->O0(Ljava/lang/String;)V

    sget-object v7, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v17

    invoke-static {v8, v15}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    invoke-static/range {v17 .. v23}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getUsMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByPaypal()Lco/mona/android/core/data/model/TopUpByPaypal;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/TopUpByPaypal;->getEnabled()Z

    move-result v8

    if-ne v8, v1, :cond_d

    new-instance v8, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->TOP_UP:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-direct {v8, v10, v11}, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;-><init>(Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;)V

    goto :goto_6

    :cond_d
    move-object v8, v4

    :goto_6
    invoke-virtual {v7, v9, v8}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v1

    move v7, v3

    goto :goto_7

    :cond_e
    move v7, v1

    const/16 v18, 0x0

    :goto_7
    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->isVanTopUpCardEnabled()Z

    move-result v6

    if-eqz v6, :cond_11

    if-ne v7, v1, :cond_f

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v6

    iget-object v6, v6, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v7

    iget-object v7, v7, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    iget-object v6, v6, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6, v7}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_10
    :goto_8
    sget-object v6, Lco/mona/android/viban/popup/VanTopUpCardFragment;->r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    invoke-static {v6, v2, v4, v3, v4}, Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;->newInstance$default(Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/viban/popup/VanTopUpCardFragment;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_11
    move/from16 v1, v18

    goto/16 :goto_10

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v6

    goto :goto_9

    :cond_13
    move-object v6, v4

    :goto_9
    sget-object v10, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    iget-object v11, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->b1:Laf3/n;

    if-ne v6, v10, :cond_18

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn2/t1;

    invoke-virtual {v6}, Lfg1/a;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v10, "SGD"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->N0()Z

    move-result v9

    invoke-virtual {v6, v7, v9}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v19

    invoke-static {v8, v15}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    invoke-static/range {v19 .. v25}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSgMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByCreditCard()Lco/mona/android/core/data/model/TopUpByCreditCard;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/core/data/model/TopUpByCreditCard;->getEnabled()Z

    move-result v6

    if-ne v6, v1, :cond_15

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v6

    iget-object v6, v6, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static/range {v17 .. v17}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_14
    invoke-virtual {v5, v10}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->O0(Ljava/lang/String;)V

    sget-object v6, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v1

    goto :goto_a

    :cond_15
    move v3, v1

    const/16 v18, 0x0

    :goto_a
    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v19

    invoke-static {v8, v15}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    invoke-static/range {v19 .. v25}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSgMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByFiatWalletConfig()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;->getEnabled()Z

    move-result v4

    if-ne v4, v1, :cond_11

    if-ne v3, v1, :cond_16

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v3

    iget-object v3, v3, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto :goto_b

    :cond_16
    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v4

    iget-object v4, v4, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    iget-object v3, v3, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_17
    :goto_b
    sget-object v3, Lco/mona/android/viban/popup/VanTopUpCardFragment;->r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    invoke-virtual {v3, v2, v10}, Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/viban/popup/VanTopUpCardFragment;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_18
    iget-object v6, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->s1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v6}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardHomeResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v6}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_19
    move-object v10, v4

    :goto_c
    const-string v15, "FiatBuyViewModel_OTHER_FIAT_WALLET_MODEL_KEY"

    if-eqz v10, :cond_22

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvn2/t1;

    invoke-virtual {v10}, Lfg1/a;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn2/t1;

    invoke-virtual {v3}, Lfg1/a;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1a

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getCurrency()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v6

    sget-object v10, Lco/mona/android/feature/card/api/data/model/CardFeature;->CryptoToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    sget-object v10, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->N0()Z

    move-result v11

    invoke-virtual {v10, v7, v11}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v7, Lco/mona/android/feature/card/api/data/model/CardFeature;->CreditCardToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v7

    iget-object v7, v7, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static/range {v17 .. v17}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_1c
    invoke-virtual {v5, v3}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->O0(Ljava/lang/String;)V

    sget-object v7, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lco/mona/android/feature/card/api/data/model/CardFeature;->CreditCardToCardTopUpByPaypal:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    new-instance v4, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v13, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->TOP_UP:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-direct {v4, v11, v13}, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;-><init>(Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;)V

    :cond_1d
    invoke-virtual {v7, v10, v4}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    goto :goto_d

    :cond_1e
    move v4, v1

    :goto_d
    sget-object v7, Lco/mona/android/feature/card/api/data/model/CardFeature;->FiatToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    if-ne v4, v1, :cond_1f

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v4

    iget-object v4, v4, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto :goto_e

    :cond_1f
    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v6

    iget-object v6, v6, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    iget-object v4, v4, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v6}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_20
    :goto_e
    sget-object v4, Lco/mona/android/viban/popup/VanTopUpCardFragment;->r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/viban/popup/VanTopUpCardFragment;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v6, Lho2/x;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v3}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v9, v15}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lvn2/d2;

    sget-object v3, Lvn2/w1;->OTHER_FIAT_WALLET:Lvn2/w1;

    iput-object v3, v2, Lvn2/d2;->j0:Lvn2/w1;

    sget-object v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->N0()Z

    move-result v3

    invoke-virtual {v2, v15, v3}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v6, Lho2/x;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v3}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v9, v15}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lvn2/d2;

    sget-object v3, Lvn2/w1;->OTHER_FIAT_WALLET:Lvn2/w1;

    iput-object v3, v2, Lvn2/d2;->j0:Lvn2/w1;

    sget-object v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->N0()Z

    move-result v3

    invoke-virtual {v2, v15, v3}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_24

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_25

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v1

    iget-object v1, v1, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v1

    iget-object v1, v1, Lgb/f2;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    new-instance v1, Lho2/h;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, v2, v12}, Lho2/h;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_1
    iget-object v2, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->p1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg2/s2;

    invoke-static {v2, v4, v1, v4}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    iget-object v1, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "_paypal"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    iget-object v1, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "_card"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    iget-object v1, v5, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lvn2/t1;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lho2/x;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v3}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_26

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_11

    :cond_26
    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :goto_11
    check-cast v1, Lvn2/t1;

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v2, "is_skip_max_amount"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_12

    :cond_27
    const/4 v3, 0x0

    move v2, v3

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v2, "model_key"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_28
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
