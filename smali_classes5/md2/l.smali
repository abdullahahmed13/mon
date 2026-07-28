.class public final Lmd2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Throwable;

.field public final synthetic y:Lmd2/r;


# direct methods
.method public synthetic constructor <init>(Lmd2/r;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lmd2/l;->u:I

    iput-object p1, p0, Lmd2/l;->y:Lmd2/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmd2/l;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmd2/l;

    iget-object v1, p0, Lmd2/l;->y:Lmd2/r;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lmd2/l;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmd2/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lmd2/l;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmd2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lmd2/l;

    iget-object v1, p0, Lmd2/l;->y:Lmd2/r;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lmd2/l;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmd2/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lmd2/l;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmd2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmd2/l;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmd2/l;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lmd2/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lmd2/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lmd2/l;->x:Ljava/lang/Throwable;

    iput-object v6, v0, Lmd2/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Lmd2/l;->v:I

    iget-object v2, v0, Lmd2/l;->y:Lmd2/r;

    iget-object v5, v2, Lmd2/r;->c0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string/jumbo v8, "verifyPayString"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v5, Lmd2/j;

    invoke-direct {v5, v2, v3}, Lmd2/j;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lmd2/r;->f0:Lia1/f;

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v6

    :goto_2
    new-instance v5, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct {v5, v3, v6, v7, v3}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lmd2/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lmd2/l;->v:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmd2/l;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lmd2/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lmd2/l;->x:Ljava/lang/Throwable;

    const/4 v2, 0x0

    iput-object v2, v0, Lmd2/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lmd2/l;->v:I

    iget-object v3, v0, Lmd2/l;->y:Lmd2/r;

    move-object v6, v3

    iget-object v3, v6, Lmd2/r;->c0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    const-string v6, "registerPayString"

    move-object v8, v7

    const/4 v7, 0x1

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xff0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v3, Lmd2/j;

    invoke-direct {v3, v1, v2}, Lmd2/j;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lmd2/r;->f0:Lia1/f;

    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v1, v2, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v1, v2, :cond_b

    move-object v1, v2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
