.class public final Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001cR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001dR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001eR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;",
        "Lco/mona/android/features/equity/api/usecase/n;",
        "getEquityBasketHoldingsUseCase",
        "Lco/mona/android/features/equity/api/usecase/l;",
        "getDisplayBalanceUseCase",
        "Lco/mona/android/feature/accounts/api/usecase/h;",
        "getDiffColorUseCase",
        "Lco/mona/android/core/data/NumberFormatter;",
        "numberFormatter",
        "Lco/mona/android/core/data/utils/CurrencyCodeUtil;",
        "currencyCodeUtil",
        "Lbj/e;",
        "translationRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/equity/api/usecase/n;Lco/mona/android/features/equity/api/usecase/l;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lbj/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/equity/api/usecase/n;",
        "Lco/mona/android/features/equity/api/usecase/l;",
        "Lco/mona/android/feature/accounts/api/usecase/h;",
        "Lco/mona/android/core/data/NumberFormatter;",
        "Lco/mona/android/core/data/utils/CurrencyCodeUtil;",
        "Lbj/e;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_CURRENCY_UNIT:Ljava/lang/String; = "USD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GetBasketPortfoliosStoryUseCaseImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currencyCodeUtil:Lco/mona/android/core/data/utils/CurrencyCodeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDiffColorUseCase:Lco/mona/android/feature/accounts/api/usecase/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayBalanceUseCase:Lco/mona/android/features/equity/api/usecase/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEquityBasketHoldingsUseCase:Lco/mona/android/features/equity/api/usecase/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final numberFormatter:Lco/mona/android/core/data/NumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationRepository:Lbj/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->Companion:Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/n;Lco/mona/android/features/equity/api/usecase/l;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lbj/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/usecase/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/usecase/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/accounts/api/usecase/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/utils/CurrencyCodeUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbj/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->getEquityBasketHoldingsUseCase:Lco/mona/android/features/equity/api/usecase/n;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->getDisplayBalanceUseCase:Lco/mona/android/features/equity/api/usecase/l;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->getDiffColorUseCase:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->currencyCodeUtil:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    iput-object p6, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->translationRepository:Lbj/e;

    iput-object p7, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p8, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$getCurrencyCodeUtil$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/core/data/utils/CurrencyCodeUtil;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->currencyCodeUtil:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getGetDiffColorUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/feature/accounts/api/usecase/h;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->getDiffColorUseCase:Lco/mona/android/feature/accounts/api/usecase/h;

    return-object p0
.end method

.method public static final synthetic access$getGetDisplayBalanceUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/features/equity/api/usecase/l;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->getDisplayBalanceUseCase:Lco/mona/android/features/equity/api/usecase/l;

    return-object p0
.end method

.method public static final synthetic access$getGetEquityBasketHoldingsUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/features/equity/api/usecase/n;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->getEquityBasketHoldingsUseCase:Lco/mona/android/features/equity/api/usecase/n;

    return-object p0
.end method

.method public static final synthetic access$getNumberFormatter$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/core/data/NumberFormatter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    return-object p0
.end method

.method public static final synthetic access$getTranslationRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lbj/e;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->translationRepository:Lbj/e;

    return-object p0
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
