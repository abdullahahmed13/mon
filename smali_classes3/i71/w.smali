.class public final Li71/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Li71/d0;


# direct methods
.method public constructor <init>(Li71/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li71/w;->v:Li71/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li71/w;

    iget-object v1, p0, Li71/w;->v:Li71/d0;

    invoke-direct {v0, v1, p2}, Li71/w;-><init>(Li71/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li71/w;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li71/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li71/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li71/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li71/w;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    iget-object p1, p0, Li71/w;->v:Li71/d0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;

    instance-of v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    if-eqz v2, :cond_0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    move-result-object v0

    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    goto :goto_3

    :cond_0
    instance-of v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;->getEarnings()Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;->getUnit()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Li71/f0;->a(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v2

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_2
    sget-object v2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_1

    :goto_2
    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x33

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    move-result-object v0

    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
