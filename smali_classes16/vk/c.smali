.class public final Lvk/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;I)V
    .locals 0

    iput p2, p0, Lvk/c;->a:I

    iput-object p1, p0, Lvk/c;->b:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lvk/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lvk/c;->b:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object p1, p0, Lvk/c;->b:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;

    iget-object p1, p1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltj/a;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CIRCLE_USDC_WITHDRAW_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
