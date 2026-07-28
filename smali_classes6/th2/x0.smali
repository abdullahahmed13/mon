.class public final Lth2/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lth2/f1;

.field public final synthetic y:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic z:Lco/mona/android/nadex/data/model/Direction;


# direct methods
.method public constructor <init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lth2/f1;)V
    .locals 0

    iput-object p6, p0, Lth2/x0;->x:Lth2/f1;

    check-cast p5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p5, p0, Lth2/x0;->y:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lth2/x0;->z:Lco/mona/android/nadex/data/model/Direction;

    iput-object p3, p0, Lth2/x0;->A:Ljava/lang/String;

    iput p1, p0, Lth2/x0;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lth2/x0;

    iget-object v5, p0, Lth2/x0;->y:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v2, p0, Lth2/x0;->z:Lco/mona/android/nadex/data/model/Direction;

    iget-object v6, p0, Lth2/x0;->x:Lth2/f1;

    iget-object v3, p0, Lth2/x0;->A:Ljava/lang/String;

    iget v1, p0, Lth2/x0;->B:I

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lth2/x0;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lth2/f1;)V

    iput-object p1, v0, Lth2/x0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lth2/x0;->v:I

    iget-object v8, p0, Lth2/x0;->y:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lth2/x0;->x:Lth2/f1;

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v9, :cond_0

    iget v0, p0, Lth2/x0;->u:I

    iget-object v1, p0, Lth2/x0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lth2/x0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lth2/x0;->w:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v2, v5, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lth2/x0;->w:Ljava/lang/Object;

    iput v0, p0, Lth2/x0;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_8

    iget-object v0, v5, Lth2/f1;->H1:Lth2/q0;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    if-eqz p1, :cond_7

    iget-object v0, v5, Lth2/f1;->x1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lth2/l0;

    invoke-direct {v2, v5, p1, v3}, Lth2/l0;-><init>(Lth2/f1;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v2, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_6
    iput-object v3, p0, Lth2/x0;->w:Ljava/lang/Object;

    iput v4, p0, Lth2/x0;->v:I

    invoke-interface {v8, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    iget-object p1, v5, Lth2/f1;->t1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, p0, Lth2/x0;->w:Ljava/lang/Object;

    iput v11, p0, Lth2/x0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_10

    goto/16 :goto_5

    :cond_8
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_11

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lo51/a;

    if-eqz v4, :cond_c

    sget p1, Lth2/f1;->J1:I

    invoke-virtual {v5}, Lth2/f1;->i1()V

    iget-object p1, v5, Lth2/f1;->r1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v3

    :goto_2
    iget-boolean v0, v5, Lth2/f1;->y1:Z

    if-nez v0, :cond_b

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, v5, Lth2/f1;->F1:Lth2/q0;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, v5, Lth2/f1;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lth2/t0;

    invoke-direct {v2, v5, p1, v3}, Lth2/t0;-><init>(Lth2/f1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto :goto_4

    :cond_b
    :goto_3
    new-instance p1, Lth2/a0;

    invoke-direct {p1, v3}, Lth2/a0;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    iget-object v0, v5, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lo51/e;

    if-eqz v2, :cond_d

    sget p1, Lth2/f1;->J1:I

    invoke-virtual {v5}, Lth2/f1;->i1()V

    sget-object p1, Lth2/b0;->a:Lth2/b0;

    iget-object v0, v5, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object v2, v5, Lth2/f1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v5, Lth2/f1;->t1:Lkotlinx/coroutines/flow/e4;

    add-int/2addr v0, v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, p0, Lth2/x0;->w:Ljava/lang/Object;

    iput v2, p0, Lth2/x0;->u:I

    iput v9, p0, Lth2/x0;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    move-object v1, p1

    move v0, v2

    :goto_6
    new-instance v3, Lll2/u;

    iget v7, p0, Lth2/x0;->B:I

    iget-object v4, p0, Lth2/x0;->x:Lth2/f1;

    iget-object v5, p0, Lth2/x0;->z:Lco/mona/android/nadex/data/model/Direction;

    iget-object v6, p0, Lth2/x0;->A:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lll2/u;-><init>(Lth2/f1;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    if-lt v0, v11, :cond_f

    new-array p1, v10, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0, v10, v9}, Lth2/f1;->k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_f
    :try_start_0
    sget p1, Lth2/f1;->J1:I

    invoke-virtual {v4}, Lth2/f1;->g1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v10, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
