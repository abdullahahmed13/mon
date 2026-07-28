.class public final Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl;",
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCase;",
        "<init>",
        "()V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "inputFlow",
        "Ljava/math/BigDecimal;",
        "conversionRateFlow",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/math/BigDecimal;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrapReceivedAmountUseCaseImpl$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
