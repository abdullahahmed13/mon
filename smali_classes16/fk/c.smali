.class public final synthetic Lfk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfk/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqn1/c;Lco/mona/android/core/data/model/CreditCard;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lfk/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lfk/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget p1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    return-void

    :pswitch_0
    sget-object p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->t:Landroid/util/TypedValue;

    return-void

    :pswitch_1
    invoke-static {p1}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->c(Landroid/view/View;)V

    :pswitch_2
    return-void

    :pswitch_3
    sget-object p1, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    return-void

    :pswitch_4
    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    const-string v1, "https://cronoscan.com/token/0xC74D59A548ecf7fc1754bb7810D716E9Ac3e3AE5"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_5
    sget v0, Lco/mona/android/core/ui/view/HighlightOverlay;->j:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
