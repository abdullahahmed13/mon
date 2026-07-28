.class public final Li71/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:Li71/d0;


# direct methods
.method public constructor <init>(Li71/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li71/x;->u:Li71/d0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Li71/x;

    iget-object p2, p0, Li71/x;->u:Li71/d0;

    invoke-direct {p1, p2, p3}, Li71/x;-><init>(Li71/d0;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li71/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li71/x;->u:Li71/d0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;

    instance-of v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
