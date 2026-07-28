.class public final Lco/mona/android/core/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/g0;->w:Lco/mona/android/core/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/core/g0;

    iget-object v1, p0, Lco/mona/android/core/g0;->w:Lco/mona/android/core/i0;

    invoke-direct {v0, v1, p2}, Lco/mona/android/core/g0;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcg3/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/g0;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    check-cast v1, Lcg3/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    check-cast v1, Lcg3/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    check-cast v1, Lcg3/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    check-cast v1, Lcg3/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    check-cast p1, Lcg3/b;

    check-cast p1, Lcg3/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcg3/d;

    invoke-direct {v1, p1}, Lcg3/d;-><init>(Lcg3/l;)V

    :cond_5
    :goto_0
    iput-object v1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/core/g0;->u:I

    invoke-virtual {v1, p0}, Lcg3/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lcg3/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/p;

    instance-of v6, p1, Lco/mona/android/core/o;

    iget-object v7, p0, Lco/mona/android/core/g0;->w:Lco/mona/android/core/i0;

    if-eqz v6, :cond_7

    check-cast p1, Lco/mona/android/core/o;

    iput-object v1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/core/g0;->u:I

    sget v6, Lco/mona/android/core/i0;->m:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lco/mona/android/core/f0;

    const/4 v8, 0x0

    invoke-direct {v6, v7, p1, v8}, Lco/mona/android/core/f0;-><init>(Lco/mona/android/core/i0;Lco/mona/android/core/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_7
    instance-of v6, p1, Lco/mona/android/core/m;

    if-eqz v6, :cond_9

    check-cast p1, Lco/mona/android/core/m;

    iput-object v1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/g0;->u:I

    invoke-static {v7, p1, p0}, Lco/mona/android/core/i0;->a(Lco/mona/android/core/i0;Lco/mona/android/core/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_9
    instance-of v6, p1, Lco/mona/android/core/n;

    if-eqz v6, :cond_b

    check-cast p1, Lco/mona/android/core/n;

    iput-object v1, p0, Lco/mona/android/core/g0;->v:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/g0;->u:I

    invoke-static {v7, p1, p0}, Lco/mona/android/core/i0;->b(Lco/mona/android/core/i0;Lco/mona/android/core/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
