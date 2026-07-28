.class public final Li71/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Z

.field public final synthetic v:Li71/d0;


# direct methods
.method public constructor <init>(Li71/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li71/y;->v:Li71/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li71/y;

    iget-object v1, p0, Li71/y;->v:Li71/d0;

    invoke-direct {v0, v1, p2}, Li71/y;-><init>(Li71/d0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li71/y;->u:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li71/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li71/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li71/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, p0, Li71/y;->u:Z

    iget-object p1, p0, Li71/y;->v:Li71/d0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;

    instance-of v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    const/16 v8, 0x2f

    const/4 v9, 0x0

    const/4 v2, 0x0

    move v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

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
