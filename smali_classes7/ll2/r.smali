.class public final Lll2/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public final synthetic x:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;

.field public final synthetic y:Lll2/a0;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;Lll2/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lll2/r;->x:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;

    iput-object p2, p0, Lll2/r;->y:Lll2/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lll2/r;

    iget-object v0, p0, Lll2/r;->x:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;

    iget-object v1, p0, Lll2/r;->y:Lll2/a0;

    invoke-direct {p1, v0, v1, p2}, Lll2/r;-><init>(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;Lll2/a0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lll2/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lll2/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lll2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lll2/r;->w:I

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lll2/r;->x:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;

    iget-object v8, v0, Lll2/r;->y:Lll2/a0;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lll2/r;->v:I

    iget-object v2, v0, Lll2/r;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lll2/r;->v:I

    iget-object v2, v0, Lll2/r;->u:Ljava/lang/Object;

    check-cast v2, Lll2/a0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    if-eqz v2, :cond_a

    iget-object v2, v8, Lll2/a0;->j0:Lrb2/n;

    iput v6, v0, Lll2/r;->w:I

    check-cast v2, Lqa2/q1;

    invoke-virtual {v2, v0}, Lqa2/q1;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    check-cast v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    invoke-virtual {v7}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->getCountsToClose()I

    move-result v2

    iget-object v4, v8, Lll2/a0;->b1:Lkotlinx/coroutines/flow/r3;

    iput-object v8, v0, Lll2/r;->u:Ljava/lang/Object;

    iput v2, v0, Lll2/r;->v:I

    iput v5, v0, Lll2/r;->w:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    move-object v2, v8

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    iget-object v4, v8, Lll2/a0;->b0:Lll2/a;

    iget-object v4, v4, Lll2/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v6}, Lll2/a0;->i1(Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_7
    iget-object v2, v8, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    check-cast v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    invoke-virtual {v7}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->getCountsToClose()I

    move-result v5

    iget-object v6, v8, Lll2/a0;->b1:Lkotlinx/coroutines/flow/r3;

    iput-object v2, v0, Lll2/r;->u:Ljava/lang/Object;

    iput v5, v0, Lll2/r;->v:I

    iput v4, v0, Lll2/r;->w:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move v1, v5

    :goto_4
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v4

    :goto_5
    iget-object v4, v8, Lll2/a0;->b0:Lll2/a;

    iget-object v4, v4, Lll2/a;->a:Ljava/lang/String;

    new-instance v5, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ShowConfirmationDialog;

    invoke-direct {v5, v1, v3, v4}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ShowConfirmationDialog;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v1, v8, Lll2/a0;->A1:Lll2/h;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_6

    :cond_a
    instance-of v1, v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v8, Lll2/a0;->A1:Lll2/h;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    new-instance v9, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    check-cast v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    invoke-virtual {v7}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;->getPriceExpired()Z

    move-result v11

    iget-object v12, v8, Lll2/a0;->m0:Lll2/b;

    iget v13, v8, Lll2/a0;->v1:I

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;-><init>(ZZLll2/b;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v8, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    instance-of v1, v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;

    if-eqz v1, :cond_c

    iget-object v1, v8, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;

    invoke-virtual {v7}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;->getInputNumber()I

    move-result v13

    iput v13, v8, Lll2/a0;->v1:I

    new-instance v9, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    iget-object v12, v8, Lll2/a0;->m0:Lll2/b;

    iget v14, v8, Lll2/a0;->w1:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;-><init>(ZZLll2/b;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v8, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    instance-of v1, v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ResetClosePositionState;

    if-eqz v1, :cond_d

    iget-object v1, v8, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ResetClosePositionState;->INSTANCE:Lco/mona/android/updowns/data/model/uio/ClosePositionState$ResetClosePositionState;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
