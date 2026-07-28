.class public final Lkb1/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkb1/u0;


# direct methods
.method public constructor <init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb1/o0;->v:Lkb1/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkb1/o0;

    iget-object v0, p0, Lkb1/o0;->v:Lkb1/u0;

    invoke-direct {p1, v0, p2}, Lkb1/o0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb1/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb1/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb1/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkb1/o0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lkb1/o0;->v:Lkb1/u0;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v8, Lkb1/u0;->c0:Lob1/f0;

    iget-boolean v1, v8, Lkb1/u0;->d1:Z

    iput v7, p0, Lkb1/o0;->u:I

    sget-object v9, Lco/mona/android/features/equity/api/data/request/RegistrationType$EmptyBody;->INSTANCE:Lco/mona/android/features/equity/api/data/request/RegistrationType$EmptyBody;

    iget-object v10, p1, Lob1/f0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v10}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v11, Lob1/e0;

    invoke-direct {v11, p1, v9, v1, v2}, Lob1/e0;-><init>(Lob1/f0;Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v10, v11, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast p1, Loa/c;

    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_5

    iget-object v0, v8, Lkb1/u0;->m0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_13

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lob1/d0;

    sget-object v1, Lob1/x;->a:Lob1/x;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v8, Lkb1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    sget-object v2, Lkb1/m;->a:Lkb1/m;

    invoke-interface {v0, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_3

    :cond_7
    instance-of v1, p1, Lob1/c0;

    if-eqz v1, :cond_9

    iget-object v1, v8, Lkb1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v3, Lkb1/u;

    invoke-direct {v3, v2, v2}, Lkb1/u;-><init>(Lco/mona/android/core/data/model/Meta;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_3

    :cond_9
    sget-object v1, Lob1/b0;->a:Lob1/b0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean p1, v8, Lkb1/u0;->d1:Z

    if-eqz p1, :cond_b

    :cond_a
    iget-object p1, v8, Lkb1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    new-instance v2, Lkb1/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkb1/l;-><init>(Z)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_3

    :cond_b
    iput-boolean v7, v8, Lkb1/u0;->a1:Z

    goto/16 :goto_3

    :cond_c
    instance-of v1, p1, Lob1/y;

    if-eqz v1, :cond_e

    iget-object v1, v8, Lkb1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v3, Lkb1/o;

    invoke-direct {v3, v2, v2}, Lkb1/o;-><init>(Lco/mona/android/core/data/model/Meta;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_e
    sget-object v1, Lob1/v;->a:Lob1/v;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean p1, v8, Lkb1/u0;->b1:Z

    iget-object v1, v8, Lkb1/u0;->g1:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_f

    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PROCESSING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iput v6, p0, Lkb1/o0;->u:I

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    goto :goto_2

    :cond_f
    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iput v5, p0, Lkb1/o0;->u:I

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    goto :goto_2

    :cond_10
    sget-object v1, Lob1/z;->a:Lob1/z;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p1, v8, Lkb1/u0;->g1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SOFT_FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iput v4, p0, Lkb1/o0;->u:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    goto :goto_2

    :cond_11
    sget-object v1, Lob1/w;->a:Lob1/w;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v8, Lkb1/u0;->g1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iput v3, p0, Lkb1/o0;->u:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    :goto_2
    return-object v0

    :cond_12
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
