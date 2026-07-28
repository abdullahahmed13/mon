.class public final Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BW\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0014R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0015R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0018R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0014R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lq22/d;",
        "localizationMapper",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "earnProgram",
        "Ljava/time/Clock;",
        "clock",
        "",
        "userActiveLocale",
        "Lkotlin/Function0;",
        "",
        "rewardCoinClick",
        "Lco/mona/android/core/data/NumberFormatter;",
        "numberFormatter",
        "",
        "isLoyaltyProgramEnabled",
        "<init>",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ljava/time/Clock;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/Flow;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Ljava/time/Clock;",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function0;",
        "Lco/mona/android/core/data/NumberFormatter;",
        "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;",
        "uiState",
        "getUiState",
        "()Lkotlinx/coroutines/flow/Flow;",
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
.field private final clock:Ljava/time/Clock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final isLoyaltyProgramEnabled:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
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

.field private final rewardCoinClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userActiveLocale:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ljava/time/Clock;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/time/Clock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/Flow;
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
            "Ljava/time/Clock;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/data/NumberFormatter;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->localizationMapper:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->earnProgram:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->clock:Ljava/time/Clock;

    iput-object p4, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->userActiveLocale:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->rewardCoinClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->isLoyaltyProgramEnabled:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p7, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getClock$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Ljava/time/Clock;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->clock:Ljava/time/Clock;

    return-object p0
.end method

.method public static final synthetic access$getNumberFormatter$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Lco/mona/android/core/data/NumberFormatter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    return-object p0
.end method

.method public static final synthetic access$getRewardCoinClick$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->rewardCoinClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getUserActiveLocale$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->userActiveLocale:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
