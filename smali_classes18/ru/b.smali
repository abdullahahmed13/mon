.class public final synthetic Lru/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;Ljava/math/BigDecimal;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    iput p2, p0, Lru/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lru/b;->a:I

    iput-object p1, p0, Lru/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const-class v2, Lly/p;

    const/4 v3, 0x0

    iget-object v4, v0, Lru/b;->b:Ljava/lang/Object;

    iget v5, v0, Lru/b;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lco/mona/android/features/yield/home/impl/weekly_summary/data/model/uio/YieldWeeklySummaryProductItemUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/home/impl/weekly_summary/data/model/uio/YieldWeeklySummaryProductItemUiState;->getTransferButtonClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v4, Lco/mona/android/features/yield/home/impl/weekly_summary/data/model/uio/YieldWeeklySummaryDrawerUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/home/impl/weekly_summary/data/model/uio/YieldWeeklySummaryDrawerUiState;->getOnDismissRequest()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v4, Ls71/d1;

    iget-object v1, v4, Ls71/d1;->A0:Ltj/a;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->REWARDS_BOX_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v4, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_mystery_box/RedeemMysteryBoxFragment;

    iget-object v1, v4, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_mystery_box/RedeemMysteryBoxFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls71/f;

    iget-object v1, v1, Ls71/f;->a:Ljava/lang/String;

    return-object v1

    :pswitch_3
    check-cast v4, Lc4/p;

    iget-object v1, v4, Lc4/p;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v4, Lc4/p;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/transition/x;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v4, Ls51/w;

    iget-object v1, v4, Ls51/w;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->passcodeDao()Lco/mona/android/core/data/roomDb/dao/PasscodeDao;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "selectedMenu: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v4, Lokhttp3/Response;

    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v2

    const-string v4, "isSuccessful: "

    const-string v5, ", body: "

    const-string v6, ", it.code: "

    invoke-static {v4, v5, v3, v6, v1}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "selectDoc: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v4, Ls31/b;

    iget-object v2, v4, Ls31/b;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v3, Lrl1/a;

    invoke-direct {v3, v4, v1}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v4, Ls22/p;

    iget-object v5, v4, Ls22/p;->e:Lco/mona/android/core/data/service/ServiceFactory;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v15, 0x1fc

    const/16 v16, 0x0

    const-class v6, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/verificationFailed/MaltaMigrationAddressVerificationFailedFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/feature_entity_migration/malta/addressSubmission/verificationFailed/MaltaMigrationAddressVerificationFailedFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ls21/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lri0/a;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v2}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Ls21/a;

    return-object v1

    :pswitch_b
    check-cast v4, Lcom/jumio/core/scanpart/ScanPart;

    invoke-static {v4}, Lcom/jumio/core/scanpart/ScanPart;->a(Lcom/jumio/core/scanpart/ScanPart;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v4, Ls11/r;

    iget-object v1, v4, Ls11/r;->o:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v4, Ls11/n;

    iget-object v1, v4, Ls11/n;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v4, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    iget-object v1, v4, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v1, :cond_2

    move-object v3, v1

    :cond_2
    invoke-interface {v3}, Ls11/a;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v4, Ls11/c;

    iget-object v1, v4, Ls11/c;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v4}, Landroidx/compose/ui/tooling/animation/clock/Utils_androidKt;->a(Landroidx/compose/animation/core/AnimationSpec;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$GeneralError;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    sget-object v1, Lco/mona/android/features/trading_campaign/ui/CampaignListActivity;->P:Lco/mona/android/features/trading_campaign/ui/CampaignListActivity$Companion;

    check-cast v4, Lco/mona/android/features/trading_campaign/ui/CampaignListActivity;

    const v1, 0x7f0b0af8

    invoke-static {v1, v4}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v4, Lry0/z2;

    iget-object v1, v4, Lry0/z2;->b:Lry0/u0;

    iget-object v1, v1, Lry0/u0;->u:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, v4, Lry0/z2;->a:Lry0/x2;

    iget-object v2, v2, Lry0/x2;->c:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lp32/n;

    const/4 v5, 0x3

    const/16 v6, 0x14

    invoke-direct {v4, v5, v6, v3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v2, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_14
    check-cast v4, Lry0/x2;

    iget-object v1, v4, Lry0/x2;->b:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lqy0/m;->a:Lqy0/m;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v4, Lgy0/q0;

    invoke-interface {v4}, Lgy0/q0;->h()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v4, Lry0/n0;

    iget-object v2, v4, Lry0/n0;->b:Lry0/z;

    invoke-virtual {v2}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v5, Ljt0/k;

    invoke-direct {v5, v2, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v4, Lry0/n0;->c:Lry0/s;

    iget-object v2, v1, Lry0/s;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v4, Lry0/n0;->d:Lry0/u0;

    iget-object v2, v2, Lry0/u0;->u:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, v1, Lry0/s;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    new-instance v10, Lae1/d;

    const/16 v1, 0xb

    invoke-direct {v10, v4, v3, v1}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v9, v4, Lry0/n0;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v4, v4, Lry0/n0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v4, Lry0/b;

    iget-object v1, v4, Lry0/b;->a:Lry0/j3;

    iget-object v1, v1, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lp71/r;

    const/16 v5, 0xd

    invoke-direct {v2, v3, v4, v5}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    return-object v1

    :pswitch_18
    sget-object v1, Lry/h;->d1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lry/h;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lri0/a;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v3}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lly/p;

    return-object v1

    :pswitch_19
    sget-object v1, Lry/c;->b1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lry/c;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lri0/a;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v3}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lly/p;

    return-object v1

    :pswitch_1a
    sget v1, Lco/mona/android/feature/crypto_credit/health/CryptoCreditCollateralHealthActivity;->P:I

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v5, Lri0/a;

    const/16 v6, 0x16

    invoke-direct {v5, v6, v1}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v4, Lco/mona/android/feature/crypto_credit/health/CryptoCreditCollateralHealthActivity;

    invoke-direct {v3, v4, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lly/p;

    return-object v1

    :pswitch_1b
    check-cast v4, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    invoke-static {v4}, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;->a(Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v4, Lru/f;

    iget-object v1, v4, Lru/f;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardStage()Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User$CardStatus;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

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
