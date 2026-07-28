.class public final Ljz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lez/a;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz/b;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ljz/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljz/a;

    iget v1, v0, Ljz/a;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljz/a;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljz/a;

    invoke-direct {v0, p0, p4}, Ljz/a;-><init>(Ljz/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Ljz/a;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljz/a;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Ljz/a;->w:Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

    iget-object p2, v0, Ljz/a;->v:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, v0, Ljz/a;->u:Landroid/content/Context;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p4, Loe/r4;->EQUITIES_REWARDS_CLAIM_RN_FLAG:Loe/r4;

    iput-object p1, v0, Ljz/a;->u:Landroid/content/Context;

    iput-object p2, v0, Ljz/a;->v:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p3, v0, Ljz/a;->w:Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

    iput v3, v0, Ljz/a;->z:I

    iget-object v2, p0, Ljz/b;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v2, p4, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p2, Lco/mona/android/feature/equity_account/impl/ui/reward/ReactStocksRewardsClaimActivity;->O:Lco/mona/android/feature/equity_account/impl/ui/reward/ReactStocksRewardsClaimActivity$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/equity_account/impl/ui/reward/ReactStocksRewardsClaimActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p2, p3, p1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    const-class v0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-static {p1, v0}, Lr01/m;->t(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
