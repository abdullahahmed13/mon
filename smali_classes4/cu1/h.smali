.class public final synthetic Lcu1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V
    .locals 0

    iput p2, p0, Lcu1/h;->a:I

    iput-object p1, p0, Lcu1/h;->b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcu1/h;->b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    iget v1, p0, Lcu1/h;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent;

    sget-object v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    instance-of v1, p1, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchBrainTreeProxyWithToken;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchBrainTreeProxyWithToken;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchBrainTreeProxyWithToken;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchPaypalWebView;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_1

    sget-object v1, Lco/mona/android/features/paypal/api/ui/PaypalWebviewActivity;->c0:Lco/mona/android/features/paypal/api/ui/PaypalWebviewActivity$Companion;

    check-cast p1, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchPaypalWebView;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchPaypalWebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lco/mona/android/features/paypal/api/ui/PaypalWebviewActivity$Companion;->createIntent$default(Lco/mona/android/features/paypal/api/ui/PaypalWebviewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent;

    sget-object v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    sget-object v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowProgressView;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowProgressView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->L0(Z)V

    goto :goto_1

    :cond_3
    sget-object v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$HideProgressView;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$HideProgressView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->L0(Z)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->O0(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$RemovePayPalAccountSuccess;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$RemovePayPalAccountSuccess;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$OnSelectedPaypal;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$OnSelectedPaypal;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowConfirmRemoveDialog;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowConfirmRemoveDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->M0()Lyt1/a;

    move-result-object p1

    iget-object p1, p1, Lyt1/a;->d:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {p1}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->M0()Lyt1/a;

    move-result-object p1

    iget-object p1, p1, Lyt1/a;->d:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {p1}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/PaypalAccount;

    sget-object v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->M0()Lyt1/a;

    move-result-object v0

    iget-object v0, v0, Lyt1/a;->d:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/daimajia/swipe/SwipeLayout;->setSwipeEnabled(Z)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
