.class public final Ltx1/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx1/q0;->v:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/q0;->w:Ljava/lang/String;

    iput-object p3, p0, Ltx1/q0;->x:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p4, p0, Ltx1/q0;->y:Ljava/lang/String;

    iput-boolean p5, p0, Ltx1/q0;->z:Z

    iput-boolean p6, p0, Ltx1/q0;->A:Z

    iput-object p7, p0, Ltx1/q0;->B:Ljava/lang/String;

    iput-object p8, p0, Ltx1/q0;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Ltx1/q0;

    iget-object v7, p0, Ltx1/q0;->B:Ljava/lang/String;

    iget-object v8, p0, Ltx1/q0;->C:Ljava/lang/String;

    iget-object v1, p0, Ltx1/q0;->v:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v2, p0, Ltx1/q0;->w:Ljava/lang/String;

    iget-object v3, p0, Ltx1/q0;->x:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v4, p0, Ltx1/q0;->y:Ljava/lang/String;

    iget-boolean v5, p0, Ltx1/q0;->z:Z

    iget-boolean v6, p0, Ltx1/q0;->A:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ltx1/q0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx1/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltx1/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltx1/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltx1/q0;->u:I

    iget-object v2, p0, Ltx1/q0;->v:Lco/mona/android/features/staking/ui/StakingHomeActivity;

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

    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object p1

    iput v3, p0, Ltx1/q0;->u:I

    invoke-virtual {p1, p0}, Lox1/j1;->B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object v4

    iget-object p1, v4, Lox1/j1;->t1:Lkotlinx/coroutines/flow/e4;

    iget-boolean v0, p0, Ltx1/q0;->A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v4, Lox1/j1;->u1:Lkotlinx/coroutines/flow/e4;

    iget-object v0, p0, Ltx1/q0;->B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lox1/j1;->v1:Lkotlinx/coroutines/flow/e4;

    iget-object v0, p0, Ltx1/q0;->C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lox1/k0;

    iget-object v8, p0, Ltx1/q0;->w:Ljava/lang/String;

    iget-object v5, p0, Ltx1/q0;->x:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v6, p0, Ltx1/q0;->y:Ljava/lang/String;

    iget-boolean v7, p0, Ltx1/q0;->z:Z

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lox1/k0;-><init>(Lox1/j1;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
