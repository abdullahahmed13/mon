.class public final synthetic Lcx1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V
    .locals 0

    iput p2, p0, Lcx1/b;->a:I

    iput-object p1, p0, Lcx1/b;->b:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcx1/b;->b:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;

    iget v1, p0, Lcx1/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;

    sget-object v1, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    instance-of v1, p1, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent$OnItemClicked;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Lcx1/f;

    invoke-direct {v4, p1, v0, v3}, Lcx1/f;-><init>(Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;Lco/mona/android/features/staking/search/ui/StakingSearchActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/search/data/model/StakingSearchEvent$LiquidStakingBannerLearnMoreClick;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Lcx1/g;

    invoke-direct {v4, p1, v0, v3}, Lcx1/g;-><init>(Lco/mona/android/features/staking/search/data/model/StakingSearchEvent;Lco/mona/android/features/staking/search/ui/StakingSearchActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    iget-object v0, v0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh/j;

    sget-object v1, Lqh/f;->LONG:Lqh/f;

    invoke-virtual {v0, p1, v1}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
