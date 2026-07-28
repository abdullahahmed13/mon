.class public final Lzi0/i;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lzi0/i;->a:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    iget-object p1, p0, Lzi0/i;->a:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->E0()Lzi0/w;

    move-result-object p1

    iget-object p1, p1, Lzi0/w;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object p2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    .line 9
    iget-object p2, p0, Lzi0/i;->a:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    invoke-virtual {p2}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->E0()Lzi0/w;

    move-result-object p2

    .line 10
    iget-object p2, p2, Lzi0/w;->k0:Lkotlinx/coroutines/flow/e4;

    .line 11
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lzd1/t0;

    const/16 p1, 0x14

    invoke-direct {v3, p1}, Lzd1/t0;-><init>(I)V

    const-string v1, "eps24WebView"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2
    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    .line 3
    iget-object p1, p0, Lzi0/i;->a:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->E0()Lzi0/w;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lzi0/w;->k0:Lkotlinx/coroutines/flow/e4;

    .line 5
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
