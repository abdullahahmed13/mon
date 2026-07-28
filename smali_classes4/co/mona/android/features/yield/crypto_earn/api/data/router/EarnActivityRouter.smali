.class public interface abstract Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0002\u0010\u0008J0\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\rH\u00a6@\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001bH&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001fH&\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;",
        "",
        "startEarnDeposit",
        "",
        "productType",
        "",
        "term",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;",
        "(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startEarnDepositViaDeeplink",
        "currency",
        "id",
        "shouldEmitHomeEarnDepositFlowAbandonedEvent",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toEarnProductLandingPage",
        "tabs",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;",
        "openFlashApyDialog",
        "navigateToProgramDetail",
        "program",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "navigateToDepositSuccessScreen",
        "orderResponse",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;",
        "navigateToEarnSearch",
        "preselectedFilter",
        "Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;",
        "navigateToEarnWithdraw",
        "navigateToEarnWithdrawCompleted",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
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
.method public abstract navigateToDepositSuccessScreen(Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;)V
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract navigateToEarnSearch(Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;)V
    .param p1    # Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract navigateToEarnWithdraw(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract navigateToEarnWithdrawCompleted(Lco/mona/android/core/data/model/Amount;)V
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract navigateToProgramDetail(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openFlashApyDialog()V
.end method

.method public abstract startEarnDeposit(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;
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
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract startEarnDepositViaDeeplink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract toEarnProductLandingPage(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
