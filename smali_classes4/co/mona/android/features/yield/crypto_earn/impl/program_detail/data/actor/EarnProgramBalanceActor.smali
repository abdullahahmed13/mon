.class public final Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B+\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000bR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000eR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lq22/d;",
        "localizationMapper",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "earnProgram",
        "Lco/mona/android/core/data/NumberFormatter;",
        "numberFormatter",
        "<init>",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/NumberFormatter;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "getLocalizationMapper",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/NumberFormatter;",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
        "uiState",
        "getUiState",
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
.field private final earnProgram:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localizationMapper:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lq22/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final numberFormatter:Lco/mona/android/core/data/NumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 2
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lq22/d;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
            ">;",
            "Lco/mona/android/core/data/NumberFormatter;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->localizationMapper:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->earnProgram:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    new-instance p3, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor$uiState$1;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getNumberFormatter$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;)Lco/mona/android/core/data/NumberFormatter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    return-object p0
.end method


# virtual methods
.method public final getLocalizationMapper()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lq22/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->localizationMapper:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
