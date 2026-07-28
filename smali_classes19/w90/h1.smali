.class public final Lw90/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lwu1/n3;

.field public final synthetic w:Ltx1/k0;

.field public final synthetic x:Lw90/p1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lwu1/n3;Ltx1/k0;Lw90/p1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/h1;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lw90/h1;->v:Lwu1/n3;

    iput-object p3, p0, Lw90/h1;->w:Ltx1/k0;

    iput-object p4, p0, Lw90/h1;->x:Lw90/p1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lw90/h1;

    iget-object v3, p0, Lw90/h1;->w:Ltx1/k0;

    iget-object v4, p0, Lw90/h1;->x:Lw90/p1;

    iget-object v1, p0, Lw90/h1;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lw90/h1;->v:Lwu1/n3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw90/h1;-><init>(Landroidx/compose/runtime/State;Lwu1/n3;Ltx1/k0;Lw90/p1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/h1;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;->getNavigationEvents()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToFaqDetail;

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToFaqDetail;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToFaqDetail;->getFaqType()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;)V

    iget-object v2, p0, Lw90/h1;->v:Lwu1/n3;

    invoke-virtual {v2, v1}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToBack;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lw90/h1;->w:Ltx1/k0;

    invoke-virtual {v1}, Ltx1/k0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, p0, Lw90/h1;->x:Lw90/p1;

    :cond_2
    iget-object v2, v1, Lw90/p1;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
