.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;",
        "",
        "getPrimeConfigUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginSetupStory;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_MAX_LEVERAGE_OF_MARGIN_TRADE:Ljava/lang/String; = "5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPrimeConfigUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;->Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;->getPrimeConfigUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginSetupStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;->getPrimeConfigUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetPrimeConfigUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTradeSetupStoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
