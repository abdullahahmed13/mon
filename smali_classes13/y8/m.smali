.class public final Ly8/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public u:Landroidx/room/n1;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/room/u0;


# direct methods
.method public constructor <init>(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-boolean p4, p0, Ly8/m;->x:Z

    iput-boolean p5, p0, Ly8/m;->y:Z

    iput-object p1, p0, Ly8/m;->z:Landroidx/room/u0;

    iput-object p3, p0, Ly8/m;->A:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ly8/m;

    iget-boolean v4, p0, Ly8/m;->x:Z

    iget-boolean v5, p0, Ly8/m;->y:Z

    iget-object v1, p0, Ly8/m;->z:Landroidx/room/u0;

    iget-object v3, p0, Ly8/m;->A:Lkotlin/jvm/functions/Function1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ly8/m;-><init>(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, Ly8/m;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/room/o1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly8/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly8/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly8/m;->v:I

    iget-object v2, p0, Ly8/m;->A:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ly8/m;->z:Landroidx/room/u0;

    iget-boolean v4, p0, Ly8/m;->y:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Ly8/m;->w:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ly8/m;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/room/o1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Ly8/m;->u:Landroidx/room/n1;

    iget-object v7, p0, Ly8/m;->w:Ljava/lang/Object;

    check-cast v7, Landroidx/room/o1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Ly8/m;->u:Landroidx/room/n1;

    iget-object v8, p0, Ly8/m;->w:Ljava/lang/Object;

    check-cast v8, Landroidx/room/o1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly8/m;->w:Ljava/lang/Object;

    check-cast p1, Landroidx/room/o1;

    iget-boolean v1, p0, Ly8/m;->x:Z

    if-eqz v1, :cond_e

    if-eqz v4, :cond_5

    sget-object v1, Landroidx/room/n1;->DEFERRED:Landroidx/room/n1;

    goto :goto_0

    :cond_5
    sget-object v1, Landroidx/room/n1;->IMMEDIATE:Landroidx/room/n1;

    :goto_0
    if-nez v4, :cond_9

    iput-object p1, p0, Ly8/m;->w:Ljava/lang/Object;

    iput-object v1, p0, Ly8/m;->u:Landroidx/room/n1;

    iput v8, p0, Ly8/m;->v:I

    invoke-interface {p1, p0}, Landroidx/room/o1;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v9, v8

    move-object v8, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object p1

    iput-object v8, p0, Ly8/m;->w:Ljava/lang/Object;

    iput-object v1, p0, Ly8/m;->u:Landroidx/room/n1;

    iput v7, p0, Ly8/m;->v:I

    invoke-virtual {p1, p0}, Landroidx/room/w;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v8

    :goto_2
    move-object p1, v1

    move-object v1, v7

    goto :goto_3

    :cond_8
    move-object p1, v1

    move-object v1, v8

    goto :goto_3

    :cond_9
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_3
    new-instance v7, Ly8/l;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Ly8/l;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Ly8/m;->w:Ljava/lang/Object;

    iput-object v8, p0, Ly8/m;->u:Landroidx/room/n1;

    iput v6, p0, Ly8/m;->v:I

    invoke-interface {v1, p1, v7, p0}, Landroidx/room/o1;->c(Landroidx/room/n1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    if-nez v4, :cond_d

    iput-object p1, p0, Ly8/m;->w:Ljava/lang/Object;

    iput v5, p0, Ly8/m;->v:I

    invoke-interface {v1, p0}, Landroidx/room/o1;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, v1

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v3}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object p1

    iget-object v1, p1, Landroidx/room/w;->g:Landroidx/room/r;

    iget-object v2, p1, Landroidx/room/w;->c:Landroidx/room/e2;

    iget-object p1, p1, Landroidx/room/w;->f:Landroidx/room/r;

    invoke-virtual {v2, p1, v1}, Landroidx/room/e2;->e(Landroidx/room/r;Landroidx/room/r;)V

    :cond_c
    return-object v0

    :cond_d
    return-object p1

    :cond_e
    check-cast p1, Lt8/v;

    invoke-interface {p1}, Lt8/v;->b()Ld9/a;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
