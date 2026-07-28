.class public interface abstract Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$DefaultImpls;,
        Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001fJ\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0004H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0017H\u00a6@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00042\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008!\u0010\"Jj\u0010/\u001a\u00020.2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u00172\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010%2\u0008\u0010(\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0004\u0008/\u00100J1\u00106\u001a\u0008\u0012\u0004\u0012\u000205042\u0006\u00101\u001a\u00020\u00172\u0006\u00102\u001a\u00020\u00172\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0004\u00086\u00107Jj\u0010B\u001a\u00020A2\u0006\u00109\u001a\u0002082\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010$\u001a\u00020<2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010>2\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010>2\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010F\u001a\u00020E2\u0006\u0010D\u001a\u00020\u0017H\u00a6@\u00a2\u0006\u0004\u0008F\u0010GJ\u0018\u0010K\u001a\u00020J2\u0006\u0010I\u001a\u00020HH\u00a6@\u00a2\u0006\u0004\u0008K\u0010LJ`\u0010N\u001a\u00020A2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u00109\u001a\u0002082\u0008\u0008\u0002\u0010$\u001a\u00020<2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010M2\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010MH\u00a6@\u00a2\u0006\u0004\u0008N\u0010OJ#\u0010S\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020H0R0\u00042\u0006\u0010Q\u001a\u00020PH&\u00a2\u0006\u0004\u0008S\u0010TJ#\u0010U\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020H0R0\u00042\u0006\u0010Q\u001a\u00020PH&\u00a2\u0006\u0004\u0008U\u0010TJ\u000f\u0010V\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008V\u0010\u0012J%\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0\u00042\u0006\u0010D\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008X\u0010YR\u001c\u0010]\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010J0Z8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\R\u001c\u0010_\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080Z8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010\\R&\u0010b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050`0Z8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010\\R\u001a\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00130c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010e\u00a8\u0006g"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "accountType",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;",
        "getMetaDataCacheOrApiFlow",
        "(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;",
        "getTargetPriceConfigCacheOrApiFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;",
        "request",
        "Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSResponse;",
        "getTargetPriceCreditCard3DS",
        "(Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "disableIsShowTargetPricePromo",
        "()V",
        "",
        "getHasEnteredTargetPricePrefFlow",
        "updatePrefByEnteringTargetPrice",
        "",
        "",
        "getUsdEquivalentCoinList",
        "()Ljava/util/List;",
        "baseCurrency",
        "quoteCurrency",
        "Lco/mona/android/feature/target_price/domain/model/TradingMarketPriceResponse;",
        "getMarketPrice",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "interval",
        "pullingMarketPrice",
        "(Ljava/lang/String;Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;",
        "side",
        "Ljava/math/BigDecimal;",
        "baseAmount",
        "quotePrice",
        "quoteQty",
        "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;",
        "paymentMethod",
        "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;",
        "paymentDetails",
        "accountId",
        "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;",
        "createOrderQuotation",
        "(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "token",
        "externalId",
        "encryptedPasscode",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;",
        "createOrder",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "",
        "limit",
        "before",
        "after",
        "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;",
        "currency",
        "Ljava/time/Instant;",
        "startDate",
        "endDate",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;",
        "getOrderListFromServer",
        "(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "id",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderDetailResponse;",
        "getOrderDetail",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;",
        "order",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "cancelLimitOrder",
        "(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/time/LocalDateTime;",
        "getOrderHistoryListFromServer",
        "(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;",
        "filterSetting",
        "Landroidx/paging/k3;",
        "createOrderHistoryPagingSrc",
        "(Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;)Lkotlinx/coroutines/flow/Flow;",
        "createOpenOrderPagingSrcFlow",
        "clear",
        "Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult;",
        "pullOrderDetail",
        "(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getTargetPriceBlockedTradingApiResponse",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "targetPriceBlockedTradingApiResponse",
        "getTargetPriceConfigCacheFlow",
        "targetPriceConfigCacheFlow",
        "",
        "getTargetPriceMetaDataCache",
        "targetPriceMetaDataCache",
        "Landroidx/lifecycle/LiveData;",
        "isShowTargetPricePromo",
        "()Landroidx/lifecycle/LiveData;",
        "QuerySide",
        "domain_prodRelease"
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
.method public abstract cancelLimitOrder(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract clear()V
.end method

.method public abstract createOpenOrderPagingSrcFlow(Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createOrderHistoryPagingSrc(Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createOrderQuotation(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;",
            "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract disableIsShowTargetPricePromo()V
.end method

.method public abstract getHasEnteredTargetPricePrefFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMarketPrice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lco/mona/android/feature/target_price/domain/model/TradingMarketPriceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMetaDataCacheOrApiFlow(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOrderDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOrderHistoryListFromServer(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p4    # Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;",
            "Ljava/lang/String;",
            "Ljava/time/LocalDateTime;",
            "Ljava/time/LocalDateTime;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOrderListFromServer(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p4    # Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;",
            "Ljava/lang/String;",
            "Ljava/time/Instant;",
            "Ljava/time/Instant;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTargetPriceBlockedTradingApiResponse()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTargetPriceConfigCacheFlow()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTargetPriceCreditCard3DS(Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTargetPriceMetaDataCache()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUsdEquivalentCoinList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isShowTargetPricePromo()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract pullOrderDetail(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract pullingMarketPrice(Ljava/lang/String;Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/target_price/domain/model/TradingMarketPriceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updatePrefByEnteringTargetPrice()V
.end method
