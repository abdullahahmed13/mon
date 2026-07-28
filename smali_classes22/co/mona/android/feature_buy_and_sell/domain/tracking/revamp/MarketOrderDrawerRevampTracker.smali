.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u001a\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u001a\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u001e\u0010\u000f\u001a\u00020\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH&J\u0008\u0010\u0013\u001a\u00020\u0008H&J\u0012\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH&J\u0008\u0010\u0016\u001a\u00020\u0008H&J\u0012\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH&J\u0008\u0010\u0018\u001a\u00020\u0008H&J\u0008\u0010\u0019\u001a\u00020\u0008H&J\u0008\u0010\u001a\u001a\u00020\u0008H&J\u0008\u0010\u001b\u001a\u00020\u0008H&J\u0008\u0010\u001c\u001a\u00020\u0008H&J\u0008\u0010\u001d\u001a\u00020\u0008H&J\u0008\u0010\u001e\u001a\u00020\u0008H&J\u0008\u0010\u001f\u001a\u00020\u0008H&J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\nH&J\u001c\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'H&J\u001a\u0010(\u001a\u00020\u00082\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'H\u00a6@\u00a2\u0006\u0002\u0010)J\u001c\u0010*\u001a\u00020\u00082\u0006\u0010$\u001a\u00020%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'H&J\u001c\u0010+\u001a\u00020\u00082\u0006\u0010$\u001a\u00020%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'H&J\u001c\u0010,\u001a\u00020\u00082\u0006\u0010$\u001a\u00020%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'H&J,\u0010-\u001a\u00020\u00082\u0006\u0010$\u001a\u00020%2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u0001012\u0006\u0010\t\u001a\u00020\nH&J6\u0010-\u001a\u00020\u00082\u0006\u0010$\u001a\u00020%2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00102\u001a\u0004\u0018\u00010\r2\u0008\u00103\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\nH&J*\u00104\u001a\u00020\u00082\u0006\u0010$\u001a\u00020%2\u0008\u00105\u001a\u0004\u0018\u0001012\u0006\u00106\u001a\u00020/2\u0006\u0010\t\u001a\u00020\nH&J\u0008\u00107\u001a\u00020\u0008H&J\u0010\u00108\u001a\u00020\u00082\u0006\u00106\u001a\u00020/H&J\u0008\u00109\u001a\u00020\u0008H&J\u0010\u0010:\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\rH&J\u0010\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\rH&J\u0010\u0010>\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\rH&J\u0008\u0010?\u001a\u00020\u0008H&J\u0010\u0010@\u001a\u00020\u00082\u0006\u0010.\u001a\u00020/H&J\u0008\u0010A\u001a\u00020\u0008H&J\u0008\u0010B\u001a\u00020\u0008H&J\u0008\u0010C\u001a\u00020\u0008H&J\u0010\u0010D\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\rH&J\u0018\u0010E\u001a\u00020\u00082\u0006\u00105\u001a\u0002012\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010F\u001a\u00020\u0008H&J\u0010\u0010G\u001a\u00020\u00082\u0006\u0010H\u001a\u00020IH&J\"\u0010J\u001a\u00020\u00082\u0006\u0010K\u001a\u00020L2\u0008\u0010M\u001a\u0004\u0018\u00010/2\u0006\u0010N\u001a\u00020OH&R\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006P"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;",
        "",
        "lastQuotation",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/core/data/model/Quotation;",
        "getLastQuotation",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "tradeDrawerInputSelected",
        "",
        "tradeOperation",
        "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
        "tradeDrawerInputFEAlertViewed",
        "alertLimitText",
        "",
        "tradeDrawerInputAPIAlertViewed",
        "tradeTokenPageViewed",
        "accountType",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "assetType",
        "tradeTokenPageAbandoned",
        "tradeTokenPageBuyClicked",
        "selectedToken",
        "appHomeTradeButtonClicked",
        "appHomeTokenClicked",
        "tradeDrawerOrderTypeTutorialClicked",
        "tradeDrawerOrderTypeTutorialViewed",
        "tradeDrawerBuySelected",
        "tradeDrawerSellSelected",
        "tradeDrawerPriceUpdatedConfirmationButtonClicked",
        "tradeDrawerSellEmptyViewed",
        "tradeDrawerSellEmptyAbandoned",
        "tradeDrawerSellEmptyCtaClicked",
        "provideTradeOperationTracker",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;",
        "operation",
        "appBuyCryptoButtonClicked",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "entryChannel",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;",
        "appBuyCryptoButtonClickedSuspend",
        "(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "appQuickBuyCryptoButtonClicked",
        "appSellCryptoButtonClicked",
        "appQuickSellCryptoButtonClicked",
        "appTradeDrawerPaymentErrorViewed",
        "paymentMethod",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;",
        "response",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "errorTitle",
        "errorMessage",
        "tradePaymentErrorViewedInApiResponse",
        "apiResponse",
        "paymentMethodType",
        "appCryptoPurchaseInitiatedViewed",
        "appAddPaymentMethodSelected",
        "appAddPaymentMethodViewed",
        "appCryptoPurchaseInitiateFEFailed",
        "failedReason",
        "appTradeDrawerBuyTokenSelected",
        "tokenSelected",
        "appTradeDrawerSellTokenSelected",
        "appCryptoPurchaseOrderInitiated",
        "appPurchaseTransactionReviewViewed",
        "appTradeDrawerSellViewed",
        "appCryptoPurchaseInputChanged",
        "appCryptoSellInputChanged",
        "appCryptoSellInitiateFEFailed",
        "tradeDrawerInputAPIAlertViewedInApiResponse",
        "appCryptoSellOrderInitiated",
        "appTradeDrawerChangeTypeSelected",
        "orderType",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "legacyMarketOrderBuyTrack",
        "transaction",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "paymentType",
        "context",
        "Landroid/content/Context;",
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
.method public abstract appAddPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appAddPaymentMethodViewed()V
.end method

