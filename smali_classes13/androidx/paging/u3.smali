.class public final Landroidx/paging/u3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/paging/s1;

.field public final synthetic w:Landroidx/paging/e;

.field public final synthetic x:Landroidx/paging/k3;


# direct methods
.method public constructor <init>(Landroidx/paging/s1;Landroidx/paging/e;Landroidx/paging/k3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    iput-object p2, p0, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iput-object p3, p0, Landroidx/paging/u3;->x:Landroidx/paging/k3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Landroidx/paging/u3;

    iget-object v0, p0, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object v1, p0, Landroidx/paging/u3;->x:Landroidx/paging/k3;

    iget-object v2, p0, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/paging/u3;-><init>(Landroidx/paging/s1;Landroidx/paging/e;Landroidx/paging/k3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/u3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/paging/u3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/paging/u3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/paging/u3;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_b

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_c

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    instance-of v1, p1, Landroidx/paging/r1;

    if-eqz v1, :cond_2

    iget-object v4, p0, Landroidx/paging/u3;->w:Landroidx/paging/e;

    new-instance p1, Landroidx/paging/p5;

    iget-object v1, p0, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    check-cast v1, Landroidx/paging/r1;

    iget-object v1, v1, Landroidx/paging/r1;->a:Ljava/util/List;

    invoke-direct {p1, v3, v1}, Landroidx/paging/p5;-><init>(ILjava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object p1, p0, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    check-cast p1, Landroidx/paging/r1;

    iget-object v9, p1, Landroidx/paging/r1;->b:Landroidx/paging/a1;

    if-nez v9, :cond_1

    iget-object v1, p1, Landroidx/paging/r1;->c:Landroidx/paging/a1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v8, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v2

    :goto_1
    iget-object v10, p1, Landroidx/paging/r1;->c:Landroidx/paging/a1;

    iget-object p1, p0, Landroidx/paging/u3;->x:Landroidx/paging/k3;

    iget-object v11, p1, Landroidx/paging/k3;->c:Landroidx/paging/r0;

    iput v2, p0, Landroidx/paging/u3;->u:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, p0

    invoke-static/range {v4 .. v12}, Landroidx/paging/e;->a(Landroidx/paging/e;Ljava/util/List;IIZLandroidx/paging/a1;Landroidx/paging/a1;Landroidx/paging/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, v12

    if-ne p1, v0, :cond_16

    goto/16 :goto_a

    :cond_2
    move-object v9, p0

    instance-of v1, p1, Landroidx/paging/m1;

    if-eqz v1, :cond_3

    move-object v4, p1

    check-cast v4, Landroidx/paging/m1;

    iget-object v5, v4, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    sget-object v6, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    if-ne v5, v6, :cond_3

    iget-object v1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object v2, v4, Landroidx/paging/m1;->b:Ljava/util/List;

    iget v3, v4, Landroidx/paging/m1;->c:I

    move-object p1, v4

    iget v4, p1, Landroidx/paging/m1;->d:I

    iget-object v6, p1, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object v7, p1, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iget-object p1, v9, Landroidx/paging/u3;->x:Landroidx/paging/k3;

    iget-object v8, p1, Landroidx/paging/k3;->c:Landroidx/paging/r0;

    const/4 p1, 0x2

    iput p1, v9, Landroidx/paging/u3;->u:I

    const/4 v5, 0x1

    invoke-static/range {v1 .. v9}, Landroidx/paging/e;->a(Landroidx/paging/e;Ljava/util/List;IIZLandroidx/paging/a1;Landroidx/paging/a1;Landroidx/paging/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto/16 :goto_a

    :cond_3
    if-eqz v1, :cond_12

    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object p1, p1, Landroidx/paging/e;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    iput p1, v9, Landroidx/paging/u3;->u:I

    invoke-static {p0}, Lag3/g0;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_2
    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object v1, p1, Landroidx/paging/e;->d:Landroidx/paging/a3;

    iget-object v4, v9, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    invoke-virtual {v1, v4}, Landroidx/paging/a3;->c(Landroidx/paging/s1;)Landroidx/paging/n0;

    move-result-object v1

    const/4 v4, 0x4

    iput v4, v9, Landroidx/paging/u3;->u:I

    invoke-virtual {p1, v1, p0}, Landroidx/paging/e;->c(Landroidx/paging/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_3
    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object p1, p1, Landroidx/paging/e;->e:Landroidx/paging/e1;

    iget-object v0, v9, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    check-cast v0, Landroidx/paging/m1;

    iget-object v1, v0, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object v0, v0, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/constraintlayout/compose/t0;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v1, v0, v5}, Landroidx/constraintlayout/compose/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Landroidx/paging/e1;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object p1, p1, Landroidx/paging/e;->e:Landroidx/paging/e1;

    iget-object p1, p1, Landroidx/paging/e1;->c:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/v;

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroidx/paging/v;->d:Landroidx/paging/a1;

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_11

    iget-object v0, p1, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iget-boolean v0, v0, Landroidx/paging/x0;->a:Z

    iget-object p1, p1, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    iget-boolean p1, p1, Landroidx/paging/x0;->a:Z

    iget-object v1, v9, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    check-cast v1, Landroidx/paging/m1;

    iget-object v4, v1, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    sget-object v5, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-ne v4, v5, :cond_7

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    if-ne v4, v0, :cond_9

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v3

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v2

    :goto_6
    iget-object v0, v1, Landroidx/paging/m1;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/paging/p5;

    iget-object v1, v1, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    move v2, v3

    :cond_c
    :goto_7
    if-nez p1, :cond_d

    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iput-boolean v3, p1, Landroidx/paging/e;->h:Z

    goto/16 :goto_c

    :cond_d
    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-boolean p1, p1, Landroidx/paging/e;->h:Z

    if-nez p1, :cond_e

    if-eqz v2, :cond_16

    :cond_e
    if-nez v2, :cond_10

    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget p1, p1, Landroidx/paging/e;->i:I

    iget-object v0, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object v1, v0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    iget v1, v1, Landroidx/paging/a3;->c:I

    if-lt p1, v1, :cond_10

    iget p1, v0, Landroidx/paging/e;->i:I

    iget-object v0, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object v1, v0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    iget v2, v1, Landroidx/paging/a3;->c:I

    iget v1, v1, Landroidx/paging/a3;->b:I

    add-int/2addr v2, v1

    if-le p1, v2, :cond_f

    goto :goto_8

    :cond_f
    iput-boolean v3, v0, Landroidx/paging/e;->h:Z

    goto/16 :goto_c

    :cond_10
    :goto_8
    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object v0, p1, Landroidx/paging/e;->b:Landroidx/paging/r0;

    if-eqz v0, :cond_16

    iget-object v1, p1, Landroidx/paging/e;->d:Landroidx/paging/a3;

    iget p1, p1, Landroidx/paging/e;->i:I

    invoke-virtual {v1, p1}, Landroidx/paging/a3;->a(I)Landroidx/paging/r5;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/paging/r0;->b(Landroidx/paging/u5;)V

    goto/16 :goto_c

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    instance-of v1, p1, Landroidx/paging/i1;

    if-eqz v1, :cond_15

    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object p1, p1, Landroidx/paging/e;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x5

    iput p1, v9, Landroidx/paging/u3;->u:I

    invoke-static {p0}, Lag3/g0;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object v1, p1, Landroidx/paging/e;->d:Landroidx/paging/a3;

    iget-object v2, v9, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    invoke-virtual {v1, v2}, Landroidx/paging/a3;->c(Landroidx/paging/s1;)Landroidx/paging/n0;

    move-result-object v1

    const/4 v2, 0x6

    iput v2, v9, Landroidx/paging/u3;->u:I

    invoke-virtual {p1, v1, p0}, Landroidx/paging/e;->c(Landroidx/paging/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    :goto_a
    return-object v0

    :cond_14
    :goto_b
    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object p1, p1, Landroidx/paging/e;->e:Landroidx/paging/e1;

    iget-object v0, v9, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    check-cast v0, Landroidx/paging/i1;

    iget-object v0, v0, Landroidx/paging/i1;->a:Landroidx/paging/b1;

    sget-object v1, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v1}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/constraintlayout/compose/t0;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v1, p1, v4}, Landroidx/constraintlayout/compose/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroidx/paging/e1;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iput-boolean v3, p1, Landroidx/paging/e;->h:Z

    goto :goto_c

    :cond_15
    instance-of v0, p1, Landroidx/paging/n1;

    if-eqz v0, :cond_16

    iget-object v0, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object v0, v0, Landroidx/paging/e;->e:Landroidx/paging/e1;

    check-cast p1, Landroidx/paging/n1;

    iget-object v1, p1, Landroidx/paging/n1;->a:Landroidx/paging/a1;

    iget-object p1, p1, Landroidx/paging/n1;->b:Landroidx/paging/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/constraintlayout/compose/t0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p1, v3}, Landroidx/constraintlayout/compose/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/paging/e1;->c(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    :goto_c
    iget-object p1, v9, Landroidx/paging/u3;->v:Landroidx/paging/s1;

    instance-of v0, p1, Landroidx/paging/m1;

    if-nez v0, :cond_17

    instance-of v0, p1, Landroidx/paging/i1;

    if-nez v0, :cond_17

    instance-of p1, p1, Landroidx/paging/r1;

    if-eqz p1, :cond_18

    :cond_17
    iget-object p1, v9, Landroidx/paging/u3;->w:Landroidx/paging/e;

    iget-object p1, p1, Landroidx/paging/e;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
