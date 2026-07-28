.class public final synthetic Lz90/z;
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

    iput p2, p0, Lz90/z;->a:I

    iput-object p1, p0, Lz90/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-class v0, Lzd0/t0;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lz90/z;->b:Ljava/lang/Object;

    iget v7, p0, Lz90/z;->a:I

    packed-switch v7, :pswitch_data_0

    sget v0, Lco/mona/android/wallet/crypto/PnlDetailPopupFragment;->w1:I

    check-cast v6, Lco/mona/android/wallet/crypto/PnlDetailPopupFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v6, La2/q;

    iget-object v1, v6, La2/q;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lzn1/l;

    iget-object v0, v6, Lzn1/l;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v1, v6, Lzn1/l;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v2, v6, Lzn1/l;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_1
    check-cast v9, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, Lra/m0;

    const/16 v8, 0xc

    invoke-direct {v7, v4, v2, v8}, Lra/m0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    new-instance v8, Lra/m0;

    const/16 v9, 0xd

    invoke-direct {v8, v4, v2, v9}, Lra/m0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_9
    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v1, v6, Lzn1/l;->k0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lzn1/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-object v1

    :pswitch_2
    check-cast v6, Lzn1/i;

    iget-object v0, v6, Lzn1/i;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object v0, v4

    :goto_6
    iget-object v2, v6, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getKey()Ljava/lang/String;

    move-result-object v4

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v1, v5

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupSelectOccupationFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupSelectOccupationFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lzn1/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lzi2/f0;

    invoke-direct {v5, v1, v2}, Lzi2/f0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lzn1/l;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment;->G1:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment$Companion;

    check-cast v6, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawPopupFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lzm2/y;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lzi2/f0;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1}, Lzi2/f0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lzm2/y;

    return-object v0

    :pswitch_5
    check-cast v6, Lzm1/d;

    invoke-virtual {v6}, Lzm1/d;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v6, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    invoke-static {v6}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;->access$clearFlowResultProducer(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;->getTabState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;

    invoke-static {v6}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->a(Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    check-cast v6, Lzj0/b;

    iget-object v1, v6, Lzj0/b;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v4, v6, Lzj0/b;->d0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    filled-new-array {v1, v4}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    :goto_7
    if-ge v5, v3, :cond_10

    aget-object v4, v1, v5

    new-instance v7, Lz62/h;

    const/16 v8, 0x15

    invoke-direct {v7, v6, v8}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lvn2/f1;

    const/16 v9, 0x1a

    invoke-direct {v8, v7, v9}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v8}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v2

    goto :goto_7

    :cond_10
    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;->g1:Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment$Companion;

    check-cast v6, Lco/mona/android/feature/two_fa/impl/ui/disable/DisableTwoFaFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lzj0/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lzi2/f0;

    invoke-direct {v5, v3, v1}, Lzi2/f0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lzj0/b;

    return-object v0

    :pswitch_b
    move-object v3, v6

    check-cast v3, Lco/mona/android/transfer/TransferPendingActivity;

    iget-object v0, v3, Lco/mona/android/transfer/TransferPendingActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/service/ServiceFactory;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-class v2, Lco/mona/android/services/TransferService;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/services/TransferService;

    return-object v0

    :pswitch_c
    check-cast v6, Lzi0/w;

    iget-object v0, v6, Lzi0/w;->e0:Laj0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laj0/j;

    iget-object v0, v0, Laj0/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-direct {v1, v0}, Laj0/j;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v1

    :pswitch_d
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$Close;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$Close;

    check-cast v6, Lqf0/f;

    invoke-virtual {v6, v0}, Lqf0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$Close;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$Close;

    check-cast v6, Lqf0/f;

    invoke-virtual {v6, v0}, Lqf0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v6, Lze2/o;

    iget-object v0, v6, Lze2/o;->b0:Lzk/s;

    iget-object v0, v0, Lzk/s;->a:Lco/mona/android/currency/service/CurrencyService;

    invoke-interface {v0}, Lco/mona/android/currency/service/CurrencyService;->getPaymentCurrencies()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lyk/e;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v6, v2}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v0, Lze2/f;

    invoke-direct {v0, v6, v4, v5}, Lze2/f;-><init>(Lze2/o;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v2

    :pswitch_10
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/profile_setting/ui/account/displaycurrency/ProfileSettingDisplayCurrencyFragment;

    invoke-virtual {v0, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;->getConvertCurrencyAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget v0, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    check-cast v6, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->L0()Lzd1/v3;

    move-result-object v0

    iget-object v0, v0, Lzd1/v3;->b:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    sget-object v1, Lzd1/n3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_12

    if-ne v0, v3, :cond_11

    invoke-interface {v6}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v10

    invoke-static {v6}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v12

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lzd1/v5;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lzd1/u2;

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trade side is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-interface {v6}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v5

    invoke-static {v6}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v7

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lzd1/n0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lzd1/u2;

    :goto_8
    return-object v0

    :pswitch_13
    sget v1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragment;->d1:I

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v10

    invoke-static {v6}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v12

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lzd0/t0;

    return-object v0

    :pswitch_14
    sget v1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->g1:I

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v10

    invoke-static {v6}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v12

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lzd0/t0;

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/originpay/ui/OriginPayAuthActivity;->P:I

    check-cast v6, Lco/mona/android/originpay/ui/OriginPayAuthActivity;

    const v0, 0x7f0b09fb

    invoke-static {v0, v6}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;->getRemainingEnvelopes()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_14
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_15

    goto :goto_9

    :cond_15
    move v2, v5

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {v6}, Lcom/google/accompanist/pager/PagerState;->getCurrentPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEuOnboardingNavigationActivity;->Q:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEuOnboardingNavigationActivity$Companion;

    check-cast v6, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEuOnboardingNavigationActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_INITIAL_ROUTE_PARAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    invoke-static {v6}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;->a(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;)Lcg3/t;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, Lco/mona/android/loginSmsOtp/LoginPhoneVerifiedFragment;

    iget-object v0, v6, Lco/mona/android/loginSmsOtp/LoginPhoneVerifiedFragment;->d1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz92/h;

    iget-object v0, v0, Lz92/h;->a:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget v0, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->W:I

    check-cast v6, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;

    const v0, 0x7f0b09f4

    invoke-static {v0, v6}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, Lz90/c0;

    iget-object v0, v6, Lz90/c0;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->isMarketingConsentAccepted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
