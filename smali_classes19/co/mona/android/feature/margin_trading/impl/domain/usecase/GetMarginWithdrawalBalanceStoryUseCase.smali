.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0015B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016\u00b2\u0006\n\u0010\u0017\u001a\u00020\u0018X\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;",
        "",
        "currencyRepository",
        "Lco/mona/android/currency/domain/ICurrencyRepository;",
        "getUserBalanceUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;",
        "transactionUtil",
        "Lco/mona/android/core/data/utils/TransactionUtil;",
        "appConfigRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "observeMarginAccountIdUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;",
        "defaultDispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;",
        "currency",
        "",
        "Result",
        "impl_prodRelease",
        "isInUsdBundle",
        ""
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyRepository:Lco/mona/android/currency/domain/ICurrencyRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/currency/domain/ICurrencyRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/utils/TransactionUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->currencyRepository:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;

    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getAppConfigRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;)Lco/mona/android/core/data/repository/AppConfigRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-object p0
.end method

.method public static final synthetic access$getCurrencyRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;)Lco/mona/android/currency/domain/ICurrencyRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->currencyRepository:Lco/mona/android/currency/domain/ICurrencyRepository;

    return-object p0
.end method

.method public static final synthetic access$getGetUserBalanceUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    return-object p0
.end method

.method public static final synthetic access$getTransactionUtil$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;)Lco/mona/android/core/data/utils/TransactionUtil;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$4$lambda$0(Lkotlin/Lazy;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->invoke$lambda$4$lambda$0(Lkotlin/Lazy;)Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$4$lambda$0(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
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
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$invoke$$inlined$map$1;

    invoke-direct {v1, v0, p0, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
