.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->doGiftCardQuotation(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J6\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "apiCall",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "passcode",
        "",
        "authCode",
        "passcodeActivity",
        "Lco/mona/android/core/base/BaseActivity;",
        "smsCode",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;)V
    .locals 0

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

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
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-static {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->access$getPasscodeRepository$p(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;)Ls51/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object p4, p1

    :goto_1
    new-instance v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v2}, Lco/mona/android/core/model/apiResponse/TransactionResponse;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p2, p4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->createGiftPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-direct {p2, v2, p0, p3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;-><init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$2;

    invoke-direct {p2, p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$2;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
