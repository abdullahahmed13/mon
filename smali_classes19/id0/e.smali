.class public final Lid0/e;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lid0/e;->a:I

    iput-object p1, p0, Lid0/e;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p0, Lid0/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    iget v0, p0, Lid0/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result p1

    return p1

    :pswitch_0
    if-eqz p1, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/webkit/WebView;

    iget-object p3, p0, Lid0/e;->b:Landroid/view/KeyEvent$Callback;

    check-cast p3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    invoke-direct {p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->E0(Landroid/webkit/WebView;)V

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->C0()V

    iput-object p2, p3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->V:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {v0, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    new-instance p4, Lid0/d;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p3, v0}, Lid0/d;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {p2, p4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onHideCustomView()V
    .locals 1

    iget v0, p0, Lid0/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void

    :pswitch_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    iget-object v0, p0, Lid0/e;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lz43/f;

    iget-object v0, v0, Lz43/f;->a:Lw43/b;

    invoke-interface {v0}, Lw43/b;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    iget-object v0, p0, Lid0/e;->b:Landroid/view/KeyEvent$Callback;

    const/16 v1, 0x64

    iget v2, p0, Lid0/e;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void

    :pswitch_0
    if-lt p2, v1, :cond_0

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity$Companion;

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->z0()Lil0/a;

    move-result-object p1

    iget-object p1, p1, Lil0/a;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance p2, Landroidx/core/widget/b;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Landroidx/core/widget/b;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_1
    if-lt p2, v1, :cond_1

    check-cast v0, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v0, Lco/mona/android/core/activity/webview/WebViewActivity;

    invoke-virtual {v0}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object p1

    iget-object p1, p1, Lkf/c;->e:Lkf/d;

    iget-object p1, p1, Lkf/d;->c:Landroid/view/View;

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    if-lt p2, v1, :cond_2

    new-instance p1, Llf/l;

    invoke-direct {p1}, Llf/l;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object p2

    iget-object p2, p2, Lkf/c;->e:Lkf/d;

    iget-wide v1, p1, Llf/e;->e:J

    iget-object p2, p2, Lkf/d;->c:Landroid/view/View;

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p1, p2, v1, v2}, Llf/l;->d(Landroid/view/View;J)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object p2

    iget-object p2, p2, Lkf/c;->c:Landroid/widget/ProgressBar;

    invoke-static {p2, p1}, Llf/e;->g(Landroid/view/View;Llf/e;)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/webview/WebViewActivity;->A0()Lkf/c;

    move-result-object p2

    iget-object p2, p2, Lkf/c;->e:Lkf/d;

    iget-object p2, p2, Lkf/d;->c:Landroid/view/View;

    check-cast p2, Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lid0/f;

    const/16 v1, 0x11

    invoke-direct {p2, v0, v1}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lld/l;

    invoke-direct {v1, v0, p0}, Lld/l;-><init>(Lco/mona/android/core/activity/webview/WebViewActivity;Lid0/e;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    iget v0, p0, Lid0/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    iget-object v0, p0, Lid0/e;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lz43/f;

    new-instance v1, Lyi1/c;

    const/16 v2, 0x9

    invoke-direct {v1, p2, v2}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    iget-object p2, v0, Lz43/f;->a:Lw43/b;

    invoke-interface {p2, p1, v1}, Lw43/b;->b(Landroid/view/View;Lyi1/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
