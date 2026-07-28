.class public final synthetic Lqn1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;I)V
    .locals 0

    iput p2, p0, Lqn1/d0;->a:I

    iput-object p1, p0, Lqn1/d0;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lqn1/d0;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    iget v1, p0, Lqn1/d0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/currencylist/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lqj2/l1;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v2}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lco/mona/android/currencylist/a;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqn1/t0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lqj2/l1;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v1}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqn1/t0;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lfg1/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lqj2/l1;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v1}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "fiat_wallet_top_up"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lfg1/a;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "_fiat_buy_currency_list"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->K()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->B1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    const v1, 0x7f0b0aef

    invoke-static {v0, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->P0()Lfg1/a;

    move-result-object v2

    invoke-virtual {v2}, Lfg1/a;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lqn1/g0;

    const/4 v4, 0x0

    invoke-direct {v6, v4}, Lqn1/g0;-><init>(I)V

    const-string v4, "fiatBuyPop"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz v2, :cond_1

    new-instance v6, Lqn1/g0;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Lqn1/g0;-><init>(I)V

    const-string v4, "fiatBuyPop"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->A1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/currencylist/a;

    iget-object v3, v3, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v4, Lqn1/k0;

    invoke-direct {v4, v0, v2}, Lqn1/k0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance v6, Lqn1/g0;

    const/4 v4, 0x2

    invoke-direct {v6, v4}, Lqn1/g0;-><init>(I)V

    const-string v4, "fiatBuyPop"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->P0()Lfg1/a;

    move-result-object v4

    new-instance v5, Lqn1/i0;

    invoke-direct {v5, v0, v1, v2}, Lqn1/i0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v6, Lqn1/j0;

    invoke-direct {v6, v0, v1, v2}, Lqn1/j0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "refresh"

    invoke-virtual {v4, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "model_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_6
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    return-object v0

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
