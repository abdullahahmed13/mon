.class public final Le10/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le10/x0;


# direct methods
.method public constructor <init>(Le10/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le10/p;->w:Le10/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Le10/p;

    iget-object v1, p0, Le10/p;->w:Le10/x0;

    invoke-direct {v0, v1, p2}, Le10/p;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le10/p;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tinder/scarlet/o0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le10/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le10/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le10/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le10/p;->u:I

    iget-object v4, v0, Le10/p;->w:Le10/x0;

    const/4 v3, 0x1

    const-string v5, "UserWssDataSourceImpl"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Le10/p;->v:Ljava/lang/Object;

    check-cast v1, Lcom/tinder/scarlet/o0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Le10/p;->v:Ljava/lang/Object;

    check-cast v2, Lcom/tinder/scarlet/o0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Le10/p;->v:Ljava/lang/Object;

    check-cast v2, Lcom/tinder/scarlet/o0;

    instance-of v8, v2, Lcom/tinder/scarlet/m0;

    if-eqz v8, :cond_7

    iput-object v2, v0, Le10/p;->v:Ljava/lang/Object;

    iput v3, v0, Le10/p;->u:I

    sget v8, Le10/x0;->m:I

    iget-object v8, v4, Le10/x0;->g:Lcg3/l;

    new-instance v9, Le10/n;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-interface {v8, v9, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v8, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v8, v4, Le10/x0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, v0, Le10/p;->v:Ljava/lang/Object;

    iput v6, v0, Le10/p;->u:I

    invoke-static {v4, v0}, Le10/x0;->a(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_3
    move-object v2, v1

    :cond_6
    move-object v1, v5

    move v0, v7

    goto :goto_5

    :cond_7
    instance-of v1, v2, Lcom/tinder/scarlet/n0;

    if-nez v1, :cond_6

    instance-of v1, v2, Lcom/tinder/scarlet/l0;

    if-eqz v1, :cond_8

    iget-object v3, v4, Le10/x0;->e:Lco/mona/android/core/data/ErrorHandler;

    move-object v1, v2

    check-cast v1, Lcom/tinder/scarlet/l0;

    iget-object v1, v1, Lcom/tinder/scarlet/l0;->a:Ljava/lang/Throwable;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x1

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    const/16 v16, 0xff4

    move/from16 v18, v17

    const/16 v17, 0x0

    move-object v0, v5

    move-object v5, v1

    move-object v1, v0

    move/from16 v0, v18

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v3, v4, Le10/x0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :cond_8
    move-object v1, v5

    move v0, v7

    instance-of v3, v2, Lcom/tinder/scarlet/k0;

    if-nez v3, :cond_a

    instance-of v3, v2, Lcom/tinder/scarlet/j0;

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_4
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v3, v1}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v3, v4, Le10/x0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_5
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v3, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
