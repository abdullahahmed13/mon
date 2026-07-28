.class public final Lr3/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Lr3/o0;

.field public final synthetic C:Lha/n;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/util/Iterator;

.field public z:I


# direct methods
.method public constructor <init>(Lr3/o0;Lha/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/o;->B:Lr3/o0;

    iput-object p2, p0, Lr3/o;->C:Lha/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lr3/o;

    iget-object v1, p0, Lr3/o;->B:Lr3/o0;

    iget-object v2, p0, Lr3/o;->C:Lha/n;

    invoke-direct {v0, v1, v2, p1}, Lr3/o;-><init>(Lr3/o0;Lha/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lr3/o;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr3/o;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lr3/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr3/o;->A:I

    iget-object v2, p0, Lr3/o;->C:Lha/n;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lr3/o;->B:Lr3/o0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lr3/o;->z:I

    iget-object v1, p0, Lr3/o;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lr3/o;->w:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v2, p0, Lr3/o;->v:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lr3/o;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lr3/o;->y:Ljava/util/Iterator;

    iget-object v9, p0, Lr3/o;->x:Ljava/lang/Object;

    check-cast v9, Lr3/n;

    iget-object v10, p0, Lr3/o;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, p0, Lr3/o;->v:Ljava/io/Serializable;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, p0, Lr3/o;->u:Ljava/lang/Object;

    check-cast v12, Llg3/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lr3/o;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lr3/o;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lr3/o;->v:Ljava/io/Serializable;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, p0, Lr3/o;->u:Ljava/lang/Object;

    check-cast v11, Llg3/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, p0, Lr3/o;->u:Ljava/lang/Object;

    iput-object v10, p0, Lr3/o;->v:Ljava/io/Serializable;

    iput-object v1, p0, Lr3/o;->w:Ljava/lang/Object;

    iput-object v1, p0, Lr3/o;->x:Ljava/lang/Object;

    iput v7, p0, Lr3/o;->A:I

    invoke-static {v6, v7, p0}, Lr3/o0;->f(Lr3/o0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, Lr3/d;

    iget-object p1, p1, Lr3/d;->b:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance p1, Lr3/n;

    invoke-direct {p1, v11, v10, v9, v6}, Lr3/n;-><init>(Llg3/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lr3/o0;)V

    iget-object v1, v2, Lha/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object v12, p0, Lr3/o;->u:Ljava/lang/Object;

    iput-object v11, p0, Lr3/o;->v:Ljava/io/Serializable;

    iput-object v10, p0, Lr3/o;->w:Ljava/lang/Object;

    iput-object v9, p0, Lr3/o;->x:Ljava/lang/Object;

    iput-object v1, p0, Lr3/o;->y:Ljava/util/Iterator;

    iput v5, p0, Lr3/o;->A:I

    invoke-interface {p1, v9, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v1, v12

    goto :goto_2

    :cond_8
    move-object v1, v11

    :goto_2
    iput-object v8, v2, Lha/n;->c:Ljava/lang/Object;

    iput-object v10, p0, Lr3/o;->u:Ljava/lang/Object;

    iput-object v9, p0, Lr3/o;->v:Ljava/io/Serializable;

    iput-object v1, p0, Lr3/o;->w:Ljava/lang/Object;

    iput-object v8, p0, Lr3/o;->x:Ljava/lang/Object;

    iput-object v8, p0, Lr3/o;->y:Ljava/util/Iterator;

    iput v4, p0, Lr3/o;->A:I

    invoke-interface {v1, p0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_3
    :try_start_0
    iput-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    :goto_4
    sget v2, Lr3/o0;->m:I

    invoke-virtual {v6}, Lr3/o0;->g()Lr3/b1;

    move-result-object v2

    iput-object v1, p0, Lr3/o;->u:Ljava/lang/Object;

    iput-object v8, p0, Lr3/o;->v:Ljava/io/Serializable;

    iput-object v8, p0, Lr3/o;->w:Ljava/lang/Object;

    iput p1, p0, Lr3/o;->z:I

    iput v3, p0, Lr3/o;->A:I

    check-cast v2, Lr3/p1;

    invoke-virtual {v2}, Lr3/p1;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move v0, p1

    move-object p1, v2

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lr3/d;

    invoke-direct {v2, v1, v0, p1}, Lr3/d;-><init>(Ljava/lang/Object;II)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-interface {v1, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method
