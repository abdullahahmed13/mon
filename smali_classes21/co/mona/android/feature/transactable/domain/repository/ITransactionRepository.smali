.class public interface abstract Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000c\u0010\nJG\u0010\u0014\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00130\rj\u0008\u0012\u0004\u0012\u00020\u0013`\u000f0\u00122\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JI\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u00122\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&\u00a2\u0006\u0004\u0008 \u0010!J \u0010%\u001a\u00020$2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0004\u0008%\u0010&J%\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0\u00122\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u00122\u0006\u0010)\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008+\u0010,J\"\u0010.\u001a\u00020*2\u0006\u0010)\u001a\u00020\u000e2\u0008\u0008\u0002\u0010-\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0004\u0008.\u0010/JA\u00105\u001a\u0008\u0012\u0004\u0012\u0002040\u00122\u0006\u0010)\u001a\u00020\u000e2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u00085\u00106J9\u00107\u001a\u0008\u0012\u0004\u0012\u0002040\u00122\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u00087\u00108J#\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020;0:0\u00122\u0006\u00109\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008<\u0010,J;\u0010=\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010\u00122\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008=\u00108\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "isClickedMarketOrderCtaButton",
        "()Lkotlinx/coroutines/flow/Flow;",
        "isClickedRecurringBuyCtaButton",
        "isClickedLimitOrderCtaButton",
        "",
        "clickedMarketOrderTradeCtaButton",
        "()V",
        "clickedRecurringBuyTradeCtaButton",
        "clickedLimitOrderTradeCtaButton",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "walletCodeList",
        "isFilterZero",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_crypto_wallet/model/WalletItem;",
        "getWalletListItems",
        "(Ljava/util/ArrayList;Z)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/Quotation;",
        "quotation",
        "passcodeParameter",
        "creditCardId",
        "Lee/w0;",
        "passcodeActivity",
        "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;",
        "beTrackingData",
        "Lco/mona/android/feature/transactable/domain/model/data/WithIntent;",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "createPurchaseAndToWebView",
        "(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lee/w0;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)Lio/reactivex/rxjava3/core/Observable;",
        "from",
        "to",
        "Lco/mona/android/core/data/model/ExchangeRateResponse;",
        "getExchangeRateSuspend",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getExchangeRate",
        "(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "id",
        "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
        "showTransactionRx",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "primary",
        "showTransactionSuspend",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "currencyCode",
        "",
        "count",
        "lastId",
        "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
        "getCardTransactionsFromApi",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "getPreviousCardTransactionsFromApi",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "transactionId",
        "",
        "Lco/mona/android/core/data/model/transaction/Transaction$Cashback;",
        "getFiatTransactionCashback",
        "getTransactionsFromApi",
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
.method public abstract clickedLimitOrderTradeCtaButton()V
.end method

.method public abstract clickedMarketOrderTradeCtaButton()V
.end method

.method public abstract clickedRecurringBuyTradeCtaButton()V
.end method

.method public abstract createPurchaseAndToWebView(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lee/w0;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/core/data/model/Quotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Quotation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lee/w0;",
            "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/transactable/domain/model/data/WithIntent<",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardTransactionsFromApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
.end method

.method public abstract getExchangeRate(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ExchangeRateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExchangeRateSuspend(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/ExchangeRateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFiatTransactionCashback(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction$Cashback;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreviousCardTransactionsFromApi(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
.end method

.method public abstract getTransactionsFromApi(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
.end method

.method public abstract getWalletListItems(Ljava/util/ArrayList;Z)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_crypto_wallet/model/WalletItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isClickedLimitOrderCtaButton()Lkotlinx/coroutines/flow/Flow;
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

.method public abstract isClickedMarketOrderCtaButton()Lkotlinx/coroutines/flow/Flow;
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

.method public abstract isClickedRecurringBuyCtaButton()Lkotlinx/coroutines/flow/Flow;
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

.method public abstract showTransactionRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract showTransactionSuspend(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
