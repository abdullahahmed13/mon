.class public final Ltq/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/home/ui/CardHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Ltq/p;->u:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    iput-object p1, p0, Ltq/p;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltq/p;

    iget-object v0, p0, Ltq/p;->u:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    iget-object v1, p0, Ltq/p;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v1, v0, p2}, Ltq/p;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/home/ui/CardHomeFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltq/p;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState;

    instance-of p1, p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loaded;

    if-eqz p1, :cond_0

    sget p1, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->s1:I

    iget-object p1, p0, Ltq/p;->u:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    iget-object p1, p1, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->p1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lmd/f;->stop(Z)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
