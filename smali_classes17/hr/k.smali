.class public final synthetic Lhr/k;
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

    iput p2, p0, Lhr/k;->a:I

    iput-object p1, p0, Lhr/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lfc/b;->a:Lfc/b;

    const-class v2, Lin2/h;

    const-string v3, "SwiftBankInfoViewModel"

    const-class v4, Lin2/k;

    const/16 v5, 0x19

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v1, Lhr/k;->b:Ljava/lang/Object;

    iget v9, v1, Lhr/k;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Lin2/k;

    iget-object v0, v8, Lin2/k;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lhw0/d;

    invoke-direct {v2, v8, v5}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/viban/swift/a;->y1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/viban/swift/a;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lho2/x;

    const/16 v7, 0x1a

    invoke-direct {v6, v7, v2}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v0, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lin2/k;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;->a1:Lco/mona/android/viban/swift/SwiftBankInfoContentFragment$Companion;

    check-cast v8, Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Lho2/x;

    invoke-direct {v7, v5, v2}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v0, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v4, v3}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lin2/k;

    return-object v0

    :pswitch_2
    check-cast v8, Lin2/h;

    iget-object v9, v8, Lin2/h;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lho2/x;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v3}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "SWIFT_BANK_COUNTRY_LIST_MODEL_KEY"

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lin2/h;

    return-object v0

    :pswitch_4
    check-cast v8, Lbk1/e;

    return-object v8

    :pswitch_5
    sget v0, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->o1:I

    check-cast v8, Lco/mona/android/viban/aud/AudCreateAgreeFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lim2/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lho2/x;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v2}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lim2/n;

    return-object v0

    :pswitch_6
    check-cast v8, Lim2/f;

    iget-object v0, v8, Lim2/f;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lhw0/d;

    const/16 v3, 0x15

    invoke-direct {v2, v8, v3}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v8, Lim1/n;

    iget-object v0, v8, Lim1/n;->b0:Lgm1/g;

    sget-object v2, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-virtual {v0, v2}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v8, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v8, Lik1/h;

    iget-object v0, v8, Lik1/h;->b0:Lwj1/l;

    sget-object v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v2}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/start/ui/StartPromoBannerFragment;->l1:Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;

    check-cast v8, Lco/mona/android/start/ui/StartPromoBannerFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lih2/i0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lho2/x;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v2}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lih2/i0;

    return-object v0

    :pswitch_b
    check-cast v8, Lco/mona/android/start/ui/StartActivity;

    iget-object v0, v8, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    iget-object v0, v6, Lll/r;->g:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Ljd3/d;->INSTANCE:Ljd3/d;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v8, Lco/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragment;

    iget-object v0, v8, Lco/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91/m;

    sget-object v2, Ly91/j;->NameNotMatched:Ly91/j;

    sget-object v3, Ly91/l;->Manual:Ly91/l;

    iget-object v4, v8, Lco/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragment;->A0:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhf1/a2;

    invoke-virtual {v4}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v4

    invoke-static {v4}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v4

    check-cast v0, Loa1/h;

    invoke-virtual {v0, v2, v3, v4}, Loa1/h;->c(Ly91/j;Ly91/l;Ly91/f;)V

    iget-object v0, v8, Lco/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lif1/h;

    invoke-direct {v3, v0, v6}, Lif1/h;-><init>(Lif1/i;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v8, Lie/c;

    iget-object v2, v8, Lie/c;->c:Ljava/lang/String;

    const-string v3, "BugReportRepository"

    :try_start_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0, v3}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "data"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v7

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "code"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "path"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {v4, v3}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to parse whitelist json = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2, v0}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v4, v8, Lie/c;->e:Ljava/util/Set;

    :cond_3
    return-object v4

    :pswitch_f
    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v8, Lcg3/p;

    if-eqz v8, :cond_4

    sget-object v0, Lib0/a;->g:Lib0/a;

    invoke-interface {v8, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v8, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferAssetListFragment;

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v8, Ll51/l;

    iget-object v0, v8, Ll51/l;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v8, Ll51/j;

    iget-object v0, v8, Ll51/j;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v8, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->getSegmentControlState()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getSegmentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v8, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;->getBottomCtaAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v8, Lha/n;

    iget-object v0, v8, Lha/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_17
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->g1:I

    check-cast v8, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v0

    iget-boolean v0, v0, Lhv1/c;->k:Z

    const/high16 v2, 0x14000000

    if-eqz v0, :cond_6

    sget-object v0, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v4

    iget-object v4, v4, Lhv1/c;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v5

    iget-object v5, v5, Lhv1/c;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v6, Lfv1/q;->ORDERS:Lfv1/q;

    invoke-virtual {v0, v3, v4, v5, v6}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v0

    iget-boolean v0, v0, Lhv1/c;->i:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v0

    iget-boolean v0, v0, Lhv1/c;->l:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v0

    iget-object v0, v0, Lhv1/c;->e:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/Direction;->getOppositeDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v0

    iget-object v12, v0, Lhv1/c;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v0

    iget-object v13, v0, Lhv1/c;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v14, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    const/16 v16, 0xe0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v16}, Lw90/k1;->L(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v4

    iget-object v4, v4, Lhv1/c;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/result/SuccessResultFragment;->K0()Lhv1/c;

    move-result-object v5

    iget-object v5, v5, Lhv1/c;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v6, Lfv1/q;->OPEN_POSITIONS:Lfv1/q;

    invoke-virtual {v0, v3, v4, v5, v6}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_3
    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v8, Lhv/g0;

    iget-object v0, v8, Lhv/g0;->c0:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getPinLength()I

    move-result v0

    goto :goto_4

    :cond_8
    sget-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v8, Lhv/g0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v6

    :cond_9
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x6

    goto :goto_4

    :cond_a
    const/4 v0, 0x4

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v8, Lhu0/c0;

    iget-object v2, v8, Lhu0/c0;->e:Lec/b;

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->PaymentMethods:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    check-cast v2, Llc/a;

    iget-object v4, v8, Lhu0/c0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2, v4, v3, v0}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v8, Lhu0/o;

    iget-object v2, v8, Lhu0/o;->d:Lec/b;

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->PaymentMethods:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    check-cast v2, Llc/a;

    iget-object v4, v8, Lhu0/o;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2, v4, v3, v0}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v8, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    iget-object v0, v8, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->n1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr/y;

    iget-boolean v0, v0, Lhr/y;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8}, Lg30/y;->L0()Lg30/u;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v4, "hide_app_header"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;->c0:Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    check-cast v8, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "success_keyword"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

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
