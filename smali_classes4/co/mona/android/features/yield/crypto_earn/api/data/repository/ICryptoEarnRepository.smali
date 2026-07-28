.class public interface abstract Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\nJ&\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00a6@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0010H\u00a6@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J4\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00a6@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJO\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u00072\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008$\u0010%JV\u0010&\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00a6@\u00a2\u0006\u0004\u0008&\u0010\'J\u008b\u0001\u00108\u001a\u0008\u0012\u0004\u0012\u0002040\u00072\u0006\u0010)\u001a\u00020(2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u001c\u0010.\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020,0+j\u0008\u0012\u0004\u0012\u00020,`-0\u00072\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002000/2\u0006\u00102\u001a\u00020\u00052\u0016\u0008\u0002\u00106\u001a\u0010\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u000205\u0018\u0001032\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H&\u00a2\u0006\u0004\u00088\u00109J%\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0\u00072\u0006\u0010)\u001a\u00020(2\u0006\u0010:\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008<\u0010=J,\u0010>\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010)\u001a\u00020(2\u0006\u0010:\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008>\u0010?J-\u0010C\u001a\u0008\u0012\u0004\u0012\u00020B0\u00072\u0006\u0010@\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008C\u0010DJ\u0018\u0010G\u001a\u00020B2\u0006\u0010F\u001a\u00020EH\u00a6@\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I0\u0007H&\u00a2\u0006\u0004\u0008J\u0010\u0012J\u001c\u0010M\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020I0KH\u00a6@\u00a2\u0006\u0004\u0008M\u0010\u0014J\u001c\u0010O\u001a\u000e\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020\r0\u000bH\u00a6@\u00a2\u0006\u0004\u0008O\u0010\u0014J\u0015\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020P0\u0007H&\u00a2\u0006\u0004\u0008Q\u0010\u0012J\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u00020B0\u00072\u0006\u0010@\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008R\u0010\nJ\u0018\u0010S\u001a\u00020B2\u0006\u0010@\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008S\u0010\u000fJ-\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010@\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008U\u0010VJ(\u0010Y\u001a\u00020X2\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0005H\u00a6@\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001c\u0010\\\u001a\u000e\u0012\u0004\u0012\u00020[\u0012\u0004\u0012\u00020\r0\u000bH\u00a6@\u00a2\u0006\u0004\u0008\\\u0010\u0014J\u001f\u0010_\u001a\u00020^2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010]\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008_\u0010`J,\u0010d\u001a\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010a\u001a\u00020\u00052\u0006\u0010b\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008d\u0010ZJ\u0019\u0010e\u001a\u0002052\u0008\u0010@\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u00022\u0006\u0010g\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u000205H&\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u000205H&\u00a2\u0006\u0004\u0008l\u0010kJ\u000f\u0010m\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008m\u0010\u0004J\u000f\u0010n\u001a\u000205H&\u00a2\u0006\u0004\u0008n\u0010kR\"\u0010t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020q\u0018\u00010p0o8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010sR\u001c\u0010w\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010u0o8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010sR\u001a\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u00020o8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010sR\u001a\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u00020o8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010sR\u001c\u0010{\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050o8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010sR\u001c\u0010~\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010|0o8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010s\u00a8\u0006\u007f"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;",
        "",
        "",
        "showTieredRewardDialog",
        "()Z",
        "",
        "programId",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositResponse;",
        "getProgramById",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "getHistoryProgram",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;",
        "getAccount",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "getAccountSuspend",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "count",
        "lastId",
        "programIds",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTransactionsResponse;",
        "getTransactions",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "termId",
        "Lco/mona/android/core/data/model/Amount;",
        "amount",
        "walletCurrency",
        "expectedInterestTier",
        "termCurrencyId",
        "payInterestCurrency",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;",
        "createCryptoEarnProgramOrder",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "createCryptoEarnProgramOrderSuspend",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
        "order",
        "passcodeTitle",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
        "Lkotlin/collections/ArrayList;",
        "passcodeDescriptionsPairList",
        "Lkotlin/Pair;",
        "Lorg/json/JSONObject;",
        "trackEvent",
        "abandonedEventName",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "",
        "flashTermPasscodeCallback",
        "psDesObs",
        "executeCryptoEarnDepositQuotation",
        "(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;",
        "encryptedPasscode",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;",
        "createCryptoEarnProgram",
        "(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "createCryptoEarnProgramSuspend",
        "(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "id",
        "withdrawAmount",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "withdraw",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;",
        "request",
        "postWithdraw",
        "(Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDetailResponse;",
        "getCryptoEarnDetail",
        "Loa/c;",
        "",
        "getCryptoEarnDetailSuspend",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramsResponse;",
        "getPrograms",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;",
        "getBestRateTermCurrency",
        "cancelOrder",
        "cancelOrderSuspend",
        "rewardCoin",
        "changeRewardCoin",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "depositCurrency",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnRewardCoinsResponse;",
        "getRewardCoins",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnCurrenciesResponse;",
        "getEarnCurrencies",
        "rewardCurrency",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "doCryptoEarnChangeRewardCoin",
        "(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "currencySymbol",
        "productType",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;",
        "getDepositInfo",
        "updatePrefShownFlashApyDialog",
        "(Ljava/lang/String;)V",
        "campaignId",
        "hasShownFlashCampaignDialog",
        "(Ljava/lang/String;)Z",
        "updatePrefShownTieredRewardDialog",
        "()V",
        "updatePrefShownChooseYourCoinDialog",
        "hasShownChooseYourCoinDialog",
        "clear",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/CryptoEarnPortfolioCurrency;",
        "getMEarnProgramCache",
        "()Landroidx/lifecycle/MutableLiveData;",
        "mEarnProgramCache",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;",
        "getMCryptoEarnAccount",
        "mCryptoEarnAccount",
        "isTieredRewardV2Enabled",
        "isNewDepositEnable",
        "getTempOrderId",
        "tempOrderId",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;",
        "getFlashAPYPromoCampaign",
        "flashAPYPromoCampaign",
        "api_prodRelease"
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
.method public abstract cancelOrder(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract cancelOrderSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract changeRewardCoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract clear()V
.end method

.method public abstract createCryptoEarnProgram(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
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
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createCryptoEarnProgramOrder(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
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
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createCryptoEarnProgramOrderSuspend(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createCryptoEarnProgramSuspend(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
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
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract doCryptoEarnChangeRewardCoin(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract executeCryptoEarnDepositQuotation(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
            ">;>;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAccount()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAccountSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBestRateTermCurrency()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCryptoEarnDetail()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDetailResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCryptoEarnDetailSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDepositInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getEarnCurrencies(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnCurrenciesResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFlashAPYPromoCampaign()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHistoryProgram(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMCryptoEarnAccount()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMEarnProgramCache()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProgramById(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPrograms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRewardCoins(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnRewardCoinsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTempOrderId()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTransactions(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTransactionsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract hasShownChooseYourCoinDialog()Z
.end method

.method public abstract hasShownFlashCampaignDialog(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isNewDepositEnable()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isTieredRewardV2Enabled()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract postWithdraw(Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;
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
            "Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract showTieredRewardDialog()Z
.end method

.method public abstract updatePrefShownChooseYourCoinDialog()V
.end method

.method public abstract updatePrefShownFlashApyDialog(Ljava/lang/String;)V
.end method

.method public abstract updatePrefShownTieredRewardDialog()V
.end method

.method public abstract withdraw(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
