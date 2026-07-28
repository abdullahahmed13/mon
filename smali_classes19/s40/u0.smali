.class public final Ls40/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/u0;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ls40/u0;

    iget-object v0, p0, Ls40/u0;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p1, v0, p2}, Ls40/u0;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls40/u0;->v:I

    iget-object v2, p0, Ls40/u0;->w:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Ls40/u0;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    invoke-virtual {p1}, Llr1/d;->n1()Lmr1/a;

    move-result-object p1

    iput v4, p0, Ls40/u0;->v:I

    check-cast p1, Lqr1/p;

    invoke-virtual {p1, p0}, Lqr1/p;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v1

    invoke-virtual {v1}, Llr1/d;->o1()Lqr1/u;

    move-result-object v1

    iput-boolean p1, p0, Ls40/u0;->u:Z

    iput v3, p0, Ls40/u0;->v:I

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v1, v1, Lqr1/u;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    :goto_2
    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->Q0()Lf30/i;

    move-result-object p1

    new-instance v1, Lf30/f;

    invoke-direct {v1, v0}, Lf30/f;-><init>(Z)V

    invoke-virtual {p1, v1}, Lf30/i;->n1(Lgb1/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
