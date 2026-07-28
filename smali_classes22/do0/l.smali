.class public final Ldo0/l;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/Object;Lco/mona/android/core/base/BaseActivity;I)V
    .locals 0

    iput p4, p0, Ldo0/l;->a:I

    iput-object p1, p0, Ldo0/l;->b:Landroid/webkit/WebView;

    iput-object p2, p0, Ldo0/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldo0/l;->d:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 5

    iget-object p1, p0, Ldo0/l;->d:Lco/mona/android/core/base/BaseActivity;

    iget-object v0, p0, Ldo0/l;->c:Ljava/lang/Object;

    iget-object v1, p0, Ldo0/l;->b:Landroid/webkit/WebView;

    const/4 v2, 0x0

    const/16 v3, 0x64

    iget v4, p0, Ldo0/l;->a:I

    packed-switch v4, :pswitch_data_0

    if-lt p2, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->R:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;

    check-cast p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    new-instance p2, Llf/l;

    invoke-direct {p2}, Llf/l;-><init>()V

    iget-wide v2, p2, Llf/e;->e:J

    invoke-virtual {p2, v1, v2, v3}, Llf/l;->d(Landroid/view/View;J)V

    invoke-static {v0, p2}, Llf/e;->g(Landroid/view/View;Llf/e;)V

    invoke-virtual {p2}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Lsk/k1;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v0, v2}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lzi0/c;

    invoke-direct {v0, p1}, Lzi0/c;-><init>(Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;)V

    invoke-virtual {p2, v1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    if-lt p2, v3, :cond_1

    new-instance p2, Llf/l;

    invoke-direct {p2}, Llf/l;-><init>()V

    iget-wide v3, p2, Llf/e;->e:J

    invoke-virtual {p2, v1, v3, v4}, Llf/l;->d(Landroid/view/View;J)V

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v0, p2}, Llf/e;->g(Landroid/view/View;Llf/e;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Lsk/k1;

    check-cast p1, Lco/mona/android/university/ui/UniversityWebViewActivity;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Luk2/k;

    invoke-direct {v0, p1, p0}, Luk2/k;-><init>(Lco/mona/android/university/ui/UniversityWebViewActivity;Ldo0/l;)V

    invoke-virtual {p2, v1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    if-lt p2, v3, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Lko0/a;

    iget-object p2, v0, Lko0/a;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    new-instance v2, Llf/l;

    invoke-direct {v2}, Llf/l;-><init>()V

    iget-wide v3, v2, Llf/e;->e:J

    invoke-virtual {v2, v1, v3, v4}, Llf/l;->d(Landroid/view/View;J)V

    invoke-static {p2, v2}, Llf/e;->g(Landroid/view/View;Llf/e;)V

    invoke-virtual {v2}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Lae0/c;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v0, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldo0/j;

    invoke-direct {v2, p1, v0}, Ldo0/j;-><init>(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;Lko0/a;)V

    invoke-virtual {p2, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
