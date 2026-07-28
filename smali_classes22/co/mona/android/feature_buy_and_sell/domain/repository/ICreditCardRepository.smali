.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u000b\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H&J0\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0002\u0010\u0018J*\u0010\u0019\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00140\u00032\u0006\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H&J\u001e\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00140\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u00a6@\u00a2\u0006\u0002\u0010!J\u0018\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\u00032\u0006\u0010\u001f\u001a\u00020 H&J\u0016\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020&H\u00a6@\u00a2\u0006\u0002\u0010\'J\u0018\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\u0006\u0010%\u001a\u00020&H&J\u0010\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H&J\u000e\u0010*\u001a\u00020+H\u00a6@\u00a2\u0006\u0002\u0010\rJ\u0016\u0010,\u001a\u00020-2\u0006\u0010\u0011\u001a\u00020 H\u00a6@\u00a2\u0006\u0002\u0010!J\u0010\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u0003H&J\u0008\u0010/\u001a\u000200H&J\u0016\u00101\u001a\u0002022\u0006\u00103\u001a\u00020 H\u00a6@\u00a2\u0006\u0002\u0010!R\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;",
        "",
        "targetPriceCreditCardFeeCache",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;",
        "getTargetPriceCreditCardFeeCache",
        "()Lkotlinx/coroutines/flow/Flow;",
        "creditCardPurchaseFeeCache",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCreditCardPurchaseFeeCache",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "getTargetPriceCreditCardFee",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTargetPriceCreditCardFeeFromCacheOrServer",
        "getPaymentAccountsFromServer",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;",
        "usage",
        "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;",
        "types",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;",
        "transactionType",
        "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCreditCardsFromCacheOrServer",
        "Lco/mona/android/core/data/model/CreditCard;",
        "getPaypalAccountFromCacheOrServer",
        "Lco/mona/android/core/data/model/PaypalAccount;",
        "getLimitOrderCardLimitsFromServer",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;",
        "currency",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLimitOrderCardLimitsFromCacheOrServer",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;",
        "getCreditCardPurchaseFeeFromServer",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCreditCardPurchaseFeeFromCacheOrServer",
        "getCreditCardPurchaseFeeFromCache",
        "getWeeklyLimit",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;",
        "getUsCardTopUpFiatMonthlyLimit",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/LimitsResponse;",
        "getWeeklyLimitCacheOrRemote",
        "clear",
        "",
        "deleteCreditCard",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "creditCardId",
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

.method public abstract deleteCreditCard(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract getCreditCardPurchaseFeeCache()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCreditCardPurchaseFeeFromCache()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCreditCardPurchaseFeeFromCacheOrServer(Lco/mona/android/core/data/model/Amount;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCreditCardPurchaseFeeFromServer(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/Amount;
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
            "Lco/mona/android/core/data/model/Amount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCreditCardsFromCacheOrServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/CreditCard;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLimitOrderCardLimitsFromCacheOrServer(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLimitOrderCardLimitsFromServer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPaymentAccountsFromServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPaypalAccountFromCacheOrServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/PaypalAccount;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTargetPriceCreditCardFee(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardPurchaseFeeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTargetPriceCreditCardFeeCache()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTargetPriceCreditCardFeeFromCacheOrServer()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUsCardTopUpFiatMonthlyLimit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/LimitsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getWeeklyLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
