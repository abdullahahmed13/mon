.class public final Lh40/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Z

.field public final synthetic v:Lh40/r0;


# direct methods
.method public constructor <init>(Lh40/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh40/q0;->v:Lh40/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lh40/q0;

    iget-object v1, p0, Lh40/q0;->v:Lh40/r0;

    invoke-direct {v0, v1, p2}, Lh40/q0;-><init>(Lh40/r0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lh40/q0;->u:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh40/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh40/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh40/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lh40/q0;->u:Z

    if-eqz p1, :cond_0

    new-instance p1, Lfl/h;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lh40/q0;->v:Lh40/r0;

    iget-object v0, p1, Lh40/r0;->a:Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

    sget-object v1, Lco/mona/android/core/data/model/DismissibleComponentConfig;->AI_SEARCH:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase$DefaultImpls;->invokeFlow$default(Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;Lco/mona/android/core/data/model/DismissibleComponentConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lgn2/b;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v0
.end method
