.class public final Ls40/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/g1;->u:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ls40/g1;

    iget-object v0, p0, Ls40/g1;->u:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p1, v0, p2}, Ls40/g1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    iget-object p1, p0, Ls40/g1;->u:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    invoke-virtual {p1}, Llr1/d;->n1()Lmr1/a;

    move-result-object p1

    check-cast p1, Lqr1/p;

    iget-object p1, p1, Lqr1/p;->n:Lkotlinx/coroutines/flow/l3;

    return-object p1
.end method
