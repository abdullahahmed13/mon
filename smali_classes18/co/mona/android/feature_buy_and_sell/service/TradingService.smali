.class public interface abstract Lco/mona/android/feature_buy_and_sell/service/TradingService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/service/TradingService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001EJ\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0014H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0018H\u00a7@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001d\u001a\u00020\u00192\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u001cH\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u001f\u001a\u00020\u00192\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0018H\u00a7@\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u001a\u0010#\u001a\u00020\"2\u0008\u0008\u0001\u0010!\u001a\u00020 H\u00a7@\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010%\u001a\u00020\"2\u0008\u0008\u0001\u0010!\u001a\u00020 H\u00a7@\u00a2\u0006\u0004\u0008%\u0010$J\u001a\u0010&\u001a\u00020\"2\u0008\u0008\u0001\u0010!\u001a\u00020 H\u00a7@\u00a2\u0006\u0004\u0008&\u0010$J\u001a\u0010)\u001a\u00020(2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\'H\u00a7@\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020,2\u0008\u0008\u0001\u0010\u0003\u001a\u00020+H\u00a7@\u00a2\u0006\u0004\u0008-\u0010.J$\u00102\u001a\u0002012\u0008\u0008\u0001\u0010/\u001a\u00020 2\u0008\u0008\u0001\u00100\u001a\u00020 H\u00a7@\u00a2\u0006\u0004\u00082\u00103JT\u0010=\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020<0:2\u0008\u0008\u0001\u00104\u001a\u00020 2\u0008\u0008\u0001\u00106\u001a\u0002052\n\u0008\u0003\u00107\u001a\u0004\u0018\u00010 2\n\u0008\u0003\u00108\u001a\u0004\u0018\u00010 2\n\u0008\u0003\u00109\u001a\u0004\u0018\u00010 H\u00a7@\u00a2\u0006\u0004\u0008=\u0010>J\u001a\u0010?\u001a\u00020\u00192\u0008\u0008\u0001\u0010!\u001a\u00020 H\u00a7@\u00a2\u0006\u0004\u0008?\u0010$J\u001c\u0010B\u001a\u00020A2\n\u0008\u0003\u0010@\u001a\u0004\u0018\u00010 H\u00a7@\u00a2\u0006\u0004\u0008B\u0010$J\u001c\u0010D\u001a\u00020C2\n\u0008\u0003\u00107\u001a\u0004\u0018\u00010 H\u00a7@\u00a2\u0006\u0004\u0008D\u0010$\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/service/TradingService;",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;",
        "request",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;",
        "createFiatPurchaseQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;",
        "createCryptoToCdcCardQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;",
        "createCryptoToCdcCardOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;",
        "createCreditCardPurchaseQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;",
        "createGooglePayPurchaseQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;",
        "createCryptoExchangeQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSellToFiatQuotation",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;",
        "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
        "createFiatPurchaseOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;",
        "createCryptoExchangeOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSellToFiatOrder",
        "",
        "sourceId",
        "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TwapCancelOrderResponse;",
        "cancelTwapCryptoExchangeOrder",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelTwapFiatPurchaseOrder",
        "cancelTwapFiatSellCancelOrder",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "createCreditCardPurchase",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;",
        "createGooglePayPurchase",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "currency",
        "amount",
        "Lco/mona/android/feature_buy_and_sell/domain/model/response/PurchaseFeeResponse;",
        "getPurchaseFee",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "orderType",
        "",
        "isPayoutStableCoin",
        "accountType",
        "fromCurrency",
        "toCurrency",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "getTradingFees",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoVibanOrderStatus",
        "orderCategory",
        "Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;",
        "getRecommendedCoins",
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse;",
        "getReferralRedirectStatus",
        "Companion",
        "feature_buy_and_sell_prodRelease"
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
.method public abstract cancelTwapCryptoExchangeOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TwapCancelOrderResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "api/exchanges/{id}/cancel"
    .end annotation
.end method

.method public abstract cancelTwapFiatPurchaseOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TwapCancelOrderResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/viban/purchases/{id}/cancel"
    .end annotation
.end method

.method public abstract cancelTwapFiatSellCancelOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TwapCancelOrderResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_vibans/{id}/cancel"
    .end annotation
.end method

.method public abstract createCreditCardPurchase(Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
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
        value = "/api/purchases/create"
    .end annotation
.end method

.method public abstract createCreditCardPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;",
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
        value = "/api/purchases/quotation/create"
    .end annotation
.end method

.method public abstract createCryptoExchangeOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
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
        value = "/api/exchanges/create"
    .end annotation
.end method

.method public abstract createCryptoExchangeQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;",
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
        value = "/api/exchanges/quotation/create"
    .end annotation
.end method

.method public abstract createCryptoToCdcCardOrder(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;",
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
        value = "/api/fiat/top_ups/create"
    .end annotation
.end method

.method public abstract createCryptoToCdcCardQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;",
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
        value = "/api/fiat/top_ups/quotation/create"
    .end annotation
.end method

.method public abstract createFiatPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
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
        value = "/api/viban/purchases/create"
    .end annotation
.end method

.method public abstract createFiatPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;",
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
        value = "/api/viban/purchases/quotation/create"
    .end annotation
.end method

.method public abstract createGooglePayPurchase(Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/purchases/create"
    .end annotation
.end method

.method public abstract createGooglePayPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/purchases/quotation/create"
    .end annotation
.end method

.method public abstract createSellToFiatOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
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
        value = "/api/crypto_vibans/create"
    .end annotation
.end method

.method public abstract createSellToFiatQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;",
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
        value = "/api/crypto_vibans/quotation/create"
    .end annotation
.end method

.method public abstract getCryptoVibanOrderStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/crypto_vibans/{id}"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getPurchaseFee(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "currency"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "amount"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/PurchaseFeeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/purchases/fee"
    .end annotation
.end method

.method public abstract getRecommendedCoins(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "order_category"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/user/recommended_tokens"
    .end annotation
.end method

.method public abstract getReferralRedirectStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_type"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v2/referrals/redirect_status/show"
    .end annotation
.end method

.method public abstract getTradingFees(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "order_type"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "is_payout_stable_coin"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "from_currency"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "to_currency"
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/trading-fees"
    .end annotation
.end method
