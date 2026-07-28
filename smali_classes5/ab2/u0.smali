.class public final Lab2/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public u:I

.field public final synthetic v:Lab2/s;

.field public final synthetic w:Z

.field public final synthetic x:Lqi/f0;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lab2/s;ZLqi/f0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lab2/u0;->v:Lab2/s;

    iput-boolean p2, p0, Lab2/u0;->w:Z

    iput-object p3, p0, Lab2/u0;->x:Lqi/f0;

    iput-object p4, p0, Lab2/u0;->y:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lab2/u0;->z:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lab2/u0;->A:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lab2/u0;

    iget-object v5, p0, Lab2/u0;->z:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lab2/u0;->A:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lab2/u0;->v:Lab2/s;

    iget-boolean v2, p0, Lab2/u0;->w:Z

    iget-object v3, p0, Lab2/u0;->x:Lqi/f0;

    iget-object v4, p0, Lab2/u0;->y:Landroidx/compose/runtime/MutableState;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lab2/u0;-><init>(Lab2/s;ZLqi/f0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lab2/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lab2/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lab2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lab2/u0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lab2/u0;->v:Lab2/s;

    iget-object p1, p1, Lab2/s;->c:Lab2/z;

    instance-of v1, p1, Lab2/u;

    const/4 v4, 0x0

    iget-object v5, p0, Lab2/u0;->A:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lab2/u0;->x:Lqi/f0;

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lab2/u0;->w:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lab2/u0;->y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move v4, v3

    :cond_4
    new-instance v1, Lab2/s0;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2, v6}, Lab2/s0;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;Lqi/f0;)V

    new-instance v7, Lab2/t0;

    invoke-direct {v7, v5, v2, v6}, Lab2/t0;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;Lqi/f0;)V

    iput v3, p0, Lab2/u0;->u:I

    move-object v2, p1

    check-cast v2, Lab2/u;

    iget-object v2, v2, Lab2/u;->c:Lab2/y;

    sget-object v3, Lab2/w;->a:Lab2/w;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lab2/x;->a:Lab2/x;

    sget-object v8, Lab2/t;->c:Lab2/t;

    iget-object v9, p0, Lab2/u0;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_6

    if-nez v4, :cond_8

    new-instance v1, Lab2/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lab2/u;

    if-eqz p1, :cond_5

    new-instance v8, Lab2/u;

    invoke-direct {v8, v6}, Lab2/u;-><init>(Lab2/y;)V

    :cond_5
    invoke-direct {v1, v8}, Lab2/q;-><init>(Lab2/z;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_9

    new-instance v1, Lab2/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lab2/u;

    if-eqz p1, :cond_7

    new-instance v8, Lab2/u;

    invoke-direct {v8, v3}, Lab2/u;-><init>(Lab2/y;)V

    :cond_7
    invoke-direct {v1, v8}, Lab2/q;-><init>(Lab2/z;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p0}, Lab2/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    invoke-virtual {v7, p0}, Lab2/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_2

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_e

    goto :goto_3

    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iput v2, p0, Lab2/u0;->u:I

    invoke-virtual {v6, v4, p0}, Lqi/f0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_3
    return-object v0

    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
