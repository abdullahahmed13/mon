.class public final Lib1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lib1/n0;

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lib1/n0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lib1/s;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lib1/s;->v:Lib1/n0;

    iput-object p3, p0, Lib1/s;->w:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lib1/s;->x:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lib1/s;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lib1/s;->z:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lib1/s;->A:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lib1/s;->B:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lib1/s;->C:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lib1/s;

    iget-object v8, p0, Lib1/s;->B:Landroidx/compose/runtime/State;

    iget-object v9, p0, Lib1/s;->C:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lib1/s;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lib1/s;->v:Lib1/n0;

    iget-object v3, p0, Lib1/s;->w:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lib1/s;->x:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lib1/s;->y:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lib1/s;->z:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lib1/s;->A:Landroidx/compose/runtime/State;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lib1/s;-><init>(Landroidx/compose/runtime/State;Lib1/n0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lib1/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lib1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lib1/s;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb1/v;

    instance-of v1, v0, Lkb1/l;

    iget-object v2, p0, Lib1/s;->w:Landroidx/compose/runtime/State;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lkb1/l;

    iget-boolean v2, v2, Lkb1/l;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    instance-of v1, v0, Lkb1/u;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lib1/s;->x:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Llb1/g;

    move-object v4, v0

    check-cast v4, Lkb1/u;

    iget-object v5, v4, Lkb1/u;->b:Ljava/lang/String;

    iget-object v4, v4, Lkb1/u;->a:Lco/mona/android/core/data/model/Meta;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Meta;->getEquityMarketingAccepted()Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Meta;->getShowCreateDefaultAccount()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-direct {v2, v5, v6, v3}, Llb1/g;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    instance-of v1, v0, Lkb1/o;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lib1/s;->y:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljb1/b;

    move-object v4, v0

    check-cast v4, Lkb1/o;

    iget-object v5, v4, Lkb1/o;->b:Ljava/lang/String;

    iget-object v4, v4, Lkb1/o;->a:Lco/mona/android/core/data/model/Meta;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Meta;->getSlrInviting()Ljava/util/List;

    move-result-object v3

    :cond_4
    const/4 v4, 0x4

    invoke-direct {v2, v5, v3, v4}, Ljb1/b;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of v1, v0, Lkb1/n;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lib1/s;->z:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, Lkb1/n;

    iget-object v2, v2, Lkb1/n;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    instance-of v1, v0, Lkb1/r;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lkb1/r;

    iget-object v3, v1, Lkb1/r;->a:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lib1/s;->A:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lfb1/b;

    iget-object v1, v1, Lkb1/r;->a:Ljava/lang/String;

    invoke-direct {v3, v1}, Lfb1/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    instance-of v1, v0, Lkb1/q;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lib1/s;->B:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, v0

    check-cast v2, Lkb1/q;

    iget-object v3, v2, Lkb1/q;->a:Ljava/lang/String;

    iget-object v2, v2, Lkb1/q;->b:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    instance-of v1, v0, Lkb1/p;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lib1/s;->C:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_3
    iget-object v1, p0, Lib1/s;->v:Lib1/n0;

    :cond_c
    iget-object v2, v1, Lib1/n0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_0

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
