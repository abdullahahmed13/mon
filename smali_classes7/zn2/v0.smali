.class public final Lzn2/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Lco/mona/android/lockUp/model/response/McoLockup;

.field public w:I

.field public final synthetic x:Lzn2/w0;

.field public final synthetic y:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lzn2/w0;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzn2/v0;->x:Lzn2/w0;

    iput-object p2, p0, Lzn2/v0;->y:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzn2/v0;

    iget-object v0, p0, Lzn2/v0;->x:Lzn2/w0;

    iget-object v1, p0, Lzn2/v0;->y:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, p2}, Lzn2/v0;-><init>(Lzn2/w0;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzn2/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzn2/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzn2/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzn2/v0;->w:I

    const/4 v2, 0x1

    iget-object v3, p0, Lzn2/v0;->x:Lzn2/w0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lzn2/v0;->u:Z

    iget-object v1, p0, Lzn2/v0;->v:Lco/mona/android/lockUp/model/response/McoLockup;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lzn2/w0;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v3, Lzn2/w0;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iput-object v1, p0, Lzn2/v0;->v:Lco/mona/android/lockUp/model/response/McoLockup;

    iput-boolean p1, p0, Lzn2/v0;->u:Z

    iput v2, p0, Lzn2/v0;->w:I

    iget-object v4, v3, Lzn2/w0;->j0:Lzp1/m;

    check-cast v4, Lbr1/d2;

    invoke-virtual {v4, p0}, Lbr1/d2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move v0, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lzn2/u0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lzn2/u0;-><init>(Lzn2/w0;Lco/mona/android/lockUp/model/response/McoLockup;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v0, v5, v5, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lzn2/v0;->y:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity;->O:Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity$Companion;

    const/4 v1, 0x2

    invoke-static {p1, v0, v5, v1, v5}, Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity$Companion;->newIntent$default(Lco/mona/android/features/level_up/impl/ui/unstaking/RNUnstakingActivity$Companion;Landroid/content/Context;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result p1

    if-ne p1, v2, :cond_7

    new-instance p1, Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingConfig()Lco/mona/android/lockUp/model/response/StakingConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/StakingConfig;->getUnboundingPeriodDay()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    invoke-direct {p1, v2, v1}, Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    iget-object v1, v3, Lzn2/w0;->h0:Lzw1/a;

    check-cast v1, Lzw1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "destination"

    sget-object v3, Lzw1/f;->CardCROUnstaking:Lzw1/f;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "card_cro_unstake_param"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_7
    sget-object v3, Lco/mona/android/unlock/UnlockActivity;->Q:Lco/mona/android/unlock/UnlockActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v4, p0, Lzn2/v0;->y:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/unlock/UnlockActivity$Companion;->toUnlockActivity$default(Lco/mona/android/unlock/UnlockActivity$Companion;Landroid/app/Activity;Lco/mona/android/core/model/MonacoCard;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
