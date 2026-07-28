.class public final synthetic Lbp2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbp2/a;->a:I

    iput-object p1, p0, Lbp2/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbp2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v1, Lbp2/a;->b:Ljava/lang/Object;

    iget-object v7, v1, Lbp2/a;->c:Ljava/lang/Object;

    iget v8, v1, Lbp2/a;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v7}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->a(Ljava/util/List;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/Number;

    invoke-static {v6, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->d(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    check-cast v6, Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-static {v6, v7}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->a(Lco/mona/android/core/data/localization/LocalizationMapper;Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v7, Lco/mona/android/core/data/model/DialogTask;

    check-cast v6, Lio/reactivex/rxjava3/core/Observable;

    invoke-static {v6, v7}, Lco/mona/android/core/data/model/DialogTask;->a(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v3, v6

    check-cast v3, Lco/mona/android/currencylist/CurrencyListFragment;

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    :try_start_0
    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->O0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff8

    const/16 v16, 0x0

    const-string v5, "title set"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    check-cast v6, Lco/mona/android/currencylist/CurrencyListFragment;

    invoke-virtual {v6}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->c:Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v0, v7}, Lco/mona/android/core/ui/view/MaxHeightFrameLayout;->setMaxHeight(Ljava/lang/Integer;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v6}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v2

    iget-object v2, v2, Ldl/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-lez v0, :cond_1

    goto :goto_2

    :cond_1
    move v3, v5

    :goto_2
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v3, v6

    check-cast v3, Lco/mona/android/currencylist/CurrencyListFragment;

    check-cast v7, Ljava/util/ArrayList;

    sget-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    :try_start_1
    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-string v9, "SellView"

    new-instance v11, Lad1/c;

    const/4 v0, 0x2

    invoke-direct {v11, v7, v0}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->N0()Lcl/f;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcl/f;->v(Ljava/util/ArrayList;)V

    iget-boolean v0, v3, Lco/mona/android/currencylist/CurrencyListFragment;->r1:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Lco/mona/android/currencylist/CurrencyListFragment;->L0(I)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->O0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "currencyListItems set"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v6, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    invoke-virtual {v6}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    iput-object v7, v0, Lco/mona/android/currencylist/CurrencyListFragment;->o1:Ljava/util/ArrayList;

    new-instance v2, Lbp2/a;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v7, v3}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    check-cast v6, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    invoke-virtual {v6}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v0

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lco/mona/android/currencylist/CurrencyListFragment;->r1:Z

    new-instance v3, Lak2/s;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v2, v4}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    check-cast v6, Lco/mona/android/currencylist/a;

    invoke-virtual {v6}, Lco/mona/android/currencylist/a;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v7, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    iget-object v2, v7, Lco/mona/android/currencylist/CurrencyListContainerFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CurrencyListContainerFragment titleUpdate, title.value: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelKey: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, Lcl/f;

    iget-object v0, v6, Lcl/f;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "currencyListItems set, currencyListItems.size: "

    const-string v4, ", value.size: "

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lci1/c;

    iget-boolean v0, v6, Lci1/c;->k:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, Lci1/c;->i:Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v6, Lco/mona/android/specs/NativeUserApiModule;

    invoke-static {v6}, Lco/mona/android/specs/NativeUserApiModule;->access$getUserManager(Lco/mona/android/specs/NativeUserApiModule;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v0

    check-cast v0, Lxz0/f0;

    check-cast v7, Lch2/w6;

    iget-object v0, v0, Lxz0/f0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v6, Lco/mona/android/specs/NativeDefiBorrowEventEmitterModule;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lco/mona/android/specs/NativeDefiBorrowEventEmitterModule;->a(Lco/mona/android/specs/NativeDefiBorrowEventEmitterModule;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    invoke-virtual {v7}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;->getShareChooserTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;->getShareMessageText()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg0/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lcg0/b0;

    invoke-direct {v5, v2, v4}, Lcg0/b0;-><init>(Lcg0/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast v6, Landroidx/navigation/m0;

    const-string v0, "ReferralProgressBottomSheet"

    invoke-static {v6, v0}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg0/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->REFERRAL_PROGRAM_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v0, v0, Lcg0/c0;->b0:Ltj/b;

    invoke-static {v0, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;->O:Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity$Companion;

    check-cast v6, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;

    sget-object v2, Lco/mona/android/core/activity/webview/ReactWebViewActivity;->k:Lco/mona/android/core/activity/webview/ReactWebViewActivity$Companion;

    sget-object v3, Lld/g;->SETTING_FEE_AND_LIMITS_PAGE:Lld/g;

    invoke-virtual {v2, v3, v0, v4, v6}, Lco/mona/android/core/activity/webview/ReactWebViewActivity$Companion;->toWebView(Lld/g;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;->getCode()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Lcf2/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lcf2/h;

    invoke-direct {v5, v6, v2, v4}, Lcf2/h;-><init>(Lcf2/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v6, Lc90/e1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityExitPoint;->ACCOUNT_OPENING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityExitPoint;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityExitPoint;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v2, v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycExitClicked(Ljava/lang/String;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    check-cast v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lc52/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lc52/a;-><init>(I)V

    const-string v3, ""

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v3, v7, v2}, Lij/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->A1:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    check-cast v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v8

    invoke-virtual {v8}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v8}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    filled-new-array {v0, v4}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    const v4, 0x7f1530ab

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lj61/e2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj61/n1;

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v9

    iget-object v9, v9, Lj61/e2;->o1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget v10, Lj61/n1;->E1:I

    const v10, 0x7f154b4d

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lj61/d1;

    invoke-direct {v11, v4, v5}, Lj61/d1;-><init>(Lj61/n1;I)V

    invoke-virtual {v4}, Lj61/n1;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v12

    iget-object v13, v4, Lj61/n1;->i0:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lj61/n1;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v14

    iget-object v15, v4, Lj61/n1;->m0:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/NonNullLiveData;

    filled-new-array {v12, v13, v14, v15}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, v4, Lj61/n1;->j0:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_7

    invoke-virtual {v4}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v13}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lj61/n1;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v12

    check-cast v7, Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v12, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lj61/n1;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance v5, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v12, v4, Lj61/n1;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v12}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v5, v4, Lj61/n1;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iput-object v11, v4, Lj61/n1;->D1:Lj61/d1;

    iget-object v5, v4, Lj61/n1;->A1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v5, v10}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lj61/n1;->l0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v4, v4, Lj61/n1;->g1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/n1;

    iget-object v0, v0, Lj61/n1;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lha/v;

    invoke-direct {v3, v7, v6, v8, v2}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v9, "toEnterSmsVerificationCodeFragment"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;->l1:Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment$Companion;

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;

    iget-object v0, v6, Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc22/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update fragment viewModel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, La21/e;->x:Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;->getMaltaMigrationRiskAssessmentStatusList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    check-cast v6, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getStatusEnum()Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v4

    :cond_a
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v7, Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move v3, v5

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v7, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getStatusEnum()Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v4

    :cond_c
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, Lc21/r;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v6, v7}, Lc21/r;->j1(Ljava/util/Collection;)Lc21/n;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;->getOnDismissRequest()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v7, Landroid/content/Context;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;->getId()Ljava/lang/String;

    move-result-object v0

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v6, Lbp2/d;

    iget-boolean v0, v6, Lbp2/d;->k:Z

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v6, Lbp2/d;->r:J

    sub-long v4, v2, v4

    const-wide/16 v8, 0x1f4

    cmp-long v0, v4, v8

    if-gez v0, :cond_d

    goto :goto_9

    :cond_d
    iput-wide v2, v6, Lbp2/d;->r:J

    iget-object v0, v6, Lbp2/d;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iget-object v2, v6, Lbp2/d;->m:Landroidx/lifecycle/n0;

    invoke-interface {v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appCryptoWalletCoinClicked(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, v6, Lbp2/d;->i:Lcp2/l;

    iget-object v2, v0, Lcp2/l;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcp2/e;

    iget-object v3, v3, Lcp2/e;->a:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcp2/l;->k0:Lio/reactivex/rxjava3/core/Observable;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_e
    :goto_9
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
