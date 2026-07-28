.class public final synthetic Lid0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;I)V
    .locals 0

    iput p2, p0, Lid0/b;->a:I

    iput-object p1, p0, Lid0/b;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lid0/b;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    iget v1, p0, Lid0/b;->a:I

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    sget-object v0, Lpd0/b;->h:Lpd0/b;

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    sget-object v0, Lpd0/b;->k:Lpd0/b;

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    sget-object v0, Lpd0/b;->l:Lpd0/b;

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    sget-object v0, Lpd0/b;->j:Lpd0/b;

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    sget-object v0, Lpd0/b;->i:Lpd0/b;

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object p1

    iget-object p1, p1, Lta0/f;->D:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->C0()V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object p1

    iget-object p1, p1, Lta0/f;->D:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->D0()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object p1

    iget-object p1, p1, Lta0/f;->D:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->C0()V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->z0()Lta0/f;

    move-result-object p1

    iget-object p1, p1, Lta0/f;->D:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->D0()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    sget-object v0, Lpd0/b;->f:Lpd0/b;

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    sget-object v0, Lpd0/b;->e:Lpd0/b;

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    new-instance v0, Lpd0/c;

    sget-object v1, Lpd0/i;->b:Lpd0/i;

    invoke-direct {v0, v1}, Lpd0/c;-><init>(Lce0/y;)V

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    new-instance v0, Lpd0/c;

    sget-object v1, Lpd0/i;->d:Lpd0/i;

    invoke-direct {v0, v1}, Lpd0/c;-><init>(Lce0/y;)V

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->A0()Lid0/y;

    move-result-object p1

    new-instance v0, Lpd0/c;

    sget-object v1, Lpd0/i;->c:Lpd0/i;

    invoke-direct {v0, v1}, Lpd0/c;-><init>(Lce0/y;)V

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
