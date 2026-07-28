.class public final Lgw1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;

.field public final synthetic w:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

.field public final synthetic x:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lgw1/c;->v:Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;

    iput-object p3, p0, Lgw1/c;->w:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    iput-object p1, p0, Lgw1/c;->x:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lgw1/c;

    iget-object v0, p0, Lgw1/c;->w:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    iget-object v1, p0, Lgw1/c;->x:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v2, p0, Lgw1/c;->v:Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;

    invoke-direct {p1, v1, v2, v0, p2}, Lgw1/c;-><init>(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgw1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgw1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgw1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgw1/c;->u:I

    iget-object v2, p0, Lgw1/c;->w:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    iget-object v3, p0, Lgw1/c;->x:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v2, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;->b1:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgw1/c;->v:Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent;

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnWrapClick;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnWrapClick;->isConvert()Z

    move-result v1

    iget-object v8, v2, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;->a1:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnWrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object p1

    iput v6, p0, Lgw1/c;->u:I

    invoke-static {v1, v4, v3, p1, p0}, Ls73/f;->t(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;

    invoke-interface {p1, v3}, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;->liquidStakingWrapPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    goto :goto_3

    :cond_5
    iget-object v1, v2, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v9}, Lco/mona/android/core/data/SharedPreferencesManager;->getLiquidStakingIsWrapIntroShown()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/SharedPreferencesManager;->setLiquidStakingIsWrapIntroShown(Z)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnWrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object p1

    iput v5, p0, Lgw1/c;->u:I

    check-cast v1, Lzw1/k;

    invoke-virtual {v1, v4, v3, p1}, Lzw1/k;->g(Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/uio/WrapUnwrapDrawerEvent$OnWrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object p1

    iput v4, p0, Lgw1/c;->u:I

    invoke-static {v1, v5, v3, p1, p0}, Ls73/f;->t(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;

    invoke-interface {p1, v3}, Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;->liquidStakingWrapPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
