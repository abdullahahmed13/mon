.class public final synthetic Ldk2/u0;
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

    iput p2, p0, Ldk2/u0;->a:I

    iput-object p1, p0, Ldk2/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Ldk2/u0;->b:Ljava/lang/Object;

    iget v8, v0, Ldk2/u0;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lee/w1;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {v7}, Lee/w1;->getCoroutineExceptionHandler()Lag3/y;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    check-cast v7, Landroid/view/MenuItem;

    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const-string v2, "onOptionsItemSelected, item.itemId: "

    const-string v3, ", android.R.id.home: 16908332"

    invoke-static {v1, v2, v3}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambda;

    if-nez v7, :cond_0

    move v3, v5

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v7, Leb0/v;

    iget-object v1, v7, Leb0/v;->e0:Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;

    sget-object v4, Leb0/u;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    const v1, 0x7f080e1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_3
    const v1, 0x7f080e1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    return-object v6

    :pswitch_3
    check-cast v7, Le81/q0;

    iget-object v2, v7, Le81/q0;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v3, Le20/g;

    invoke-direct {v3, v7, v1}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v7, Lco/mona/android/feature/news/domain/data/model/News;

    invoke-virtual {v7}, Lco/mona/android/feature/news/domain/data/model/News;->getRedirectTypeEnum()Lco/mona/android/feature/news/domain/data/model/News$RedirectTypeEnum;

    move-result-object v1

    invoke-static {v7}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "defaultNewsClickAction, news.redirectTypeEnum: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", news: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v7, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/TncUrl;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/TncUrl;->getTncLink()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v8, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v18, 0x1fe

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "HomeOverviewPage"

    invoke-virtual {v1, v3, v2}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v7, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeOverviewReactFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const v3, 0x7f0b0ac4

    invoke-static {v2, v2, v3, v1, v6}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Llm3/a;->a:Le81/c0;

    const-string v2, "HOME-PERF"

    invoke-virtual {v1, v2}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v3}, Le81/c0;->s([Ljava/lang/Object;)V

    sget-object v3, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v8, "HomeExplorePage"

    invoke-virtual {v3, v8, v5}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v7, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeExploreReactFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const v8, 0x7f0b12a3

    invoke-static {v5, v5, v8, v3, v6}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1, v2}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->s([Ljava/lang/Object;)V

    iget-object v1, v7, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeExploreReactFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->start()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v7, Lcom/geetest/sdk/GT3ErrorBean;

    if-eqz v7, :cond_7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    const-string v1, "onFailed, errorBean: "

    invoke-static {v1, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v7, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$GeeTestFailCaptcha;

    invoke-static {v7}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "createOnErrorResultObs, it: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v7, Le22/l;

    iget-object v1, v7, Le22/l;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Ldy/l3;

    invoke-direct {v3, v1, v7, v2}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v3, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v7, Le22/g;

    iget-object v1, v7, Le22/g;->c0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_9

    check-cast v8, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    new-instance v10, Le22/c;

    iget-object v11, v7, Le22/g;->c0:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v5

    if-ne v3, v11, :cond_8

    const/16 v3, 0x8

    goto :goto_2

    :cond_8
    move v3, v4

    :goto_2
    iget-object v11, v7, Le22/g;->d0:Lcg3/l;

    invoke-direct {v10, v8, v11, v3}, Le22/c;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lcg3/l;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v6

    :cond_a
    return-object v2

    :pswitch_d
    sget-object v1, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    check-cast v7, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "MARKET_FEED_SUMMARY"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable;

    goto :goto_3

    :cond_b
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_d

    invoke-static {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryStateKt;->toMarketFeedSummaryState(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    move-result-object v6

    :cond_d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v1

    return-object v1

    :pswitch_e
    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;->getSourceUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;->getSourceName()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x1fc

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v7, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardGroupUiModel;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardGroupUiModel;->isExpanded()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->cryptoTokenPageViewed()V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingErrorActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v7, Ldx0/e;

    iget-object v1, v7, Ldx0/e;->i:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v7, Ldw/x0;

    iget-object v1, v7, Ldw/x0;->h0:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v2, v5, :cond_10

    move v4, v5

    :cond_11
    :goto_5
    xor-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "completeResultPublishSubject result: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Ldw/w;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", resultPublishSubject: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, Lco/mona/android/feature/card_legacy/not_support/data/CardUnavailableUiState$ButtonUiState;

    invoke-static {v7}, Lco/mona/android/feature/card_legacy/not_support/data/CardUnavailableUiState$ButtonUiState;->b(Lco/mona/android/feature/card_legacy/not_support/data/CardUnavailableUiState$ButtonUiState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v7, Ldr/u;

    iget-object v8, v7, Ldr/u;->d:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v7, Ldr/u;->b:Ldr/q;

    invoke-interface {v1}, Lhq/g;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iget-object v1, v7, Ldr/u;->c:Ldr/q;

    invoke-interface {v1}, Lhq/g;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v11, Ljt0/k;

    iget-object v1, v7, Ldr/u;->e:Lkotlinx/coroutines/flow/e4;

    const/16 v2, 0x10

    invoke-direct {v11, v1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v13, Ldr/t;

    invoke-direct {v13, v7, v6}, Ldr/t;-><init>(Ldr/u;Lkotlin/coroutines/Continuation;)V

    iget-object v12, v7, Ldr/u;->f:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v7, Ldq0/c;

    iget-object v1, v7, Ldq0/c;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$AddCreditCard;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$AddCreditCard;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/stepsRequired/CadFiatIdentityVerificationStepsRequiredFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/stepsRequired/CadFiatIdentityVerificationStepsRequiredFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ldo1/d;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lcw/b0;

    invoke-direct {v6, v1, v3}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Ldo1/d;

    return-object v1

    :pswitch_19
    sget-object v1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "errorMessageHandling, decodedMsg: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Landroid/text/Spanned;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errorMessage"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v7, Ldn1/e;

    iget-object v1, v7, Ldn1/e;->c0:Lvm1/h;

    sget-object v2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v1, v2}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v7, Ldk2/v1;

    iget-object v1, v7, Ldk2/v1;->e0:Landroidx/lifecycle/LiveData;

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v4}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v7, Ldk2/c1;

    iget-object v1, v7, Ldk2/c1;->c0:Landroidx/lifecycle/LiveData;

    new-instance v2, Lcu1/a0;

    const/16 v3, 0x11

    invoke-direct {v2, v7, v3}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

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
