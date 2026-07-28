.class public final synthetic Lq01/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lp23/o;Ltf3/b;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Lq01/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq01/h0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lq01/h0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq01/h0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 2
    iput p4, p0, Lq01/h0;->a:I

    iput-object p1, p0, Lq01/h0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq01/h0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq01/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lq01/h0;->a:I

    iput-object p1, p0, Lq01/h0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq01/h0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq01/h0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    const-string v3, ""

    const v4, 0x2fd4df92

    const/4 v5, -0x1

    const/16 v6, 0x18

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lq01/h0;->b:Ljava/lang/Object;

    iget-object v13, v0, Lq01/h0;->c:Ljava/lang/Object;

    iget-object v14, v0, Lq01/h0;->d:Ljava/lang/Object;

    iget v15, v0, Lq01/h0;->a:I

    packed-switch v15, :pswitch_data_0

    check-cast v14, Ljava/lang/Double;

    check-cast v1, Lcom/braze/BrazeUser;

    check-cast v13, Ljava/lang/Double;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v13, v14, v1}, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;->m(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/braze/BrazeUser;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v14, Ljava/lang/Integer;

    check-cast v1, Lcom/braze/BrazeUser;

    check-cast v12, Ljava/lang/Integer;

    check-cast v13, Lcom/braze/enums/Month;

    invoke-static {v12, v13, v14, v1}, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;->B(Ljava/lang/Integer;Lcom/braze/enums/Month;Ljava/lang/Integer;Lcom/braze/BrazeUser;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lra/f;

    invoke-direct {v5, v8, v1}, Lra/f;-><init>(ILjava/lang/Throwable;)V

    const-string/jumbo v3, "passcode"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v12, Lvl2/n;

    invoke-virtual {v12}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v15

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v13

    check-cast v16, Lkotlinx/coroutines/CoroutineScope;

    const-string/jumbo v18, "submitContractOrders"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xef8

    const/16 v29, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v29}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    check-cast v14, Lsd3/c1;

    invoke-virtual {v14, v1}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v1, Landroid/content/Context;

    new-instance v2, Lco/mona/android/feature/useb/impl/ui/webview/UsebWebView;

    new-instance v3, Ltw1/m;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-direct {v3, v12, v6}, Ltw1/m;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2, v11}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    new-instance v1, Lvk0/m;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object v3, v2, Lco/mona/android/feature/useb/impl/ui/webview/UsebWebView;->a:Ltw1/m;

    const-string v1, "alcherakyc"

    check-cast v13, Lvk0/a;

    invoke-virtual {v2, v13, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lid0/d;

    check-cast v14, Lco/mona/android/feature/useb/api/data/model/domain/UsebEncodedParam;

    invoke-direct {v1, v14, v2, v11}, Lid0/d;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v14}, Lco/mona/android/feature/useb/api/data/model/domain/UsebEncodedParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    check-cast v1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    sget-object v2, Llh2/a;->E:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    check-cast v12, Lae/a;

    invoke-virtual {v12, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v13, Lnh2/d;

    check-cast v13, Lrh2/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;->w1:Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment$Companion;

    invoke-virtual {v2, v1, v9}, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment$Companion;->newInstance(Lco/mona/android/nadex/data/model/entity/NadexAsset;Z)Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;

    move-result-object v1

    const-string v2, "TokenSelectDrawerFragment"

    check-cast v14, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v14, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v12, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    invoke-virtual {v12}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->getOnTabSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->getTabs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lvh0/e;

    check-cast v14, Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {v2, v14, v1, v10}, Lvh0/e;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v13, v10, v10, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lve1/k;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    invoke-direct {v1, v12, v13, v14}, Lve1/k;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v3, -0x6207b554

    invoke-static {v3, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v2, Lv7/r;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lv7/r;-><init>(I)V

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lsu1/b;

    invoke-direct {v5, v2, v12, v8}, Lsu1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ll02/b;

    const/16 v6, 0x15

    invoke-direct {v2, v12, v6}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v6, Lai2/f;

    check-cast v13, Lco/mona/android/nadex/data/model/Interval;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xf

    invoke-direct {v6, v12, v13, v14, v7}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v1, v3, v5, v2, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v13, Landroidx/navigation/p;

    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lv7/k;

    check-cast v14, Landroidx/navigation/compose/DialogNavigator;

    invoke-direct {v1, v14, v13, v12, v9}, Lv7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_8
    check-cast v1, Lkotlin/Pair;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lv52/n;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v12, v10}, Lv52/n;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v14, v10, v10, v1, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    move-object v4, v13

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, Ll02/b;

    const/16 v3, 0x11

    invoke-direct {v9, v4, v3}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v3, Ldn/x;

    move-object v5, v14

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;

    move-object v6, v12

    check-cast v6, Lwb0/h;

    const/4 v8, 0x1

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Ldn/x;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lwb0/h;Ljava/util/List;Z)V

    const v4, -0x73c450aa

    invoke-static {v4, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, v1

    move-object v6, v9

    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v1, Lkotlin/Pair;

    check-cast v12, Ltf3/b;

    invoke-interface {v12, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v1, v5, :cond_0

    move-object v10, v2

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v13, Lu52/g;

    iget-object v2, v13, Lu52/g;->m:Lqj2/h3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v14, Ljava/util/List;

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lqj2/h3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v1, Lqy0/p;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->X:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;

    instance-of v2, v1, Lqy0/i;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    if-eqz v2, :cond_2

    invoke-virtual {v12}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v1, Lqy0/h;

    check-cast v13, Lgy0/q0;

    if-eqz v2, :cond_3

    iget-object v1, v12, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln40/a;

    check-cast v1, Lv40/a;

    invoke-virtual {v1, v12}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x14008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v12, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {v13}, Lgy0/q0;->b()V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lqy0/m;

    if-eqz v2, :cond_4

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lty0/l;

    invoke-direct {v2, v12, v10}, Lty0/l;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v13}, Lgy0/q0;->j()V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lqy0/j;

    if-eqz v2, :cond_5

    invoke-interface {v13}, Lgy0/q0;->c()V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lqy0/k;

    if-eqz v2, :cond_6

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lty0/e;

    check-cast v14, Lty0/h0;

    invoke-direct {v2, v12, v14, v10}, Lty0/e;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lty0/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v13}, Lgy0/q0;->i()V

    goto :goto_0

    :cond_6
    sget-object v2, Lqy0/l;->a:Lqy0/l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Lgy0/q0;->a()V

    goto :goto_0

    :cond_7
    instance-of v2, v1, Lqy0/n;

    if-eqz v2, :cond_8

    check-cast v1, Lqy0/n;

    iget-object v2, v1, Lqy0/n;->b:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lty0/p;

    iget-object v1, v1, Lqy0/n;->a:Ljava/lang/String;

    invoke-direct {v4, v12, v2, v1, v10}, Lty0/p;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v10, v10, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v13}, Lgy0/q0;->k()V

    goto :goto_0

    :cond_8
    instance-of v1, v1, Lqy0/o;

    if-eqz v1, :cond_9

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lty0/q;

    invoke-direct {v2, v12, v10}, Lty0/q;-><init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_c
    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    check-cast v13, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    invoke-virtual {v13}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Ltq/b;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v13, v14, v12}, Ltq/b;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    const v4, -0x69999fea

    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v1, Landroid/content/Context;

    check-cast v12, Landroidx/fragment/app/Fragment;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup;

    :cond_a
    if-eqz v10, :cond_c

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_b
    new-instance v2, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    check-cast v14, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v14}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_1
    return-object v2

    :pswitch_e
    move-object v15, v1

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v1, v12

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->getUserInfoViewState()Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lo;

    check-cast v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v13, v4}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x6002ff40

    invoke-static {v2, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_d
    move-object v12, v15

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->getPrimeEmployeeRowUiState()Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;

    move-result-object v2

    move-object v3, v14

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_e

    new-instance v4, Lo;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v3, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x3cd55b8c

    invoke-static {v2, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;->getListItem()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-instance v2, Lte2/p;

    invoke-direct {v2, v1, v3}, Lte2/p;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x4e244f5b    # 6.89166E8f

    invoke-static {v4, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    new-instance v2, Lo;

    invoke-direct {v2, v1, v3, v6}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x7dfaa12e

    invoke-static {v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v2, Lr22/o;

    invoke-direct {v2, v1, v8}, Lr22/o;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1dd1adc9

    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, v12

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v2, Lsy/d;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lsy/d;-><init>(I)V

    check-cast v12, Ltf3/b;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ll02/b;

    const/16 v6, 0xa

    invoke-direct {v5, v12, v6, v2}, Ll02/b;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Ll02/b;

    const/16 v6, 0xb

    invoke-direct {v2, v12, v6}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v6, Lai2/f;

    check-cast v13, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xd

    invoke-direct {v6, v12, v13, v14, v7}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v1, v3, v5, v2, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$Close;

    check-cast v14, Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-direct {v1, v14}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$Close;-><init>(Lco/mona/android/features/trading_campaign/api/data/UtmSource;)V

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignOfferAction$Close;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignOfferAction$Close;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CardCampaignAction$Close;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CardCampaignAction$Close;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v12, Lco/mona/android/feature/card/api/data/model/uio/ClickableStringResourceUiState;

    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Landroidx/compose/ui/text/AnnotatedString;

    invoke-static {v12, v13, v14, v1}, Lco/mona/android/feature/card/api/data/model/uio/ClickableStringResourceUiState;->a(Lco/mona/android/feature/card/api/data/model/uio/ClickableStringResourceUiState;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/ArrayList;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    check-cast v12, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v12, :cond_f

    invoke-interface {v12}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_f
    check-cast v13, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v13, v9, v11, v10}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Ls81/e;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    check-cast v13, Ltf3/b;

    invoke-direct {v1, v13, v12}, Ls81/e;-><init>(Ltf3/b;Landroidx/compose/runtime/MutableState;)V

    const v3, -0x22679a5

    invoke-static {v3, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Ls81/g;

    check-cast v14, Lp23/o;

    invoke-direct {v1, v14, v13}, Ls81/g;-><init>(Lp23/o;Ltf3/b;)V

    const v4, -0x1269ffdc

    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v1, Lretrofit2/Response;

    sget v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v12, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v4, v12, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->c0:Ljava/lang/Object;

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-direct {v2}, Lco/mona/android/core/data/model/transaction/TransactionNotification;-><init>()V

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->getSubscription()Lco/mona/android/feature/referral/model/Subscription;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGift()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v3

    const-string/jumbo v6, "referral_success"

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setAction(Ljava/lang/String;)V

    const v6, 0x7f15330e

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->isRunningOutOfBudget()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_10
    move v1, v9

    :goto_2
    if-eqz v1, :cond_11

    const v1, 0x7f153309

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_11
    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1, v9}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v1

    if-lez v1, :cond_12

    invoke-static {v3, v11, v10, v8, v10}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f15330b    # 1.9832E38f

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_12
    const v1, 0x7f153308

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setBody(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->save(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    invoke-virtual {v12}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    invoke-virtual {v1, v11}, Lco/mona/android/core/data/model/db/User;->setReferralClaimed(Z)V

    invoke-virtual {v12}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->P0()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    new-instance v1, Lco/mona/android/feature/referral/model/ReferralCodeData;

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v1, v13, v11, v14, v11}, Lco/mona/android/feature/referral/model/ReferralCodeData;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-direct {v2}, Lco/mona/android/core/data/model/transaction/TransactionNotification;-><init>()V

    sget-object v5, Lkk/l;->ReferralFail:Lkk/l;

    invoke-virtual {v5}, Lkk/l;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setAction(Ljava/lang/String;)V

    const v5, 0x7f1532f9

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x34c98f4

    if-eq v5, v6, :cond_18

    const v6, 0x34ca98b

    if-eq v5, v6, :cond_16

    const v6, 0x53e73e83

    if-eq v5, v6, :cond_14

    goto :goto_4

    :cond_14
    const-string/jumbo v5, "promotion_program__phone_country_not_allowed_error"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_4

    :cond_15
    const v1, 0x7f1532ff

    goto :goto_5

    :cond_16
    const-string/jumbo v5, "signup_code_region_not_allowed_KOR"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_4

    :cond_17
    const v1, 0x7f1532f4

    goto :goto_5

    :cond_18
    const-string/jumbo v5, "signup_code_region_not_allowed_GBR"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_4

    :cond_19
    const v1, 0x7f1532f5

    goto :goto_5

    :cond_1a
    :goto_4
    const v1, 0x7f153301

    :goto_5
    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setBody(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->save(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    invoke-virtual {v12}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->P0()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_1b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;->R:I

    check-cast v12, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;->z0()Lrx/l;

    new-instance v1, Lrx/b;

    check-cast v14, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    invoke-direct {v1, v14, v10}, Lrx/b;-><init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v13, v10, v10, v1, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v4, :cond_1c

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanDeposit()Z

    move-result v5

    if-ne v5, v11, :cond_1d

    move v5, v11

    goto :goto_7

    :cond_1d
    move v5, v9

    :goto_7
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v13, v7, :cond_1e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-gtz v7, :cond_1e

    move v9, v11

    :cond_1e
    if-nez v5, :cond_1f

    goto/16 :goto_a

    :cond_1f
    check-cast v14, Lru0/c;

    if-eqz v9, :cond_21

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$WebImage;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    goto :goto_8

    :cond_20
    move-object v3, v6

    :goto_8
    invoke-direct {v5, v3}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$WebImage;-><init>(Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineColumn;

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v27, 0xfc

    const/16 v28, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lsf/f;->Body:Lsf/f;

    sget-object v20, Lsf/b;->ContentPrimary:Lsf/b;

    sget-object v23, Lsf/d;->None:Lsf/d;

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v23

    invoke-direct/range {v17 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v17

    new-instance v21, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    const/16 v33, 0xfe

    const/16 v34, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v27, v23

    sget-object v23, Lsf/f;->Subtitle:Lsf/f;

    sget-object v24, Lsf/b;->ContentSecondary:Lsf/b;

    const/16 v29, 0x18

    const/16 v25, 0x0

    move-object/from16 v28, v27

    invoke-direct/range {v21 .. v30}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    filled-new-array {v6, v1}, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineColumn;-><init>(Ljava/util/List;)V

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    const/16 v28, 0x3fe

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v1, Lrt0/b;

    invoke-direct {v1, v2}, Lrt0/b;-><init>(I)V

    const/16 v25, 0x140

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v15

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v3

    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$WebImage;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    goto :goto_9

    :cond_22
    move-object v5, v7

    :goto_9
    invoke-direct {v3, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$WebImage;-><init>(Ljava/lang/String;)V

    move-object v5, v4

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineColumn;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v26, 0xfc

    const/16 v27, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lsf/f;->Body:Lsf/f;

    sget-object v19, Lsf/b;->ContentPrimary:Lsf/b;

    sget-object v22, Lsf/d;->None:Lsf/d;

    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v22

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    new-instance v20, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    const/16 v32, 0xfe

    const/16 v33, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v22

    sget-object v22, Lsf/f;->Subtitle:Lsf/f;

    sget-object v23, Lsf/b;->ContentSecondary:Lsf/b;

    const/16 v28, 0x18

    const/16 v24, 0x0

    move-object/from16 v27, v26

    invoke-direct/range {v20 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v20

    filled-new-array {v7, v8}, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineColumn;-><init>(Ljava/util/List;)V

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    const/16 v27, 0x3fe

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v28}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Lra0/p;

    invoke-direct {v9, v14, v1, v6}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x140

    const/4 v12, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v15

    invoke-direct/range {v1 .. v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v1

    :goto_a
    return-object v10

    :pswitch_17
    check-cast v14, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    check-cast v12, Landroidx/compose/animation/core/Transition;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13, v14, v1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->c(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v1, Lej/b;

    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    new-instance v2, Lfd2/a;

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    const/16 v3, 0x13

    invoke-direct {v2, v13, v14, v3}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0601a4

    check-cast v12, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    invoke-static {v12, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lej/b;->b(I)V

    invoke-virtual {v1}, Lej/b;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v1, Lox0/d;

    sget-object v2, Lox0/a;->a:Lox0/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v12, Landroidx/navigation/v;

    if-eqz v2, :cond_23

    invoke-virtual {v12}, Landroidx/navigation/v;->l()Z

    goto :goto_b

    :cond_23
    sget-object v2, Lox0/b;->a:Lox0/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v1, Lqr0/i;

    check-cast v14, Ljk/r;

    invoke-direct {v1, v14, v10}, Lqr0/i;-><init>(Ljk/r;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v13, v10, v10, v1, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_b

    :cond_24
    instance-of v2, v1, Lox0/c;

    if-eqz v2, :cond_25

    check-cast v1, Lox0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1e

    invoke-static {v12, v10, v10, v1}, Lqr0/j;->d(Landroidx/navigation/v;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_25
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    check-cast v13, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;-><init>(Ljava/lang/String;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v6, "popular_stock"

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v12, Landroidx/paging/compose/b;

    invoke-virtual {v12}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v3

    iget-object v3, v3, Landroidx/paging/t0;->c:Ljava/util/ArrayList;

    invoke-static {v3, v2, v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lqc1/c;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v13, v14}, Lqc1/c;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x2aa7eaf0

    invoke-static {v2, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getHasVisualOverflow()Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v11, v9, v8, v10}, Landroidx/compose/ui/text/TextLayoutResult;->getLineEnd$default(Landroidx/compose/ui/text/TextLayoutResult;IZILjava/lang/Object;)I

    move-result v1

    check-cast v14, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
