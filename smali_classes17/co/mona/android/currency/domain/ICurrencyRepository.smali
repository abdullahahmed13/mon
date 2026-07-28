.class public interface abstract Lco/mona/android/currency/domain/ICurrencyRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;,
        Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001:\u0001:J$\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u001a\u001a\u00020\u001bH&J\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u0018\u001a\u00020\u0013H&J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0018\u001a\u00020\u0013H&J\u0018\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050!2\u0008\u0008\u0002\u0010\"\u001a\u00020#H&JD\u0010$\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00060\u001d2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u00132\u0008\u0008\u0002\u0010\'\u001a\u00020(H&J(\u0010)\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00060\u001d2\u0008\u0008\u0002\u0010\"\u001a\u00020#H&J\u0016\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\u001d2\u0006\u0010,\u001a\u00020\u0013H&J\u0010\u0010-\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0013H&J\u0010\u0010.\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0013H&J\u0018\u0010/\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u0013H&J\u0012\u00101\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u0013H&J\u001e\u00102\u001a\n\u0012\u0004\u0012\u000204\u0018\u0001032\u0006\u0010,\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0002\u00105J\u0010\u00106\u001a\u0004\u0018\u00010\u0005H\u00a6@\u00a2\u0006\u0002\u00107J\u0018\u00108\u001a\u00020\u001b2\u0008\u0010,\u001a\u0004\u0018\u00010\u0013H\u00a6@\u00a2\u0006\u0002\u00105J\u0008\u00109\u001a\u00020\u001bH&R(\u0010\u0002\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00060\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R(\u0010\t\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00060\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R4\u0010\u000b\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00060\u000c8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R$\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00050\u00120\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0010\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/currency/domain/ICurrencyRepository;",
        "Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;",
        "cryptoCurrencyLiveData",
        "Lco/mona/android/core/data/model/NonNullLiveData;",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "Lkotlin/collections/ArrayList;",
        "getCryptoCurrencyLiveData",
        "()Lco/mona/android/core/data/model/NonNullLiveData;",
        "fiatCurrencyLiveData",
        "getFiatCurrencyLiveData",
        "cryptoCurrenciesFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCryptoCurrenciesFlow$annotations",
        "()V",
        "getCryptoCurrenciesFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "cryptoCurrencyIdMap",
        "",
        "",
        "getCryptoCurrencyIdMap",
        "getNetworkById",
        "Landroidx/lifecycle/LiveData;",
        "Lco/mona/android/core/data/model/db/Network;",
        "currencyCode",
        "networkId",
        "updateCurrencyDbCache",
        "",
        "getDefaultInputAmount",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Ljava/math/BigDecimal;",
        "getDefaultCurrencyAmount",
        "getCurrencyInfo",
        "",
        "isFiat",
        "",
        "getCurrencyInfoRx",
        "tag",
        "id",
        "sortMode",
        "Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;",
        "getCurrencyInfoViaApi",
        "updatePaymentCurrency",
        "Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;",
        "currency",
        "getCurrencyWithdrawalEstimatedTimeOfArrival",
        "getCurrencyImageWithColorURL",
        "getMessageOfWithdrawalEstimatedTimeOfArrival",
        "duration",
        "getSingleCurrencyInfo",
        "getCurrencyNetworks",
        "",
        "Lco/mona/android/currency/domain/model/response/CurrencyNetwork;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLastSelectedTrade",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateSelectedTrade",
        "clear",
        "CurrencySortMode",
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
.method public abstract clear()V
.end method

.method public abstract getCryptoCurrenciesFlow()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/NonNullLiveData<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrencyImageWithColorURL(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrencyInfo(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrencyInfoRx(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;)Lio/reactivex/rxjava3/core/Observable;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrencyNetworks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lco/mona/android/currency/domain/model/response/CurrencyNetwork;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCurrencyWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultCurrencyAmount(Ljava/lang/String;)Ljava/math/BigDecimal;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultInputAmount(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFiatCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/NonNullLiveData<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastSelectedTrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMessageOfWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

.method public abstract getNetworkById(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateCurrencyDbCache()V
.end method

.method public abstract updatePaymentCurrency(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateSelectedTrade(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
