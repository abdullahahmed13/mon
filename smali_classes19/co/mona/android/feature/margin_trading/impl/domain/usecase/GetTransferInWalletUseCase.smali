.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;",
        "",
        "getMarginTransferFiatStoryUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;",
        "getMarginTransferCryptoStoryUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;",
        "Result",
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
.field private final getMarginTransferCryptoStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getMarginTransferFiatStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;->getMarginTransferFiatStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;->getMarginTransferCryptoStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    return-void
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;->getMarginTransferFiatStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase;->getMarginTransferCryptoStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method
