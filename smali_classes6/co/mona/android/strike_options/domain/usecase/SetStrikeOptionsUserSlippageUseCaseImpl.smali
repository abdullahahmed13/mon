.class public final Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;",
        "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;",
        "repository",
        "<init>",
        "(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;)V",
        "",
        "cryptoStrikeSlippage",
        "fxStrikeSlippage",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "invoke",
        "(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;",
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
.field private final repository:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;->repository:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    return-void
.end method


# virtual methods
.method public invoke(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/lang/Double;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;->repository:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;->setUserSlippage(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
