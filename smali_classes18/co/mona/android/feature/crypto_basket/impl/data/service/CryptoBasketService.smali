.class public interface abstract Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService$Companion;,
        Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ea\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 `2\u00020\u0001:\u0001`JV\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u000cJ&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u000eJ0\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00072\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0012J.\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0002\u0010\u0017J0\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00072\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0012J<\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u00072\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u001eJ$\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u000eJ.\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0015\u001a\u00020#H\u00a7@\u00a2\u0006\u0002\u0010$J.\u0010%\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0003\u0010\'\u001a\u00020(H\u00a7@\u00a2\u0006\u0002\u0010)J\u001a\u0010*\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u00050\u0003H\u00a7@\u00a2\u0006\u0002\u0010,J:\u0010-\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010/\u001a\u0002002\u0008\u0008\u0001\u00101\u001a\u00020\u00072\n\u0008\u0001\u00102\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u00103JD\u00104\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0001\u0010/\u001a\u0002002\u0008\u0008\u0001\u00101\u001a\u00020\u00072\n\u0008\u0001\u00102\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u00105J\u0018\u00106\u001a\u0002072\u0008\u0008\u0001\u0010\u0015\u001a\u000208H\u00a7@\u00a2\u0006\u0002\u00109J\u0018\u0010:\u001a\u0002072\u0008\u0008\u0001\u0010\u0015\u001a\u000208H\u00a7@\u00a2\u0006\u0002\u00109J\u0018\u0010;\u001a\u00020<2\u0008\u0008\u0001\u0010\u0015\u001a\u00020=H\u00a7@\u00a2\u0006\u0002\u0010>J\u0018\u0010?\u001a\u00020@2\u0008\u0008\u0001\u0010\u0015\u001a\u00020AH\u00a7@\u00a2\u0006\u0002\u0010BJ\u0018\u0010C\u001a\u00020<2\u0008\u0008\u0001\u0010\u0015\u001a\u00020=H\u00a7@\u00a2\u0006\u0002\u0010>J\u0018\u0010D\u001a\u00020E2\u0008\u0008\u0001\u0010\u0015\u001a\u00020=H\u00a7@\u00a2\u0006\u0002\u0010>J\u0018\u0010F\u001a\u00020G2\u0008\u0008\u0001\u0010\u0015\u001a\u00020=H\u00a7@\u00a2\u0006\u0002\u0010>J\u0018\u0010H\u001a\u00020<2\u0008\u0008\u0001\u0010\u0015\u001a\u00020=H\u00a7@\u00a2\u0006\u0002\u0010>J0\u0010I\u001a\u000e\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010K\u001a\u00020\u00072\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010L\u001a\u00020M2\u0008\u0008\u0001\u0010\u0015\u001a\u00020NH\u00a7@\u00a2\u0006\u0002\u0010OJ$\u0010P\u001a\u000e\u0012\u0004\u0012\u00020Q\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u000eJ$\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0015\u001a\u00020SH\u00a7@\u00a2\u0006\u0002\u0010TJ\u0018\u0010U\u001a\u00020V2\u0008\u0008\u0001\u0010\u0015\u001a\u00020WH\u00a7@\u00a2\u0006\u0002\u0010XJ\u0018\u0010Y\u001a\u00020E2\u0008\u0008\u0001\u0010\u0015\u001a\u00020WH\u00a7@\u00a2\u0006\u0002\u0010XJ$\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0015\u001a\u00020[H\u00a7@\u00a2\u0006\u0002\u0010\\J&\u0010]\u001a\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020\u00050\u00032\n\u0008\u0003\u0010K\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010_\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0015\u001a\u00020AH\u00a7@\u00a2\u0006\u0002\u0010B\u00a8\u0006a"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;",
        "",
        "getCryptoBasketOffers",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "categoryId",
        "",
        "keyword",
        "sortOption",
        "usage",
        "accountId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoBasketCarouselOffers",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoBasketOffer",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;",
        "id",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCryptoBasketOffer",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "request",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketOffersRequest;",
        "(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketOffersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoBasketOffersPurchasingInfo",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;",
        "getCryptoBasketInstances",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;",
        "basketOrigin",
        "accountIds",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoBasketInstance",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse;",
        "updateCryptoBasketRebalancing",
        "Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/request/UpdateRebalancingRequest;",
        "(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/UpdateRebalancingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoBasketInstanceStakeInfo",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;",
        "includePastCampaigns",
        "",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoBasketSummary",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAllCryptoBasketTransactions",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;",
        "limit",
        "",
        "cursor",
        "filterType",
        "(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSingleCryptoBasketTransactions",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cryptoBasketSalesPreview",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;",
        "(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cryptoBasketTransferPreview",
        "cryptoBasketSalesCreate",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;",
        "(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cryptoBasketPurchasesPreview",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;",
        "(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cryptoBasketPurchasesCreate",
        "cryptoBasketPurchasesCreatePayment",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "cryptoBasketPurchasesGooglePayCreatePayment",
        "Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;",
        "cryptoBasketTransferCreate",
        "getCryptoBasketRecurringBuySummary",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;",
        "offerId",
        "cryptoBasketRecurringBuyPreview",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;",
        "(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoBasketRecurringBuyPlans",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse;",
        "postCryptoBasketRecurringBuyCancel",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CommonIdRequest;",
        "(Lco/mona/android/feature/crypto_basket/api/data/request/CommonIdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cryptoBasketRecurringBuyCreate",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;",
        "(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cryptoBasketRecurringBuyCreatePayment",
        "cryptoBasketUpgradesCreate",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketConfirmTokenUpgradesRequest;",
        "(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketConfirmTokenUpgradesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoBasketRewardCampaign",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;",
        "cryptoBasketPurchaseValidation",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_ALL_TRANSACTIONS:Ljava/lang/String; = "/api/v1/crypto-baskets/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_CAROUSEL_OFFERS:Ljava/lang/String; = "/api/v1/crypto-baskets/offers/carousel_offers"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_INSTANCES:Ljava/lang/String; = "/api/v1/crypto-baskets/instances"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_INSTANCES_REBALANCING:Ljava/lang/String; = "/api/v1/crypto-baskets/instances/{id}/rebalancing"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_INSTANCES_STAKING_INFO:Ljava/lang/String; = "/api/v1/crypto-baskets/instances/{id}/staking-info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_OFFERS:Ljava/lang/String; = "/api/v1/crypto-baskets/offers"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_OFFERS_PURCHASING_INFO:Ljava/lang/String; = "/api/v1/crypto-baskets/offers/{id}/purchasing-info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_PURCHASES_CREATE:Ljava/lang/String; = "/api/v1/crypto-baskets/purchases/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_PURCHASES_CREATE_PAYMENT:Ljava/lang/String; = "/api/v1/crypto-baskets/purchases/create-payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_PURCHASES_PREVIEW:Ljava/lang/String; = "/api/v1/crypto-baskets/purchases/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_PURCHASE_VALIDATION_CHECK:Ljava/lang/String; = "/api/v1/crypto-baskets/purchases/validation-checking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_RECURRING_BUY_CANCEL:Ljava/lang/String; = "/api/v1/crypto-baskets/recurring_buy/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_RECURRING_BUY_CREATE:Ljava/lang/String; = "/api/v1/crypto-baskets/recurring_buy/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_RECURRING_BUY_CREATE_PAYMENT:Ljava/lang/String; = "/api/v1/crypto-baskets/recurring_buy/create-payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_RECURRING_BUY_PLANS:Ljava/lang/String; = "/api/v1/crypto-baskets/recurring_buy/plans/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_RECURRING_BUY_PREVIEW:Ljava/lang/String; = "/api/v1/crypto-baskets/recurring_buy/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_RECURRING_BUY_SUMMARY:Ljava/lang/String; = "/api/v1/crypto-baskets/recurring_buy/summary"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_REWARD_CAMPAIGN:Ljava/lang/String; = "/api/v1/crypto-baskets/bonus-reward-campaigns/active"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_SALES_CREATE:Ljava/lang/String; = "/api/v1/crypto-baskets/sales/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_SALES_PREVIEW:Ljava/lang/String; = "/api/v1/crypto-baskets/sales/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_SUMMARY:Ljava/lang/String; = "/api/v1/crypto-baskets/instances/summary"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_TRANSFER_CREATE:Ljava/lang/String; = "/api/v1/crypto-baskets/transfers/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_TRANSFER_PREVIEW:Ljava/lang/String; = "/api/v1/crypto-baskets/transfers/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CRYPTO_BASKET_UPGRADES_CREATE:Ljava/lang/String; = "/api/v1/crypto-baskets/upgrades/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService$Companion;->$$INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService$Companion;

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService$Companion;

    return-void
