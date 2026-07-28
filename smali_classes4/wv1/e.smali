.class public final Lwv1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwv1/e;->v:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iput-object p2, p0, Lwv1/e;->w:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwv1/e;

    iget-object v1, p0, Lwv1/e;->v:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iget-object v2, p0, Lwv1/e;->w:Lkotlin/jvm/functions/Function3;

    invoke-direct {v0, v1, v2, p2}, Lwv1/e;-><init>(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwv1/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwv1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwv1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwv1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwv1/e;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;->getProgramId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;->getEstConvertInDays()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lwv1/e;->v:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    invoke-virtual {p1}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->getCurrentFeature()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;->WRAP_CONVERT:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    if-eq v2, v3, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->getCurrentFeature()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    move-result-object p1

    sget-object v2, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;->UNWRAP_CONVERT:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, p0, Lwv1/e;->w:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
