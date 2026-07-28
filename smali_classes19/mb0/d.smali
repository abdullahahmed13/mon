.class public final synthetic Lmb0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V
    .locals 0

    iput p2, p0, Lmb0/d;->a:I

    iput-object p1, p0, Lmb0/d;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lmb0/d;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    iget v4, v0, Lmb0/d;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;

    sget v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->T:I

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const v2, 0x7f151414

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;->getInstructions()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, ""

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3f0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    sget v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->T:I

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Lkk/k;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object v4

    iget-object v4, v4, Lfe0/u;->g0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-virtual {v1, v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->deleteGiftCardOrder(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lmb0/e;

    invoke-direct {v4, v3, v2}, Lmb0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V

    new-instance v2, Lmb0/f;

    invoke-direct {v2, v3}, Lmb0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;)V

    invoke-virtual {v1, v4, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    sget v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->T:I

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object v5

    iget-object v5, v5, Lta0/c;->g:Landroid/widget/TextView;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getTotalPurchase()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v2, v8, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getTotalPurchase()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getTotalPurchase()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151416

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object v1

    iget-object v1, v1, Lta0/c;->a:Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->z0()Lmb0/o;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object v1

    invoke-virtual {v1}, Lfe0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lcu2/i;

    invoke-direct {v2}, Lcu2/a;-><init>()V

    invoke-virtual {v2}, Lcu2/a;->fitCenter()Lcu2/a;

    move-result-object v2

    check-cast v2, Lcu2/i;

    const v5, 0x7f06008e

    invoke-virtual {v2, v5}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object v2

    check-cast v2, Lcu2/i;

    invoke-virtual {v2, v5}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v2

    check-cast v2, Lcu2/i;

    sget-object v5, Lnt2/o;->a:Lnt2/n;

    invoke-virtual {v2, v5}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object v2

    check-cast v2, Lcu2/i;

    sget-object v5, Lcom/bumptech/glide/h;->HIGH:Lcom/bumptech/glide/h;

    invoke-virtual {v2, v5}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object v2

    check-cast v2, Lcu2/i;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object v5

    iget-object v5, v5, Lta0/c;->c:Landroid/widget/ImageView;

    invoke-static {v5}, Lcom/bumptech/glide/b;->h(Landroid/view/View;)Lcom/bumptech/glide/r;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/bumptech/glide/r;->applyDefaultRequestOptions(Lcu2/i;)Lcom/bumptech/glide/r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object v2

    iget-object v2, v2, Lta0/c;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "brand_id"

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v2

    const-string v3, "crypto_pay_gift_cards:homepage_brand_details"

    invoke-virtual {v2, v3, v1}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
