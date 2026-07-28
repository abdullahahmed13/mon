.class public final synthetic Lq52/i;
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

    iput p2, p0, Lq52/i;->a:I

    iput-object p1, p0, Lq52/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-class v0, Lqn1/s0;

    const-class v1, Lqt/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lq52/i;->b:Ljava/lang/Object;

    iget v5, p0, Lq52/i;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lqt/d;

    iget-object v0, v4, Lqt/d;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lqt/d;->e0:Lvm2/a;

    invoke-virtual {v0}, Lvm2/a;->m1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lqt/b;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lqt/b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lqj2/l1;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v2}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqt/d;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/shippingAddress/CaCardShippingAddressActivity;->Q:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lqj2/l1;

    const/16 v5, 0x17

    invoke-direct {v3, v5, v0}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v4, Lco/mona/android/feature/card_legacy/canada/application/shippingAddress/CaCardShippingAddressActivity;

    invoke-direct {v2, v4, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqt/d;

    return-object v0

    :pswitch_2
    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x7f1508a5

    check-cast v4, Lqs/p;

    invoke-virtual {v4, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationVerifiedFragment;->d1:I

    check-cast v4, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationVerifiedFragment;

    return-object v4

    :pswitch_4
    sget-object v0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqo2/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lqj2/l1;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v1}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqo2/f;

    return-object v0

    :pswitch_5
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;->G1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment$Companion;

    check-cast v4, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lqj2/l1;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v2}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqn1/s0;

    return-object v0

    :pswitch_6
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;->b1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment$Companion;

    check-cast v4, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lqj2/l1;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v2}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqn1/s0;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;->b1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment$Companion;

    check-cast v4, Lqn1/s0;

    iget-object v0, v4, Lqn1/s0;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, v4, Lqn1/s0;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v4, Lqm2/g;

    iget-object v0, v4, Lqm2/g;->j0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_3
    move v3, v2

    :cond_4
    :goto_0
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget v0, Lqm1/a;->d1:I

    check-cast v4, Lqm1/a;

    iget-object v0, v4, Lqm1/a;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm1/d;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm1/d;

    iget-object v1, v1, Lqm1/d;->a:Ljava/lang/String;

    iget-object v0, v0, Lqm1/d;->b:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    new-instance v0, Lql2/a;

    check-cast v4, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-direct {v0, v1}, Lql2/a;-><init>(Lco/mona/android/core/data/appTrack/SegmentTracker;)V

    return-object v0

    :pswitch_b
    check-cast v4, Lqk1/i;

    invoke-virtual {v4}, Lqk1/i;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lof2/f;

    invoke-virtual {v4}, Lof2/f;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lqj2/o;

    invoke-virtual {v4}, Lqj2/o;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x7f154452

    check-cast v4, Lqi0/a1;

    invoke-virtual {v4, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Lqi/f0;

    iget-object v1, v4, Lqi/f0;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lqi/f0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v4, Lqh/k;

    iget-object v0, v4, Lqh/k;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v4, Lqh/j;

    iget-object v0, v4, Lqh/j;->f:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v4, Lco/mona/android/core/design/ui/chip/CdcChipView;

    iget-object v0, v4, Lco/mona/android/core/design/ui/chip/CdcChipView;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, Lco/mona/android/core/design/ui/chip/CdcChipView;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget v0, Lco/mona/android/feature/pix/impl/ui/PixPaymentActivity;->P:I

    check-cast v4, Lco/mona/android/feature/pix/impl/ui/PixPaymentActivity;

    const v0, 0x7f0b09fc

    invoke-static {v0, v4}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lc1/e0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lc1/e0;-><init>(I)V

    check-cast v4, Lqd0/a0;

    iget-object v1, v4, Lqd0/a0;->a:Led0/c1;

    const-string/jumbo v2, "p_s_d_r_v"

    const/4 v4, 0x0

    iget-object v1, v1, Led0/c1;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    if-eqz v1, :cond_7

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v1, v4, v3, v5}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lc1/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v0

    :pswitch_15
    check-cast v4, Lqb2/j;

    invoke-virtual {v4}, Lqb2/j;->h1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v4, Lqb/g;

    return-object v4

    :pswitch_17
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;->m1:[Lkotlin/reflect/KProperty;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;

    invoke-virtual {v0, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    const v0, 0x7f0b1b66

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    invoke-static {v4, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    return-object v0

    :pswitch_19
    check-cast v4, Lq9/c;

    iget-object v0, v4, Lq9/c;->a:Ljava/lang/ClassLoader;

    const-string v1, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Class;

    const-string v5, "getWindowExtensions"

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, v4, Lq9/c;->a:Ljava/lang/ClassLoader;

    const-string v4, "androidx.window.extensions.WindowExtensions"

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v4, Lco/mona/android/feature/margin_trading/impl/ui/setup/MarginTradingSetupActivity;

    iget-object v0, v4, Lco/mona/android/feature/margin_trading/impl/ui/setup/MarginTradingSetupActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2/a;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v0, v1}, Llb3/i;->u(Lda2/a;Landroidx/fragment/app/FragmentManager;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v4, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestmentViewSettledOrderRowUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestmentViewSettledOrderRowUiState;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v4, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$NoActivePositions;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$NoActivePositions;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
