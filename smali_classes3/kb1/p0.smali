.class public final Lkb1/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lkb1/u0;


# direct methods
.method public constructor <init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb1/p0;->w:Lkb1/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkb1/p0;

    iget-object v0, p0, Lkb1/p0;->w:Lkb1/u0;

    invoke-direct {p1, v0, p2}, Lkb1/p0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb1/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb1/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb1/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkb1/p0;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lkb1/p0;->w:Lkb1/u0;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lkb1/p0;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lkb1/u0;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput v5, p0, Lkb1/p0;->v:I

    iget-object p1, v6, Lkb1/u0;->i0:Lco/mona/android/features/equity/api/usecase/a0;

    check-cast p1, Lob1/z1;

    const-string v1, "USD"

    invoke-virtual {p1, v1, p0}, Lob1/z1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_6
    move p1, v3

    :goto_1
    iget-object v1, v6, Lkb1/u0;->j0:Lco/mona/android/features/equity/api/usecase/p;

    iput p1, p0, Lkb1/p0;->u:I

    iput v2, p0, Lkb1/p0;->v:I

    invoke-static {v1, p0}, Ls90/s1;->o(Lco/mona/android/features/equity/api/usecase/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v9, v1

    move v1, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult;

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getEnabled()Z

    move-result p1

    move v7, p1

    goto :goto_4

    :cond_9
    move v7, v3

    :goto_4
    iget-object v8, v6, Lkb1/u0;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_b
    iget-object p1, v6, Lkb1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    new-instance v4, Lkb1/t;

    if-eqz v1, :cond_c

    move v8, v5

    goto :goto_5

    :cond_c
    move v8, v3

    :goto_5
    invoke-direct {v4, v8, v7}, Lkb1/t;-><init>(ZZ)V

    invoke-interface {v2, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
