.class public final Lfe0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lfe0/q;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfe0/q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe0/j;->a:Lfe0/q;

    iput-object p2, p0, Lfe0/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lfe0/j;->a:Lfe0/q;

    iget-object v0, p0, Lfe0/j;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lfe0/q;->r1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pay_payment_expired"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    iget-object v0, v1, Lfe0/q;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "onQRCodeRead"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_1
    const/16 v11, 0x3f0

    const/4 v12, 0x0

    iget-object v0, v1, Lfe0/q;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "onQRCodeRead"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getDataTypeEnum()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    move-result-object p1

    sget-object v3, Lfe0/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_8

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-ne p1, v3, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getSubscriptionData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v3, v1, Lfe0/q;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getQrCodeContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->setQrCodeContent(Ljava/lang/String;)V

    iget-object v0, v1, Lfe0/q;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getRefundData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, v1, Lfe0/q;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lfe0/q;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getPaymentdata()Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v4

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getQrCodeContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v2

    :goto_5
    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->setPaymentUrl(Ljava/lang/String;)V

    invoke-virtual {v1}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    iget-object p1, v1, Lfe0/q;->q1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lfe0/q;->r1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method
