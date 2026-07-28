.class public interface abstract Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001<J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0004H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u000cJ;\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00042$\u0008\u0001\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0018j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f`\u0019H\'\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u001dH\'\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020!H\'\u00a2\u0006\u0004\u0008#\u0010$J7\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u00042\u0008\u0008\u0001\u0010%\u001a\u00020\u000f2\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\u000fH\'\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008-\u0010\u0012J\u001f\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u00042\u0008\u0008\u0001\u0010.\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u00080\u0010\u0012J\u0015\u00102\u001a\u0008\u0012\u0004\u0012\u0002010\u0004H\'\u00a2\u0006\u0004\u00082\u0010\u000cJ\u001f\u00105\u001a\u0008\u0012\u0004\u0012\u0002040\u00042\u0008\u0008\u0001\u00103\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u00085\u0010\u0012J;\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00042$\u0008\u0001\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0018j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f`\u0019H\'\u00a2\u0006\u0004\u00086\u0010\u001cJ;\u00107\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00042$\u0008\u0001\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0018j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f`\u0019H\'\u00a2\u0006\u0004\u00087\u0010\u001cJ&\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005092\u0008\u0008\u0001\u0010\u0003\u001a\u000208H\u00a7@\u00a2\u0006\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;",
        "request",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "updatePayMerchantRefundCurrenciesDeprecated",
        "(Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;)Lio/reactivex/rxjava3/core/Observable;",
        "updatePayMerchantRefundCurrencies",
        "(Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/data/model/response/PayMerchantRefundCurrencyResponse;",
        "getPayMerchantRefundCurrenciesDeprecated",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "getPayMerchantRefundCurrencies",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "id",
        "redeemRedEnvelope",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "cancelRedEnvelope",
        "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfoResponse;",
        "getRedEnvelopeBonusInfo",
        "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfigResponse;",
        "getRedEnvelopeConfig",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;",
        "getQrCodeDetails",
        "(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;",
        "createPaymentQuotation",
        "(Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPayment;",
        "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
        "createPayment",
        "(Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPayment;)Lio/reactivex/rxjava3/core/Observable;",
        "status",
        "",
        "count",
        "lastId",
        "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
        "getTransactions",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/EmojiNotesResponse;",
        "getEmojiNotes",
        "merchantReference",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutRewardResponse;",
        "getMerchantRewardRate",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;",
        "getPosQrCode",
        "qrCodeUuid",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayOrderResponse;",
        "getPosPayOrder",
        "createPosPaymentQuotation",
        "createPosPayment",
        "Lco/mona/android/feature/pay/cryptoPay/models/data/request/ShopDirectoryClickedRequest;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "postShopDirectoryClicked",
        "(Lco/mona/android/feature/pay/cryptoPay/models/data/request/ShopDirectoryClickedRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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


# virtual methods
.method public abstract cancelRedEnvelope(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/red_envelopes/cancel"
    .end annotation
.end method

.method public abstract createPayment(Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPayment;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPayment;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/pay/payments/create"
    .end annotation
.end method

.method public abstract createPaymentQuotation(Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/pay/payments/quotation/create"
    .end annotation
.end method

.method public abstract createPosPayment(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/pos_pay/payments/create"
    .end annotation
.end method

.method public abstract createPosPaymentQuotation(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/pos_pay/payments/quotation/create"
    .end annotation
.end method

.method public abstract getEmojiNotes(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "feature"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/EmojiNotesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/predefined_note_options"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getMerchantRewardRate(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "merchant_reference"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutRewardResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/pay/merchants/{merchant_reference}/reward_rate"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getPayMerchantRefundCurrencies(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pay/cryptoPay/domain/data/model/response/PayMerchantRefundCurrencyResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/user/configs/pay_merchant_refund_currencies"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getPayMerchantRefundCurrenciesDeprecated()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/domain/data/model/response/PayMerchantRefundCurrencyResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/user/configs/pay_merchant_refund_currencies"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getPosPayOrder(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "qr_code_uuid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/pos_pay/orders/{qr_code_uuid}"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getPosQrCode()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/pos_pay/qr_codes/create"
    .end annotation
.end method

.method public abstract getQrCodeDetails(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/pay/qr_code/scan"
    .end annotation
.end method

.method public abstract getRedEnvelopeBonusInfo(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/red_envelopes/show"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getRedEnvelopeConfig()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/red_envelopes/config/show"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getTransactions(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "status"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lretrofit2/http/Query;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "last_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/crypto_pay/transactions"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract postShopDirectoryClicked(Lco/mona/android/feature/pay/cryptoPay/models/data/request/ShopDirectoryClickedRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/data/request/ShopDirectoryClickedRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pay/cryptoPay/models/data/request/ShopDirectoryClickedRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/shop_directory/shops/click"
    .end annotation
.end method

.method public abstract redeemRedEnvelope(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/red_envelopes/redeem"
    .end annotation
.end method

.method public abstract updatePayMerchantRefundCurrencies(Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/configs/pay_merchant_refund_currency/update"
    .end annotation
.end method

.method public abstract updatePayMerchantRefundCurrenciesDeprecated(Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pay/cryptoPay/models/UpdatePayMerchantRefundCurrencyRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/configs/pay_merchant_refund_currency/update"
    .end annotation
.end method
