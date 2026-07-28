.class public final Lmb0/u;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;)V
    .locals 0

    iput-object p2, p0, Lmb0/u;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string p4, "quotation"

    invoke-virtual {p2, p4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    instance-of p4, p2, Lco/mona/android/core/data/model/Quotation;

    if-eqz p4, :cond_1

    move-object p3, p2

    check-cast p3, Lco/mona/android/core/data/model/Quotation;

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {p3}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object p2

    const-string p4, ""

    if-eqz p2, :cond_3

    const-string v0, "orderId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    move-object p2, p4

    :cond_4
    iget-object v0, p0, Lmb0/u;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->v1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls51/w;

    invoke-virtual {v1, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object p4, p1

    :goto_1
    new-instance v3, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v3}, Lco/mona/android/core/model/apiResponse/TransactionResponse;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->M0()Lfe0/t;

    move-result-object p1

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object p3

    iget-object p1, p1, Lfe0/t;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-virtual {p1, p3, p2, p4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->createGiftPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmb0/s;

    invoke-direct {p2, v3, p0, v0}, Lmb0/s;-><init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lmb0/u;Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmb0/t;

    invoke-direct {p2, p0}, Lmb0/t;-><init>(Lmb0/u;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
