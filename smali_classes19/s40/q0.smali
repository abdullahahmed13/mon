.class public final Ls40/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/home/api/usecase/g;

.field public final synthetic w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/api/usecase/g;Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/q0;->v:Lco/mona/android/feature/home/api/usecase/g;

    iput-object p2, p0, Ls40/q0;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls40/q0;

    iget-object v0, p0, Ls40/q0;->v:Lco/mona/android/feature/home/api/usecase/g;

    iget-object v1, p0, Ls40/q0;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p1, v0, v1, p2}, Ls40/q0;-><init>(Lco/mona/android/feature/home/api/usecase/g;Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls40/q0;->u:I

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

    iget-object p1, p0, Ls40/q0;->v:Lco/mona/android/feature/home/api/usecase/g;

    move-object v1, p1

    check-cast v1, Lh40/x0;

    iget-object v1, v1, Lh40/x0;->i:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Ls40/p0;

    iget-object v4, p0, Ls40/q0;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Ls40/p0;-><init>(Lco/mona/android/feature/home/api/usecase/g;Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Ls40/q0;->u:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
