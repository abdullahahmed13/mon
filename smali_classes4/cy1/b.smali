.class public final Lcy1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;

.field public final synthetic w:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic x:Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcy1/b;->v:Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;

    iput-object p2, p0, Lcy1/b;->w:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lcy1/b;->x:Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcy1/b;

    iget-object v0, p0, Lcy1/b;->w:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lcy1/b;->x:Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent;

    iget-object v2, p0, Lcy1/b;->v:Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lcy1/b;-><init>(Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcy1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcy1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcy1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcy1/b;->u:I

    iget-object v2, p0, Lcy1/b;->v:Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzw1/a;

    iget-object v1, p0, Lcy1/b;->w:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_DETAILS_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v5, p0, Lcy1/b;->x:Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent;

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent$OnWrapClick;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent$OnWrapClick;->getCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object v5

    iput v3, p0, Lcy1/b;->u:I

    invoke-static {p1, v1, v4, v5, p0}, Ls73/f;->t(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
