.class public final Lu82/h;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu82/h;->a:I

    iput-object p1, p0, Lu82/h;->b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;Lee/w1;I)V
    .locals 0

    .line 2
    iput p3, p0, Lu82/h;->a:I

    iput-object p1, p0, Lu82/h;->b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 14

    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object v1, p0, Lu82/h;->b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    iget v2, p0, Lu82/h;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v2, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->r1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lon1/b;

    invoke-virtual {v1}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->K0()Lu82/y;

    move-result-object v2

    iget-object v2, v2, Lu82/y;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    iget-object v1, v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lon1/c;

    invoke-static {v1, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object v3, Lu82/g;->a:Lu82/g;

    invoke-static {p1, v0, v2, v1, v3}, Lz90/r;->F(Lon1/b;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :pswitch_0
    sget p1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {v1}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->L0()V

    return-void

    :pswitch_1
    sget p1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {v1}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->K0()Lu82/y;

    move-result-object p1

    invoke-virtual {p1}, Lu82/y;->i1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/VibanTypeData;

    if-eqz p1, :cond_2

    new-instance v0, Landroid/content/Intent;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ARG_CURRENCY"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanTypeData;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void

    :pswitch_2
    sget p1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {v1}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->K0()Lu82/y;

    move-result-object p1

    iget-object p1, p1, Lu82/y;->K1:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->t1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leh1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v2, "App Fiat Wallet Info Icon Help Center Selected"

    invoke-static {v2}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "phone_country"

    iget-object v4, p1, Leh1/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object p1, p1, Leh1/k;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->K0()Lu82/y;

    move-result-object p1

    iget-object v3, p1, Lu82/y;->K1:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    const-string v2, "fiat-wallet:sell"

    invoke-static {v1, v2, v0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    iget-object p1, v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->q1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object v2, Lbe/h0;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appFiatWalletTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Lu82/k;

    invoke-direct {v2, v1, v0}, Lu82/k;-><init>(Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_4
    const-string v2, "fiat-wallet:buy"

    invoke-static {v1, v2, v0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    sget p1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v2, "fiat_drawer"

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onBuyCryptoButtonClicked(Ljava/lang/String;)V

    iget-object p1, v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appFiatWalletTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Lu82/i;

    invoke-direct {v2, v1, v0}, Lu82/i;-><init>(Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
