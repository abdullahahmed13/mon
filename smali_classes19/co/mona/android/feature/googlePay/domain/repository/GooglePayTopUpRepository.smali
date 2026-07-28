.class public interface abstract Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0002\u0010\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u00a6@\u00a2\u0006\u0002\u0010\u000eJ\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u00a6@\u00a2\u0006\u0002\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;",
        "",
        "getGooglePayConfigFiatWalletTopUp",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createOrder",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;",
        "topUpFlowParam",
        "Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;",
        "(Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getHoldOrder",
        "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;",
        "param",
        "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;",
        "(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createTopUpWithToken",
        "Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult;",
        "holdPurchase",
        "Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;",
        "gpPaymentData",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;",
        "(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract createOrder(Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;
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
            "Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createTopUpWithToken(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;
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
            "Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getGooglePayConfigFiatWalletTopUp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getHoldOrder(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;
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
            "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
