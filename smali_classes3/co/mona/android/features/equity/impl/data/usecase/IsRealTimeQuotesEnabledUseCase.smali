.class public final Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;",
        "",
        "Lco/mona/android/features/equity/api/usecase/z;",
        "equityEnableUseCase",
        "Lco/mona/android/features/equity/api/usecase/f0;",
        "shouldShowDelayedEquityPriceUseCase",
        "<init>",
        "(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/f0;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "invoke",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/equity/api/usecase/z;",
        "Lco/mona/android/features/equity/api/usecase/f0;",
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
.field private final equityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShowDelayedEquityPriceUseCase:Lco/mona/android/features/equity/api/usecase/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/f0;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/usecase/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/usecase/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;->equityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;->shouldShowDelayedEquityPriceUseCase:Lco/mona/android/features/equity/api/usecase/f0;

    return-void
.end method

.method public static final synthetic access$getEquityEnableUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;)Lco/mona/android/features/equity/api/usecase/z;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;->equityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;

    return-object p0
.end method

.method public static final synthetic access$getShouldShowDelayedEquityPriceUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;)Lco/mona/android/features/equity/api/usecase/f0;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;->shouldShowDelayedEquityPriceUseCase:Lco/mona/android/features/equity/api/usecase/f0;

    return-object p0
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 2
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

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase$invoke$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