.method public abstract appBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appBuyCryptoButtonClickedSuspend(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract appCryptoPurchaseInitiateFEFailed(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appCryptoPurchaseInitiatedViewed()V
.end method

.method public abstract appCryptoPurchaseInputChanged()V
.end method

.method public abstract appCryptoPurchaseOrderInitiated()V
.end method

.method public abstract appCryptoSellInitiateFEFailed(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appCryptoSellInputChanged()V
.end method

.method public abstract appCryptoSellOrderInitiated()V
.end method

.method public abstract appHomeTokenClicked(Ljava/lang/String;)V
.end method

.method public abstract appHomeTradeButtonClicked()V
.end method

.method public abstract appPurchaseTransactionReviewViewed(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appQuickBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appQuickSellCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appSellCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appTradeDrawerBuyTokenSelected(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appTradeDrawerChangeTypeSelected(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appTradeDrawerPaymentErrorViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appTradeDrawerPaymentErrorViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appTradeDrawerSellTokenSelected(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract appTradeDrawerSellViewed()V
.end method

.method public abstract getLastQuotation()Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract legacyMarketOrderBuyTrack(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Landroid/content/Context;)V
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract tradeDrawerBuySelected()V
.end method

.method public abstract tradeDrawerInputAPIAlertViewed(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tradeDrawerInputAPIAlertViewedInApiResponse(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .param p1    # Lco/mona/android/core/data/model/ApiResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tradeDrawerInputFEAlertViewed(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tradeDrawerInputSelected(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tradeDrawerOrderTypeTutorialClicked()V
.end method

.method public abstract tradeDrawerOrderTypeTutorialViewed()V
.end method

.method public abstract tradeDrawerPriceUpdatedConfirmationButtonClicked()V
.end method

.method public abstract tradeDrawerSellEmptyAbandoned()V
.end method

.method public abstract tradeDrawerSellEmptyCtaClicked()V
.end method

.method public abstract tradeDrawerSellEmptyViewed()V
.end method

.method public abstract tradeDrawerSellSelected()V
.end method

.method public abstract tradePaymentErrorViewedInApiResponse(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tradeTokenPageAbandoned()V
.end method

.method public abstract tradeTokenPageBuyClicked(Ljava/lang/String;)V
.end method

.method public abstract tradeTokenPageViewed(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
