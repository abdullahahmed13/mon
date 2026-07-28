.class public final Lbb1/n;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lob1/j0;

.field public final c0:Lob1/w0;

.field public final d0:Lwa1/d;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lob1/j0;Lob1/w0;Lwa1/d;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbb1/n;->b0:Lob1/j0;

    iput-object p2, p0, Lbb1/n;->c0:Lob1/w0;

    iput-object p3, p0, Lbb1/n;->d0:Lwa1/d;

    sget-object p1, Loa/l;->b:Loa/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lbb1/n;->e0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lay0/e;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p0, v0}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lbb1/m;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p3, p2, p1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p3, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState;

    invoke-direct {p3, v1, v1, v0, v1}, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lbb1/n;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lbb1/g;

    invoke-direct {p2, p0, v1}, Lbb1/g;-><init>(Lbb1/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lbb1/i;

    invoke-direct {p2, p0, v1}, Lbb1/i;-><init>(Lbb1/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lbb1/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lbb1/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbb1/j;

    iget v1, v0, Lbb1/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb1/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb1/j;

    invoke-direct {v0, p0, p1}, Lbb1/j;-><init>(Lbb1/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lbb1/j;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbb1/j;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbb1/j;->u:Lbb1/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lbb1/n;->i0:Z

    iput-object p0, v0, Lbb1/j;->u:Lbb1/n;

    iput v4, v0, Lbb1/j;->x:I

    iget-object v2, p0, Lbb1/n;->c0:Lob1/w0;

    iget-object v5, v2, Lob1/w0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lob1/u0;

    invoke-direct {v6, v2, p1, v3}, Lob1/u0;-><init>(Lob1/w0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lbb1/n;->e0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_15

    check-cast p1, Loa/b;

    iget-object v0, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lob1/t0;

    sget-object v1, Lob1/s0;->a:Lob1/s0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$UserHasAccountAlready;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$UserHasAccountAlready;

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lob1/r0;->a:Lob1/r0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Tnc;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Tnc;

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_3

    :cond_8
    sget-object v1, Lob1/n0;->a:Lob1/n0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Intro;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Intro;

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto/16 :goto_3

    :cond_a
    instance-of v1, v0, Lob1/q0;

    if-eqz v1, :cond_d

    iget-boolean p1, p0, Lbb1/n;->i0:Z

    if-eqz p1, :cond_c

    :cond_b
    iget-object p1, p0, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Quit;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_c
    iput-boolean v4, p0, Lbb1/n;->g0:Z

    goto :goto_3

    :cond_d
    sget-object v1, Lob1/o0;->a:Lob1/o0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$LendingProgramConsent;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$LendingProgramConsent;

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_3

    :cond_f
    sget-object v1, Lob1/m0;->a:Lob1/m0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Result;

    iget-boolean v3, p0, Lbb1/n;->h0:Z

    if-eqz v3, :cond_11

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PROCESSING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_2

    :cond_11
    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    :goto_2
    invoke-direct {v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    invoke-interface {v0, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_3

    :cond_12
    instance-of v0, v0, Lob1/p0;

    if-eqz v0, :cond_14

    iget-object p0, p0, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Result;

    iget-object v3, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast v3, Lob1/p0;

    iget-object v3, v3, Lob1/p0;->a:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
