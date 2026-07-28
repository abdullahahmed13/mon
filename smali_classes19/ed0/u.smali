.class public final Led0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Led0/w;


# direct methods
.method public constructor <init>(Led0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led0/u;->a:Led0/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getDataTypeEnum()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    move-result-object v0

    sget-object v1, Led0/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getPaymentdata()Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Led0/u;->a:Led0/w;

    iget-object v0, v0, Led0/w;->a:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getMerchantReference()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;->getMerchantRewardRate(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le11/o;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Le11/o;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Led0/s;->a:Led0/s;

    invoke-virtual {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method
