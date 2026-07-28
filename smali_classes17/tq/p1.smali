.class public final Ltq/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ltq/q1;

.field public u:Ljava/lang/Object;

.field public v:Loa/c;

.field public w:Ljava/lang/Throwable;

.field public x:Z

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltq/q1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltq/p1;->A:Ltq/q1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltq/p1;

    iget-object v1, p0, Ltq/p1;->A:Ltq/q1;

    invoke-direct {v0, v1, p2}, Ltq/p1;-><init>(Ltq/q1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltq/p1;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/p1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltq/p1;->y:I

    iget-object v3, v0, Ltq/p1;->A:Ltq/q1;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v3, Ltq/q1;->f0:Lcg3/l;

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Ltq/p1;->z:Ljava/lang/Object;

    check-cast v1, Loa/c;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Ltq/p1;->x:Z

    iget-object v3, v0, Ltq/p1;->u:Ljava/lang/Object;

    check-cast v3, Loa/c;

    iget-object v5, v0, Ltq/p1;->z:Ljava/lang/Object;

    check-cast v5, Ltq/q1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v5

    move-object v5, v3

    move-object/from16 v3, v26

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Ltq/p1;->w:Ljava/lang/Throwable;

    iget-object v6, v0, Ltq/p1;->v:Loa/c;

    iget-object v7, v0, Ltq/p1;->u:Ljava/lang/Object;

    check-cast v7, Ltq/q1;

    iget-object v8, v0, Ltq/p1;->z:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v2

    :goto_0
    move-object v12, v8

    goto :goto_3

    :cond_3
    iget-object v2, v0, Ltq/p1;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_4
    move-object v8, v2

    goto :goto_2

    :cond_5
    iget-object v2, v0, Ltq/p1;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ltq/p1;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Ltq/p1;->z:Ljava/lang/Object;

    iput v8, v0, Ltq/p1;->y:I

    invoke-interface {v10, v11, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    iput-object v2, v0, Ltq/p1;->z:Ljava/lang/Object;

    iput v7, v0, Ltq/p1;->y:I

    iget-object v7, v3, Ltq/q1;->d0:Lco/mona/android/feature/card/api/data/usecase/UpdateCardUpgradeUseCase;

    iget-object v8, v3, Ltq/q1;->b0:Ljava/lang/String;

    iget-object v11, v3, Ltq/q1;->c0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-interface {v7, v8, v11, v0}, Lco/mona/android/feature/card/api/data/usecase/UpdateCardUpgradeUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_5

    :goto_2
    move-object v2, v7

    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v2, Loa/a;

    if-eqz v7, :cond_9

    move-object v7, v2

    check-cast v7, Loa/a;

    iget-object v7, v7, Loa/a;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v0, Ltq/p1;->z:Ljava/lang/Object;

    iput-object v3, v0, Ltq/p1;->u:Ljava/lang/Object;

    iput-object v2, v0, Ltq/p1;->v:Loa/c;

    iput-object v7, v0, Ltq/p1;->w:Ljava/lang/Throwable;

    iput v6, v0, Ltq/p1;->y:I

    invoke-interface {v10, v11, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v2

    move-object v13, v7

    move-object v7, v3

    goto :goto_0

    :goto_3
    iget-object v11, v7, Ltq/q1;->e0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v14, "updateCardUpgrade"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff8

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v2, v6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v2, Loa/b;

    if-eqz v6, :cond_b

    move-object v6, v2

    check-cast v6, Loa/b;

    iget-object v6, v6, Loa/b;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Ltq/p1;->z:Ljava/lang/Object;

    iput-object v2, v0, Ltq/p1;->u:Ljava/lang/Object;

    iput-object v9, v0, Ltq/p1;->v:Loa/c;

    iput-object v9, v0, Ltq/p1;->w:Ljava/lang/Throwable;

    iput-boolean v6, v0, Ltq/p1;->x:Z

    iput v5, v0, Ltq/p1;->y:I

    invoke-interface {v10, v7, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v5, v2

    move v2, v6

    :goto_4
    if-eqz v2, :cond_b

    iget-object v2, v3, Ltq/q1;->h0:Lcg3/l;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, v0, Ltq/p1;->z:Ljava/lang/Object;

    iput-object v9, v0, Ltq/p1;->u:Ljava/lang/Object;

    iput v4, v0, Ltq/p1;->y:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
