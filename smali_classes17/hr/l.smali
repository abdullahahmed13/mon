.class public final Lhr/l;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhr/l;->a:I

    iput-object p1, p0, Lhr/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lhr/l;->b:Ljava/lang/Object;

    iget v3, v0, Lhr/l;->a:I

    sparse-switch v3, :sswitch_data_0

    invoke-super/range {p0 .. p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    :sswitch_0
    if-eqz v1, :cond_2

    sget v3, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;->R:I

    check-cast v2, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;->z0()Lqi0/y0;

    move-result-object v2

    iget-object v3, v2, Lqi0/y0;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "event_id"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "pool_token"

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "t_e_s_t"

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v7, v2, Lqi0/y0;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v7, v3}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerEventShow(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    sget-object v8, Lqi0/h;->d:Lqi0/h;

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v8, La61/s;

    const/16 v9, 0xb

    invoke-direct {v8, v2, v3, v5, v9}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v5, "SuperchargerHomepageViewModel getSuperchargerEventShow, eventId="

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v6}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v2, Lqi0/y0;->f0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v2, v2, Lqi0/y0;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_1
    invoke-super/range {p0 .. p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    check-cast v2, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;

    invoke-static {v2, v1}, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;->E0(Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lhr/l;->b:Ljava/lang/Object;

    iget v1, p0, Lhr/l;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->D0()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object v2

    iget-object v2, v2, Lta0/f;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object v0

    sget-object v1, Lpd0/b;->d:Lpd0/b;

    invoke-virtual {v0, v1}, Lid0/y;->C(Lkb1/w0;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;

    invoke-static {v0, p2}, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;->E0(Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lhr/l;->b:Ljava/lang/Object;

    iget v1, p0, Lhr/l;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity$Companion;

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->z0()Lil0/a;

    move-result-object p1

    iget-object p1, p1, Lil0/a;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance p2, Landroidx/core/widget/b;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Landroidx/core/widget/b;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    check-cast v0, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lhr/l;->b:Ljava/lang/Object;

    iget v2, p0, Lhr/l;->a:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    .line 27
    :pswitch_1
    check-cast v1, Lco/mona/android/cryptofiat/WebViewWithDelegateFragment;

    .line 28
    iget-object v1, v1, Lco/mona/android/cryptofiat/WebViewWithDelegateFragment;->A0:Ljava/lang/Object;

    .line 29
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk/b;

    .line 30
    iget-object v1, v1, Lqk/b;->b0:Lmr2/g;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 31
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-virtual {v1, p1, p2}, Lmr2/g;->f(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return v0

    .line 33
    :pswitch_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lhr/l;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 35
    :pswitch_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lee0/a;->a(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 37
    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    .line 38
    const-string p2, "payment_url"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    iget-object p2, v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->U:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfe0/q;

    .line 40
    iget-object v0, v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce0/e;

    .line 41
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    .line 42
    iget-object v3, v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->O:Lpa0/a0;

    invoke-virtual {v3, p1, p2, v0, v2}, Lpa0/a0;->a(Ljava/lang/String;Lfe0/q;Lce0/e;Lco/mona/android/core/data/ErrorHandler;)V

    .line 43
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->C0()V

    const/4 v0, 0x1

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, Lhr/l;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 1
    :pswitch_1
    iget-object v0, p0, Lhr/l;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptofiat/WebViewWithDelegateFragment;

    .line 2
    iget-object v0, v0, Lco/mona/android/cryptofiat/WebViewWithDelegateFragment;->A0:Ljava/lang/Object;

    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqk/b;

    .line 4
    iget-object v0, v0, Lqk/b;->b0:Lmr2/g;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lmr2/g;->f(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 6
    :pswitch_2
    const-string p1, "monaco://"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "monaco-st://"

    invoke-static {p2, p1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lhr/l;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    iget-object v0, p2, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->c0:Ljava/lang/Object;

    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string p1, "?"

    .line 11
    invoke-static {v2, v3, p1, v1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    check-cast v0, Lqg2/i;

    invoke-virtual {v0, p2, p1}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_5
    return v0

    .line 13
    :pswitch_3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    .line 14
    const-string v0, "targetUrl"

    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lhr/l;->b:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView;

    move-object v0, p2

    check-cast v0, Ll53/f;

    new-instance v1, Lm53/i;

    .line 16
    sget-object v2, Ll53/s;->b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    invoke-virtual {v2, p2}, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;->getReactTagFromWebView(Landroid/webkit/WebView;)I

    move-result v2

    .line 17
    invoke-direct {v1, p1, v2}, Lm53/i;-><init>(Lcom/facebook/react/bridge/WritableMap;I)V

    .line 18
    invoke-virtual {v0, p2, v1}, Ll53/f;->a(Landroid/webkit/WebView;Lcom/facebook/react/uimanager/events/Event;)V

    const/4 p1, 0x1

    return p1

    .line 19
    :pswitch_4
    iget-object p1, p0, Lhr/l;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;

    invoke-static {p1, p2}, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;->E0(Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
