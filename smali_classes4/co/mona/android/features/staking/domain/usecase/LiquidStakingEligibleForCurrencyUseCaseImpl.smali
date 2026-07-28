.class public final Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl;",
        "Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCase;",
        "featureFlagManager",
        "Lco/mona/android/core/config/domain/IFeatureFlagManager;",
        "<init>",
        "(Lco/mona/android/core/config/domain/IFeatureFlagManager;)V",
        "getFeatureFlagManager",
        "()Lco/mona/android/core/config/domain/IFeatureFlagManager;",
        "invoke",
        "",
        "currencyInfo",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "(Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0
    .param p1    # Lco/mona/android/core/config/domain/IFeatureFlagManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl;->featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final getFeatureFlagManager()Lco/mona/android/core/config/domain/IFeatureFlagManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl;->featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-object v0
.end method

.method public invoke(Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl;->featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->LIQUID_STAKING_ENABLE_FLAG:Loe/r4;

    iput-object p1, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/staking/domain/usecase/LiquidStakingEligibleForCurrencyUseCaseImpl$invoke$1;->label:I

    invoke-interface {p2, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isLiquidStaking()Z

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
