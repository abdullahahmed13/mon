.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\\\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0010\u0006\u001a\u00060\u0007j\u0002`\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;",
        "",
        "createRow",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;",
        "primeRebate",
        "Lco/mona/android/core/data/model/PrimeRebateData;",
        "fees",
        "Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "Lco/mona/android/core/data/model/transaction/Fees;",
        "orderTypeSelection",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "config",
        "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;",
        "primeRebateTitleProvider",
        "Lkotlin/Function1;",
        "Lco/mona/android/core/ui/StringResource;",
        "accountType",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract createRow(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lco/mona/android/core/data/model/transaction/TransactionFees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;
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
            "Lco/mona/android/core/data/model/PrimeRebateData;",
            "Lco/mona/android/core/data/model/transaction/TransactionFees;",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/core/data/model/PrimeRebateData;",
            "+",
            "Lco/mona/android/core/ui/StringResource;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
