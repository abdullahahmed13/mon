.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J*\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00a6@\u00a2\u0006\u0002\u0010\u000eJ2\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH&J*\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH&J\n\u0010\u0017\u001a\u0004\u0018\u00010\nH\'R\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;",
        "",
        "liveRateCache",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
        "getLiveRateCache",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getLiveRateCoroutine",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;",
        "from",
        "",
        "to",
        "tradeTransactionType",
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pullingLiveRateFlowByInterval",
        "Lkotlinx/coroutines/flow/Flow;",
        "fromCurrency",
        "toCurrency",
        "interval",
        "",
        "getLiveRate",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getLiveRateQuoteSignature",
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
.method public abstract getLiveRate(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLiveRateCache()Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLiveRateCoroutine(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiveRateQuoteSignature()Ljava/lang/String;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract pullingLiveRateFlowByInterval(Ljava/lang/String;Ljava/lang/String;JLco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)Lkotlinx/coroutines/flow/Flow;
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
            "J",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