.end method


# virtual methods
.method public abstract cryptoBasketPurchaseValidation(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;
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
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/purchases/validation-checking"
    .end annotation
.end method

.method public abstract cryptoBasketPurchasesCreate(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/purchases/create"
    .end annotation
.end method

.method public abstract cryptoBasketPurchasesCreatePayment(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/purchases/create-payment"
    .end annotation
.end method

.method public abstract cryptoBasketPurchasesGooglePayCreatePayment(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/purchases/create-payment"
    .end annotation
.end method

.method public abstract cryptoBasketPurchasesPreview(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;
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
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/purchases/preview"
    .end annotation
.end method

.method public abstract cryptoBasketRecurringBuyCreate(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/recurring_buy/create"
    .end annotation
.end method

.method public abstract cryptoBasketRecurringBuyCreatePayment(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/recurring_buy/create-payment"
    .end annotation
.end method

.method public abstract cryptoBasketRecurringBuyPreview(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;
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
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/recurring_buy/preview"
    .end annotation
.end method

.method public abstract cryptoBasketSalesCreate(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/sales/create"
    .end annotation
.end method

.method public abstract cryptoBasketSalesPreview(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;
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
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/sales/preview"
    .end annotation
.end method

.method public abstract cryptoBasketTransferCreate(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/transfers/create"
    .end annotation
.end method

.method public abstract cryptoBasketTransferPreview(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;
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
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/transfers/preview"
    .end annotation
.end method

.method public abstract cryptoBasketUpgradesCreate(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketConfirmTokenUpgradesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketConfirmTokenUpgradesRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketConfirmTokenUpgradesRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/upgrades/create"
    .end annotation
.end method

.method public abstract getAllCryptoBasketTransactions(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "starting_after"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "filter_type"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/transactions"
    .end annotation
.end method

.method public abstract getCryptoBasketCarouselOffers(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/offers/carousel_offers"
    .end annotation
.end method

.method public abstract getCryptoBasketInstance(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/instances/{id}"
    .end annotation
.end method

.method public abstract getCryptoBasketInstanceStakeInfo(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "include_past_campaigns"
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
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/instances/{id}/staking-info"
    .end annotation
.end method

.method public abstract getCryptoBasketInstances(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "origin"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "usage"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/instances"
    .end annotation
.end method

.method public abstract getCryptoBasketOffer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/offers/{id}"
    .end annotation
.end method

.method public abstract getCryptoBasketOffers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "category_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "search"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "sort_by"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "usage"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_id"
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/offers"
    .end annotation
.end method

.method public abstract getCryptoBasketOffersPurchasingInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/offers/{id}/purchasing-info"
    .end annotation
.end method

.method public abstract getCryptoBasketRecurringBuyPlans(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/recurring_buy/plans/{id}"
    .end annotation
.end method

.method public abstract getCryptoBasketRecurringBuySummary(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "offer_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/recurring_buy/summary"
    .end annotation
.end method

.method public abstract getCryptoBasketRewardCampaign(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "offer_id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/bonus-reward-campaigns/active"
    .end annotation
.end method

.method public abstract getCryptoBasketSummary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/instances/summary"
    .end annotation
.end method

.method public abstract getSingleCryptoBasketTransactions(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "starting_after"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "filter_type"
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto-baskets/instances/{id}/transactions"
    .end annotation
.end method

.method public abstract postCryptoBasketOffer(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketOffersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketOffersRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketOffersRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/offers/{id}"
    .end annotation
.end method

.method public abstract postCryptoBasketRecurringBuyCancel(Lco/mona/android/feature/crypto_basket/api/data/request/CommonIdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/request/CommonIdRequest;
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
            "Lco/mona/android/feature/crypto_basket/api/data/request/CommonIdRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/recurring_buy/cancel"
    .end annotation
.end method

.method public abstract updateCryptoBasketRebalancing(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/UpdateRebalancingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/crypto_basket/api/data/request/UpdateRebalancingRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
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
            "Lco/mona/android/feature/crypto_basket/api/data/request/UpdateRebalancingRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-baskets/instances/{id}/rebalancing"
    .end annotation
.end method
