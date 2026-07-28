.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/SecurityCashToCryptoConfigUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/SecurityCashToCryptoConfigUseCase$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/SecurityCashToCryptoConfigUseCase;",
        "",
        "createSecurityCashToCryptoConfirmationConfig",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;",
        "quotation",
        "Lco/mona/android/core/data/model/Quotation;",
        "isStartWithAnimation",
        "",
        "(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSecurityCashToCryptoCountdownConfig",
        "Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;",
        "(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract createSecurityCashToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/Quotation;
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
            "Lco/mona/android/core/data/model/Quotation;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createSecurityCashToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/Quotation;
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
            "Lco/mona/android/core/data/model/Quotation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
