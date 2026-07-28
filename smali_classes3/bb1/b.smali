.class public final Lbb1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lbb1/n;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lbb1/n;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbb1/b;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lbb1/b;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbb1/b;->w:Lbb1/n;

    iput-object p4, p0, Lbb1/b;->x:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lbb1/b;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lbb1/b;->z:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lbb1/b;->A:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lbb1/b;->B:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lbb1/b;

    iget-object v7, p0, Lbb1/b;->A:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lbb1/b;->B:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lbb1/b;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lbb1/b;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lbb1/b;->w:Lbb1/n;

    iget-object v4, p0, Lbb1/b;->x:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lbb1/b;->y:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lbb1/b;->z:Landroidx/compose/runtime/State;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lbb1/b;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lbb1/n;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbb1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbb1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbb1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbb1/b;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent;

    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Tnc;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbb1/b;->x:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Intro;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbb1/b;->y:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$LendingProgramConsent;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbb1/b;->z:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Result;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lbb1/b;->A:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Result;

    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Result;->getEquityStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$UserHasAccountAlready;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lbb1/b;->B:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$NavigationEvent$Quit;

    if-eqz v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lbb1/b;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lbb1/b;->w:Lbb1/n;

    :cond_5
    iget-object v2, v1, Lbb1/n;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
