.class public interface abstract Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J@\u0010\u0002\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010\u000cJ\u00a0\u0001\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u001c\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001b0\u000e2\u0006\u0010!\u001a\u00020\u0007H&J%\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e2\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010$H&\u00a2\u0006\u0002\u0010&J$\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00050(2\u0006\u0010)\u001a\u00020*H\u00a6@\u00a2\u0006\u0002\u0010+J \u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0002\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;",
        "",
        "getMaximum",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "contractID",
        "",
        "side",
        "orderType",
        "isSimulation",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitContractOrders",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;",
        "quoteId",
        "passcode",
        "Lco/mona/android/strike_options/data/model/OrderType;",
        "isAutoRoll",
        "isSkipConfirmation",
        "takeProfit",
        "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
        "stopLoss",
        "paymentType",
        "Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;",
        "cryptoFundingPaymentRequest",
        "",
        "Lco/mona/android/nadex/data/request/PaymentOption;",
        "tradeSessionToken",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getContractExpiries",
        "Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;",
        "currencyId",
        "setUserSlippage",
        "cryptoStrikeSlippage",
        "",
        "fxStrikeSlippage",
        "(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;",
        "submitAutoRoll",
        "Lkotlin/Pair;",
        "request",
        "Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;",
        "(Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRollingMaximum",
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;",
        "asset",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract getContractExpiries(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMaximum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRollingMaximum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setUserSlippage(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/lang/Double;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract submitAutoRoll(Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;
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
            "Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submitContractOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
    .param p5    # Lco/mona/android/strike_options/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/coroutines/Continuation;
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
            "Lco/mona/android/strike_options/data/model/OrderType;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
