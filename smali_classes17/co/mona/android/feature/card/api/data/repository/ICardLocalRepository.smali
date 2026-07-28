.class public interface abstract Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010`\u001a\u00020a2\u0008\u0008\u0002\u0010b\u001a\u00020:H&R\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0006R,\u0010\r\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00100\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0006R\u001a\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0006R$\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0006R$\u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u001b0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0006R$\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u001e0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0006R$\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020!0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0006R$\u0010#\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020!0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0006R$\u0010%\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020&0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0006R$\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020)0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u0006R$\u0010+\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020,0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0006R$\u0010.\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020/0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0006R$\u00101\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u0002020\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0006R$\u00104\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u0002050\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u0006R$\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u0002050\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u0006R$\u00109\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020:0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u0006R$\u0010;\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020:0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u0006R$\u0010<\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020:0\u00160\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u0006R\u0018\u0010=\u001a\u00020:X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u00020:X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010>\"\u0004\u0008B\u0010@R\u0018\u0010C\u001a\u00020:X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010>\"\u0004\u0008D\u0010@R\u0018\u0010E\u001a\u0008\u0012\u0004\u0012\u00020:0FX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010GR\u0018\u0010H\u001a\u00020:X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008H\u0010>\"\u0004\u0008I\u0010@R\u0018\u0010J\u001a\u0008\u0012\u0004\u0012\u00020:0FX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010GR\u001a\u0010K\u001a\u0004\u0018\u00010LX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u001a\u0010Q\u001a\u0004\u0018\u00010LX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010N\"\u0004\u0008S\u0010PR\u001a\u0010T\u001a\u0004\u0018\u00010LX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008U\u0010N\"\u0004\u0008V\u0010PR\u001a\u0010W\u001a\u0004\u0018\u00010XX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u001a\u0010]\u001a\u0004\u0018\u00010XX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008^\u0010Z\"\u0004\u0008_\u0010\\\u00a8\u0006c"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;",
        "",
        "cardReservationCacheHolder",
        "Lco/mona/android/core/data/model/CacheHolder;",
        "Lco/mona/android/feature/card/api/data/response/CardReservation;",
        "getCardReservationCacheHolder",
        "()Lco/mona/android/core/data/model/CacheHolder;",
        "physicalCardApplicationCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;",
        "getPhysicalCardApplicationCacheHolder",
        "cardActivationCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/CardActivation;",
        "getCardActivationCacheHolder",
        "monacoCardsCacheHolder",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/model/MonacoCard;",
        "Lkotlin/collections/ArrayList;",
        "getMonacoCardsCacheHolder",
        "cardCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/Card;",
        "getCardCacheHolder",
        "cardHomeResponseLceCacheHolder",
        "Lco/mona/android/core/data/arrow/Lce;",
        "",
        "Lco/mona/android/feature/card/api/data/response/CardHomeResponse;",
        "getCardHomeResponseLceCacheHolder",
        "cardAccountLceCacheHolder",
        "Lco/mona/android/core/data/model/db/CardAccount;",
        "getCardAccountLceCacheHolder",
        "cardHomeBannersResponseLceCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;",
        "getCardHomeBannersResponseLceCacheHolder",
        "debitCardTransactionsLceCacheHolder",
        "Lco/mona/android/feature/card/api/data/model/CardTransactions;",
        "getDebitCardTransactionsLceCacheHolder",
        "creditCardTransactionsLceCacheHolder",
        "getCreditCardTransactionsLceCacheHolder",
        "cardStagesResponseLceCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/CardStagesResponse;",
        "getCardStagesResponseLceCacheHolder",
        "rewardProfileResponseLceCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/RewardProfileResponse;",
        "getRewardProfileResponseLceCacheHolder",
        "debitCardApplicationProgressResponseLceCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;",
        "getDebitCardApplicationProgressResponseLceCacheHolder",
        "creditCardApplicationProgressResponseLceCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;",
        "getCreditCardApplicationProgressResponseLceCacheHolder",
        "creditCardHomeResponseLceCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;",
        "getCreditCardHomeResponseLceCacheHolder",
        "debitCardApplicationPreviewResponseLceCacheHolder",
        "Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;",
        "getDebitCardApplicationPreviewResponseLceCacheHolder",
        "creditCardApplicationPreviewResponseLceCacheHolder",
        "getCreditCardApplicationPreviewResponseLceCacheHolder",
        "isStartedCreditCardApplicationLceCacheHolder",
        "",
        "isCardTncAcceptedLceCacheHolder",
        "isAbleToApplyForDebitCardLceCacheHolder",
        "isMultiCardDebitLandingSkippable",
        "()Z",
        "setMultiCardDebitLandingSkippable",
        "(Z)V",
        "isMultiCardCreditLandingSkippable",
        "setMultiCardCreditLandingSkippable",
        "isSsoCardActivationAndCreateAccountCompleted",
        "setSsoCardActivationAndCreateAccountCompleted",
        "isSsoCardActivationAndCreateAccountCompletedFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "()Lkotlinx/coroutines/flow/Flow;",
        "isSsoLinkAccountCompleted",
        "setSsoLinkAccountCompleted",
        "isSsoLinkAccountCompletedFlow",
        "switchToMultiCardLandingTab",
        "Lco/mona/android/feature/card/api/data/model/IMultiCardTab;",
        "getSwitchToMultiCardLandingTab",
        "()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;",
        "setSwitchToMultiCardLandingTab",
        "(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V",
        "lastMultiCardTabInFocus",
        "getLastMultiCardTabInFocus",
        "setLastMultiCardTabInFocus",
        "targetMultiCardTabInFocus",
        "getTargetMultiCardTabInFocus",
        "setTargetMultiCardTabInFocus",
        "targetCardTabInFocus",
        "",
        "getTargetCardTabInFocus",
        "()Ljava/lang/String;",
        "setTargetCardTabInFocus",
        "(Ljava/lang/String;)V",
        "targetCardTabScrollTo",
        "getTargetCardTabScrollTo",
        "setTargetCardTabScrollTo",
        "clear",
        "",
        "isClearUserData",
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
.method public abstract clear(Z)V
.end method

.method public abstract getCardAccountLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/core/data/model/db/CardAccount;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardActivationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/feature/card/api/data/response/CardActivation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/feature/card/api/data/response/Card;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardHomeBannersResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardHomeResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/CardHomeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardReservationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/feature/card/api/data/response/CardReservation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardStagesResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/CardStagesResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCreditCardApplicationPreviewResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCreditCardApplicationProgressResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCreditCardHomeResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCreditCardTransactionsLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/model/CardTransactions;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebitCardApplicationPreviewResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebitCardApplicationProgressResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebitCardTransactionsLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/model/CardTransactions;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastMultiCardTabInFocus()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;
.end method

.method public abstract getMonacoCardsCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPhysicalCardApplicationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRewardProfileResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/response/RewardProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSwitchToMultiCardLandingTab()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;
.end method

.method public abstract getTargetCardTabInFocus()Ljava/lang/String;
.end method

.method public abstract getTargetCardTabScrollTo()Ljava/lang/String;
.end method

.method public abstract getTargetMultiCardTabInFocus()Lco/mona/android/feature/card/api/data/model/IMultiCardTab;
.end method

.method public abstract isAbleToApplyForDebitCardLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isCardTncAcceptedLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isMultiCardCreditLandingSkippable()Z
.end method

.method public abstract isMultiCardDebitLandingSkippable()Z
.end method

.method public abstract isSsoCardActivationAndCreateAccountCompleted()Z
.end method

.method public abstract isSsoCardActivationAndCreateAccountCompletedFlow()Lkotlinx/coroutines/flow/Flow;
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

.method public abstract isSsoLinkAccountCompleted()Z
.end method

.method public abstract isSsoLinkAccountCompletedFlow()Lkotlinx/coroutines/flow/Flow;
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

.method public abstract isStartedCreditCardApplicationLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setLastMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V
.end method

.method public abstract setMultiCardCreditLandingSkippable(Z)V
.end method

.method public abstract setMultiCardDebitLandingSkippable(Z)V
.end method

.method public abstract setSsoCardActivationAndCreateAccountCompleted(Z)V
.end method

.method public abstract setSsoLinkAccountCompleted(Z)V
.end method

.method public abstract setSwitchToMultiCardLandingTab(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V
.end method

.method public abstract setTargetCardTabInFocus(Ljava/lang/String;)V
.end method

.method public abstract setTargetCardTabScrollTo(Ljava/lang/String;)V
.end method

.method public abstract setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V
.end method
