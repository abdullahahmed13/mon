.class public final Li71/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroidx/fragment/app/FragmentActivity;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li71/k;->w:Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Li71/k;

    iget-object v0, p0, Li71/k;->w:Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;

    invoke-direct {p1, v0, p2}, Li71/k;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li71/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li71/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li71/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li71/k;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Li71/k;->u:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li71/k;->w:Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, p1, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->m1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt23/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget-object v4, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->NONE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->getUtmSource()Ljava/lang/String;

    move-result-object v4

    iput-object v1, p0, Li71/k;->u:Landroidx/fragment/app/FragmentActivity;

    iput v2, p0, Li71/k;->v:I

    const/4 v2, 0x4

    invoke-static {v3, p1, v4, p0, v2}, Lih3/v;->k(Lt23/d;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
