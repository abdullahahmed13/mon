.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0086B\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;",
        "",
        "Lco/mona/android/account/domain/ICryptoAccountRepository;",
        "cryptoAccountRepository",
        "Lco/mona/android/features/equity/api/usecase/z;",
        "isEquityEnableUseCase",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "accountId",
        "",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/account/domain/ICryptoAccountRepository;",
        "Lco/mona/android/features/equity/api/usecase/z;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final cryptoAccountRepository:Lco/mona/android/account/domain/ICryptoAccountRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEquityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/account/domain/ICryptoAccountRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/usecase/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->cryptoAccountRepository:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->isEquityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getCryptoAccountRepository$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;)Lco/mona/android/account/domain/ICryptoAccountRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->cryptoAccountRepository:Lco/mona/android/account/domain/ICryptoAccountRepository;

    return-object p0
.end method

.method public static final synthetic access$isEquityEnableUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;)Lco/mona/android/features/equity/api/usecase/z;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->isEquityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;

    return-object p0
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
