.class public final synthetic Ll31/g;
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

    iput p2, p0, Ll31/g;->a:I

    iput-object p1, p0, Ll31/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Ll31/g;->b:Ljava/lang/Object;

    iget v5, p0, Ll31/g;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r.cryptoCreditAccount: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Lly/p;

    iget-object v0, v4, Lly/p;->c0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v0, v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lly/p;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Llm2/p;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v1}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lly/p;

    return-object v0

    :pswitch_2
    check-cast v4, Lls/p;

    iget-object v0, v4, Lls/p;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, Llp0/h6;

    iget-object v0, v4, Llp0/h6;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v4, Lln1/a;

    iget-object v0, v4, Lln1/a;->c:Ljava/lang/Object;

    check-cast v0, Lel3/a;

    iget-object v1, v4, Lln1/a;->d:Ljava/lang/Object;

    check-cast v1, Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v4, Llm2/x;

    iget-object v0, v4, Llm2/x;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, v4, Llm2/x;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    invoke-virtual {v4}, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v4, Llm2/u;

    iget-object v0, v4, Llm2/u;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v4, Llm2/u;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;->getCode()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v2, 0x8

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/viban/aud/setup/addressForm/AuSelectCountryFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/viban/aud/setup/addressForm/AuSelectCountryFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Llm2/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Llm2/p;

    invoke-direct {v5, v1, v2}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Llm2/x;

    return-object v0

    :pswitch_8
    check-cast v4, Llm2/m;

    iget-object v1, v4, Llm2/m;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    iget-object v2, v4, Llm2/m;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    const-string v2, " "

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v4, Llm1/h;

    invoke-virtual {v4}, Llm1/h;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v0, Lll2/a0;->D1:I

    check-cast v4, Lll2/a0;

    iget-object v0, v4, Lll2/a0;->B1:Lll2/n;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, v4, Lll2/a0;->l1:Lag3/f2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    check-cast v4, Lll2/a;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;->getButtonAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->B1:I

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-static {v1}, Lz90/r;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxk3/a;->d(Ljava/lang/String;)Ljl3/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment;->m1:I

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;-><init>()V

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment;

    iget-object v1, v4, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llj1/b;

    invoke-virtual {v1}, Llj1/b;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_f
    check-cast v4, Lli2/g;

    iget-object v0, v4, Lli2/g;->s:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lli2/e;

    invoke-direct {v5, v3, v4, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    iget-object v2, v4, Lli2/g;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v2, v3, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Llj1/k;

    new-array v2, v2, [Ljava/lang/Object;

    check-cast v4, Lli1/m;

    const v3, 0x7f152405

    invoke-virtual {v4, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v3, 0x7f080dd7

    invoke-direct {v1, v3, v2}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v2, Llj1/k;

    iget-object v3, v4, Lli1/m;->y1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    const v4, 0x7f080e9f

    invoke-direct {v2, v4, v3}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    filled-new-array {v1, v2}, [Llj1/k;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    check-cast v4, Lbk1/e;

    return-object v4

    :pswitch_12
    sget-object v0, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;->V:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lc21/r;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lin2/u;

    const/16 v5, 0x1b

    invoke-direct {v3, v5, v0}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v4, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;

    invoke-direct {v2, v4, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lc21/r;

    return-object v0

    :pswitch_13
    sget v0, Lco/mona/android/core/design/ui/button/CdcTextButtonView;->h:I

    check-cast v4, Lco/mona/android/core/design/ui/button/CdcTextButtonView;

    invoke-virtual {v4}, Landroid/view/View;->callOnClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget v0, Lco/mona/android/core/design/ui/button/CdcOutlinedButtonView;->i:I

    check-cast v4, Lco/mona/android/core/design/ui/button/CdcOutlinedButtonView;

    invoke-virtual {v4}, Landroid/view/View;->callOnClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/core/design/ui/button/CdcButtonView;->i:I

    check-cast v4, Lco/mona/android/core/design/ui/button/CdcButtonView;

    invoke-virtual {v4}, Landroid/view/View;->callOnClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v4, Llf/d;

    invoke-virtual {v4}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Llb2/t;

    iget-object v1, v4, Llb2/t;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Llb2/t;->e:Ll30/a;

    invoke-virtual {v1, v0}, Ll30/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v4, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Tnc;

    invoke-virtual {v4}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Tnc;->getSkipAcceptTerms()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v4, Lce2/k;

    iget-object v1, v4, Lce2/k;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/e4;

    iget-object v2, v4, Lce2/k;->d:Ljava/lang/Object;

    check-cast v2, Lfp2/u;

    new-instance v5, Lgk0/k;

    const/16 v6, 0x13

    invoke-direct {v5, v4, v3, v6}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v1, v2, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lgt0/i;

    const/4 v2, 0x3

    const/4 v5, 0x6

    invoke-direct {v1, v2, v5, v3}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    iget-object v3, v4, Lce2/k;->a:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v4, Lm41/a;

    iget-object v0, v4, Lm41/a;->b:Lg61/f;

    invoke-virtual {v0}, Lg61/f;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget v1, Lco/mona/android/feature_login/ui/unlock/ManualUnlockAccountRequiredFragment;->b1:I

    check-cast v4, Lco/mona/android/feature_login/ui/unlock/ManualUnlockAccountRequiredFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v2, "entryChannel"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v1

    :cond_a
    :goto_5
    return-object v0

    :pswitch_1c
    check-cast v4, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;

    invoke-virtual {v4}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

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
