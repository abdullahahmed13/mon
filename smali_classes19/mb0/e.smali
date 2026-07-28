.class public final Lmb0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V
    .locals 0

    iput p2, p0, Lmb0/e;->a:I

    iput-object p1, p0, Lmb0/e;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmb0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardOrderResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardOrderResponse;->getBrands()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lmb0/e;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object v3

    invoke-virtual {v3}, Lfe0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    new-instance p1, Llx0/g;

    const/4 v2, 0x7

    invoke-direct {p1, v0, v1, v2}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lmb0/e;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->onRefresh()V

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object p1

    iget-object p1, p1, Lfe0/u;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
