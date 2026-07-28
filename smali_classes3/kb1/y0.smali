.class public final Lkb1/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lh/l;

.field public final synthetic w:Lkb1/u0;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lh/l;Lkb1/u0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb1/y0;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lkb1/y0;->v:Lh/l;

    iput-object p3, p0, Lkb1/y0;->w:Lkb1/u0;

    iput-object p4, p0, Lkb1/y0;->x:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lkb1/y0;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lkb1/y0;->z:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lkb1/y0;->A:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lkb1/y0;->B:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lkb1/y0;

    iget-object v7, p0, Lkb1/y0;->A:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lkb1/y0;->B:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lkb1/y0;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lkb1/y0;->v:Lh/l;

    iget-object v3, p0, Lkb1/y0;->w:Lkb1/u0;

    iget-object v4, p0, Lkb1/y0;->x:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lkb1/y0;->y:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lkb1/y0;->z:Landroidx/compose/runtime/State;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lkb1/y0;-><init>(Landroidx/compose/runtime/State;Lh/l;Lkb1/u0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb1/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb1/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb1/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkb1/y0;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb1/v;

    instance-of v1, v0, Lkb1/l;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkb1/y0;->x:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lkb1/l;

    iget-boolean v2, v2, Lkb1/l;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lkb1/u;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkb1/y0;->y:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lkb1/m;->a:Lkb1/m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, v0, Lkb1/o;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkb1/y0;->A:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lkb1/s;

    if-eqz v1, :cond_3

    new-instance v2, Llo1/a;

    move-object v1, v0

    check-cast v1, Lkb1/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v3, "us_equities_edd"

    const-string v4, "equity_onboarding"

    iget-object v5, v1, Lkb1/s;->a:Ljava/util/Map;

    const/16 v8, 0x38

    invoke-direct/range {v2 .. v8}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v1, 0x0

    iget-object v3, p0, Lkb1/y0;->v:Lh/l;

    invoke-virtual {v3, v2, v1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lkb1/t;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lkb1/y0;->B:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, v0

    check-cast v2, Lkb1/t;

    iget-boolean v3, v2, Lkb1/t;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v2, Lkb1/t;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lkb1/y0;->z:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v1, p0, Lkb1/y0;->w:Lkb1/u0;

    :cond_6
    iget-object v2, v1, Lkb1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
