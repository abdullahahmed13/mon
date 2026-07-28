.class public final Ldf2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldf2/e;->v:Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldf2/e;

    iget-object v0, p0, Ldf2/e;->v:Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;

    invoke-direct {p1, v0, p2}, Ldf2/e;-><init>(Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldf2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldf2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldf2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Ldf2/e;->u:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;->b1:I

    iget-object p1, p0, Ldf2/e;->v:Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;->K0()Ldf2/l;

    move-result-object v2

    iget-object v2, v2, Ldf2/l;->i0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Ldf2/d;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Ldf2/d;-><init>(Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v2, v0, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4, p1, v2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v0, p0, Ldf2/e;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->l(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
