.class public final Lgb1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lgb1/o;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lgb1/o;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgb1/b;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lgb1/b;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgb1/b;->w:Lgb1/o;

    iput-object p4, p0, Lgb1/b;->x:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lgb1/b;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lgb1/b;->z:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lgb1/b;->A:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lgb1/b;

    iget-object v6, p0, Lgb1/b;->z:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lgb1/b;->A:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lgb1/b;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lgb1/b;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgb1/b;->w:Lgb1/o;

    iget-object v4, p0, Lgb1/b;->x:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lgb1/b;->y:Landroidx/compose/runtime/State;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lgb1/b;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lgb1/o;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgb1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgb1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgb1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgb1/b;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent;

    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Tnc;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgb1/b;->x:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Llb1/g;

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Tnc;

    invoke-virtual {v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Tnc;->getCurrentAccountType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Tnc;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Meta;->getEquityMarketingAccepted()Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v2

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Tnc;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Meta;->getShowCreateDefaultAccount()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-direct {v3, v5, v6, v2}, Llb1/g;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$IraIntro;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgb1/b;->y:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lhb1/b;

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$IraIntro;

    invoke-virtual {v3}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$IraIntro;->getRnRouteName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lhb1/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$LendingProgramConsent;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lgb1/b;->z:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljb1/b;

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$LendingProgramConsent;

    invoke-virtual {v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$LendingProgramConsent;->getCurrentAccountType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$LendingProgramConsent;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Meta;->getSlrInviting()Ljava/util/List;

    move-result-object v2

    :cond_4
    const/4 v4, 0x4

    invoke-direct {v3, v5, v2, v4}, Ljb1/b;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Result;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lgb1/b;->A:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lib1/i;

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Result;

    invoke-virtual {v3}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Result;->getEquityStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Result;->getCurrentAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lib1/i;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v1, v0, Lco/mona/android/features/equity/impl/data/model/uio/IraInitUiState$NavigationEvent$Quit;

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lgb1/b;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lgb1/b;->w:Lgb1/o;

    :cond_7
    iget-object v2, v1, Lgb1/o;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
