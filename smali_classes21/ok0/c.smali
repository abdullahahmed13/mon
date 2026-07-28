.class public final synthetic Lok0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk0/a;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Li5/l;
.implements Lj5/s;
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;
.implements Landroidx/fragment/app/p1;
.implements Lpr2/d;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lokhttp3/sse/EventSource$Factory;
.implements Lcom/braze/models/cards/ICardListener;
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;
.implements Lcom/wdullaer/materialdatetimepicker/date/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lok0/c;->a:I

    iput-object p1, p0, Lok0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLi5/t;)V
    .locals 1

    iget v0, p0, Lok0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Ln01/j1;

    iget-object v0, v0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, [Li6/g0;

    invoke-static {p1, p2, p3, v0}, Li6/b;->e(JLi5/t;[Li6/g0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Ll53/m;

    iget-object v0, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, [Li6/g0;

    invoke-static {p1, p2, p3, v0}, Li6/b;->d(JLi5/t;[Li6/g0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 2

    iget v0, p0, Lok0/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr01/m0;

    iget-object v1, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v1, Lr01/n0;

    invoke-direct {v0, v1}, Lr01/m0;-><init>(Lr01/n0;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lq01/f0;

    iget-object v1, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v1, Lq01/g0;

    invoke-direct {v0, v1}, Lq01/f0;-><init>(Lq01/g0;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lorg/json/JSONObject;Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lok0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lqr2/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p2, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;->k:Lcom/braintreepayments/api/venmo/VenmoAccountNonce$Companion;

    invoke-virtual {p2, p1}, Lcom/braintreepayments/api/venmo/VenmoAccountNonce$Companion;->fromJSON(Lorg/json/JSONObject;)Lcom/braintreepayments/api/venmo/VenmoAccountNonce;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lqr2/d;->a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-interface {v0, v1, p1}, Lqr2/d;->a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p2}, Lqr2/d;->a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lor2/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_1
    sget-object p2, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->n:Lcom/braintreepayments/api/paypal/PayPalAccountNonce$Companion;

    invoke-virtual {p2, p1}, Lcom/braintreepayments/api/paypal/PayPalAccountNonce$Companion;->fromJSON(Lorg/json/JSONObject;)Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lor2/d;->c(Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Ljava/lang/Exception;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {v0, v1, p1}, Lor2/d;->c(Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p2}, Lor2/d;->c(Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Ljava/lang/Exception;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/f;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "data"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    sget-object p2, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;->k:Lcom/braintreepayments/api/venmo/VenmoAccountNonce$Companion;

    const-string v2, "node"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/braintreepayments/api/venmo/VenmoAccountNonce$Companion;->fromJSON(Lorg/json/JSONObject;)Lcom/braintreepayments/api/venmo/VenmoAccountNonce;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/messaging/f;->a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/messaging/f;->a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/messaging/f;->a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V

    return-void
.end method

.method public e(III)V
    .locals 1

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    add-int/lit8 p2, p2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;

    invoke-virtual {p2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object p2

    invoke-virtual {p2}, Ltn2/b;->i1()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-static {p2, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lok0/c;->a:I

    check-cast p1, Lf5/k0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lf5/a1;

    invoke-interface {p1, v0}, Lf5/k0;->a(Lf5/a1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lf5/d0;

    invoke-interface {p1, v0}, Lf5/k0;->s(Lf5/d0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->T:Lf5/b0;

    invoke-interface {p1, v0}, Lf5/k0;->t(Lf5/b0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lh5/c;

    invoke-interface {p1, v0}, Lf5/k0;->K(Lh5/c;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lf5/u0;

    invoke-interface {p1, v0}, Lf5/k0;->m(Lf5/u0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lf5/c;

    invoke-interface {p1, v0}, Lf5/k0;->i(Lf5/c;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lf5/b0;

    invoke-interface {p1, v0}, Lf5/k0;->t(Lf5/b0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;
    .locals 1

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-static {v0, p1, p2}, Lokhttp3/sse/EventSources;->a(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p1

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lbo/app/l6;

    invoke-static {v0, p1}, Lbo/app/l6;->a(Lbo/app/l6;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 2

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->w1:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltn1/d;

    iget-object p2, p2, Ltn1/d;->c0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    const/4 v0, 0x1

    iget-object p2, p2, Lpn1/n;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public onRefresh()V
    .locals 3

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    iget v1, p0, Lok0/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;->R:Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity$Companion;

    check-cast v0, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;

    iget-object v1, v0, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;->Q:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi0/a1;

    invoke-virtual {v0, v1}, Lqi0/a1;->z(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget v1, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->S:I

    check-cast v0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->z0()Lqi0/v0;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "event_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqi0/v0;->j1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Loj1/e;

    invoke-virtual {v0, p1}, Loj1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const/4 p2, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lok0/c;->b:Ljava/lang/Object;

    iget v2, p0, Lok0/c;->a:I

    sparse-switch v2, :sswitch_data_0

    sget p2, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    const-string p2, "KEY_SLIPPAGE_VALUE_UPDATED"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$ShowSlippageToast;

    invoke-direct {v1, p1, p2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$ShowSlippageToast;-><init>(D)V

    invoke-virtual {v0, v1}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    return-void

    :sswitch_0
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment$Companion;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :sswitch_1
    sget v2, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->n1:I

    check-cast v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;

    const-string v2, "bundleKeyAction"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x6a3dbb3a

    const/4 v5, 0x0

    if-eq v3, v4, :cond_f

    const v4, 0x20aaf71e

    if-eq v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v3, "actionSelectApplication"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "bundleKeyApplication"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    if-eqz v2, :cond_2

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getStatus()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_4

    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    sget-object v3, Lsk/v0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_2
    const/4 v3, 0x2

    if-eq v2, v0, :cond_d

    if-eq v2, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getVerificationStep()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;->PENDING_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    if-eq v2, v4, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getVerificationStep()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;->PENDING_ADDRESS:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    if-ne v2, v4, :cond_8

    :cond_6
    iget-object v2, v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_7
    iput-object v5, v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    iput-boolean v0, v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->m1:Z

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getStatus()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;->PENDING_VERIFICATION:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;

    if-ne v2, v4, :cond_12

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getVerificationStep()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    move-result-object v2

    sget-object v4, Lsk/v0;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v0, :cond_c

    if-eq v2, v3, :cond_b

    const/4 p2, 0x3

    if-eq v2, p2, :cond_a

    const/4 p1, 0x4

    if-ne v2, p1, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    invoke-virtual {v1, p1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->K0(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;)V

    goto/16 :goto_3

    :cond_b
    sget-object p2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p2

    sget-object v0, Lsk/a1;->a:Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragmentDirections$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getDetails()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDetails;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDetails;->getBankAccount()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragmentDirections$Companion;->actionToUsdcDepositBillingAddressFormFragment(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ARG_APPLICATION_ID"

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    :cond_d
    iget-object v2, v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsk/d;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lsk/d;->m1:Ljava/lang/String;

    iget-object v6, v4, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v4, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->USDC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lsk/d;->k0:Lmg2/s2;

    iget-object v7, v7, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v7, v6, p1}, Lco/mona/android/services/VibanService;->showDepositMethodsByApplicationId(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v6, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {p1, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-string v6, "UsdcBankInfoViewModel UsdcBankInfoViewModel showDepositMethods"

    invoke-static {p1, v6, p2, v3, v5}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v3, Lsk/c;

    invoke-direct {v3, v4, p2}, Lsk/c;-><init>(Lsk/d;I)V

    new-instance p2, Lsk/c;

    invoke-direct {p2, v4, v0}, Lsk/c;-><init>(Lsk/d;I)V

    invoke-virtual {p1, v3, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "UsdcBankInfoViewModel_init"

    invoke-virtual {v4, p2, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/d;

    new-instance p2, Lsk/a;

    invoke-direct {p2}, Lsk/a;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/error/b;

    const/4 v4, 0x6

    invoke-direct {v3, p1, p2, v1, v4}, Lco/mona/android/core/data/error/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_f
    const-string p1, "actionAddBankAccount"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_3

    :cond_10
    iget-object p1, v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_11
    iput-object v5, v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    iput-boolean v0, v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->m1:Z

    invoke-virtual {v1, v5}, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->K0(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;)V

    :cond_12
    :goto_3
    return-void

    :sswitch_2
    sget p1, Lco/mona/android/feature/margin_trading/impl/ui/setup/MarginTradingSetupActivity;->Q:I

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/ui/setup/MarginTradingSetupActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
