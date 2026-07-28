.class public final Lix1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;

.field public final synthetic w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic x:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectionOptionDrawerEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectionOptionDrawerEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lix1/b;->v:Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;

    iput-object p2, p0, Lix1/b;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p3, p0, Lix1/b;->x:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectionOptionDrawerEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lix1/b;

    iget-object v0, p0, Lix1/b;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v1, p0, Lix1/b;->x:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectionOptionDrawerEvent;

    iget-object v2, p0, Lix1/b;->v:Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lix1/b;-><init>(Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectionOptionDrawerEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lix1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lix1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lix1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lix1/b;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lix1/b;->v:Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;

    iget-object v1, p1, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw1/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object v3, p0, Lix1/b;->x:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectionOptionDrawerEvent;

    check-cast v3, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectionOptionDrawerEvent$OnWrapClick;

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectionOptionDrawerEvent$OnWrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object v3

    iput v2, p0, Lix1/b;->u:I

    iget-object v2, p0, Lix1/b;->w:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-static {v1, p1, v2, v3, p0}, Ls73/f;->t(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
