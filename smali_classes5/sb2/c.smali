.class public abstract Lsb2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILrx/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lsb2/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsb2/b;

    iget v1, v0, Lsb2/b;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsb2/b;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsb2/b;

    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lsb2/b;->C:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsb2/b;->D:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lsb2/b;->w:I

    iget p1, v0, Lsb2/b;->v:I

    iget p2, v0, Lsb2/b;->u:I

    iget-object p3, v0, Lsb2/b;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lsb2/b;->A:Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lsb2/b;->z:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lsb2/b;->y:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p4, v2

    move-object v2, v0

    move-object v0, p3

    move-object p3, v5

    move v5, p1

    move p1, p2

    move-object p2, v6

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lsb2/b;->x:I

    iget p1, v0, Lsb2/b;->w:I

    iget p2, v0, Lsb2/b;->v:I

    iget p3, v0, Lsb2/b;->u:I

    iget-object v2, v0, Lsb2/b;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lsb2/b;->A:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lsb2/b;->z:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lsb2/b;->y:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :catchall_0
    move-exception p4

    move-object v10, v5

    move v5, p2

    move p2, p3

    move-object p3, v2

    move-object v2, v10

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-lez p0, :cond_9

    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    add-int/lit8 v2, p0, 0x1

    const/4 v5, 0x0

    move-object v10, p1

    move p1, p0

    move p0, v5

    move v5, v2

    move-object v2, v0

    move-object v0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v10

    :goto_1
    if-ge p0, v5, :cond_7

    :try_start_1
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lsb2/b;->y:Lkotlin/jvm/functions/Function1;

    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lsb2/b;->z:Lkotlin/jvm/functions/Function1;

    move-object v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lsb2/b;->A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lsb2/b;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p1, v2, Lsb2/b;->u:I

    iput v5, v2, Lsb2/b;->v:I

    iput p0, v2, Lsb2/b;->w:I

    iput p0, v2, Lsb2/b;->x:I

    iput v3, v2, Lsb2/b;->D:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    return-object p0

    :catchall_1
    move-exception v6

    move-object v7, v6

    move-object v6, p3

    move-object p3, v0

    move-object v0, v2

    move-object v2, p4

    move-object p4, v7

    move-object v7, p2

    move p2, p1

    move p1, p0

    :goto_2
    iput-object p4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-interface {v6, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    if-ge p0, p2, :cond_6

    add-int/lit8 p0, p0, 0x1

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object p0, v7

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lsb2/b;->y:Lkotlin/jvm/functions/Function1;

    move-object p0, v6

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lsb2/b;->z:Lkotlin/jvm/functions/Function1;

    move-object p0, v2

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lsb2/b;->A:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lsb2/b;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, v0, Lsb2/b;->u:I

    iput v5, v0, Lsb2/b;->v:I

    iput p1, v0, Lsb2/b;->w:I

    iput v4, v0, Lsb2/b;->D:I

    invoke-static {v8, v9, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move p0, p1

    move p1, p2

    move-object p4, v2

    move-object p2, v7

    move-object v2, v0

    move-object v0, p3

    move-object p3, v6

    :goto_4
    add-int/2addr p0, v3

    goto :goto_1

    :cond_6
    throw p4

    :cond_7
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Retry failed but no exception was thrown"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "retryCount must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Lco/mona/android/features/cfd/impl/data/repository/b;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lrx/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lrx/f;-><init>(I)V

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    new-instance p0, Lrx/f;

    const/16 p3, 0x18

    invoke-direct {p0, p3}, Lrx/f;-><init>(I)V

    :cond_0
    const/4 p3, 0x3

    invoke-static {p3, v0, p0, p1, p2}, Lsb2/c;->a(ILrx/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
