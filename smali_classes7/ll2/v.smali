.class public final Lll2/v;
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

.field public final synthetic x:Lll2/a0;

.field public final synthetic y:Lll2/m;

.field public final synthetic z:Lco/mona/android/nadex/data/model/Direction;


# direct methods
.method public constructor <init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lll2/m;Lll2/a0;)V
    .locals 0

    iput-object p6, p0, Lll2/v;->x:Lll2/a0;

    iput-object p5, p0, Lll2/v;->y:Lll2/m;

    iput-object p2, p0, Lll2/v;->z:Lco/mona/android/nadex/data/model/Direction;

    iput-object p3, p0, Lll2/v;->A:Ljava/lang/String;

    iput p1, p0, Lll2/v;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lll2/v;

    iget-object v5, p0, Lll2/v;->y:Lll2/m;

    iget-object v2, p0, Lll2/v;->z:Lco/mona/android/nadex/data/model/Direction;

    iget-object v6, p0, Lll2/v;->x:Lll2/a0;

    iget-object v3, p0, Lll2/v;->A:Ljava/lang/String;

    iget v1, p0, Lll2/v;->B:I

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lll2/v;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lll2/m;Lll2/a0;)V

    iput-object p1, v0, Lll2/v;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lll2/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lll2/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lll2/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lll2/v;->v:I

    iget-object v8, p0, Lll2/v;->y:Lll2/m;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    iget-object v7, p0, Lll2/v;->x:Lll2/a0;

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget v0, p0, Lll2/v;->u:I

    iget-object v1, p0, Lll2/v;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lll2/v;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lll2/v;->w:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v2, v7, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lll2/v;->w:Ljava/lang/Object;

    iput v0, p0, Lll2/v;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_7

    iget-object v0, v7, Lll2/a0;->B1:Lll2/n;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object v4, p0, Lll2/v;->w:Ljava/lang/Object;

    iput v6, p0, Lll2/v;->v:I

    invoke-virtual {v8, p1, p0}, Lll2/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    iget-object p1, v7, Lll2/a0;->p1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v3, p0, Lll2/v;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_d

    goto/16 :goto_4

    :cond_7
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_e

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lo51/a;

    if-eqz v6, :cond_a

    sget p1, Lll2/a0;->D1:I

    invoke-virtual {v7}, Lll2/a0;->h1()V

    iget-object p1, v7, Lll2/a0;->n1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_9

    new-instance p1, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ContractKnockedOutState;

    invoke-direct {p1, v4}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ContractKnockedOutState;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    iget-object v0, v7, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v7, Lll2/a0;->z1:Lll2/n;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, v7, Lll2/a0;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lll2/q;

    invoke-direct {v2, v7, p1, v4}, Lll2/q;-><init>(Lll2/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lo51/e;

    if-eqz v2, :cond_b

    sget p1, Lll2/a0;->D1:I

    invoke-virtual {v7}, Lll2/a0;->h1()V

    sget-object p1, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ErrorEmptyQuotes;->INSTANCE:Lco/mona/android/updowns/data/model/uio/ClosePositionState$ErrorEmptyQuotes;

    iget-object v0, v7, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    iget-object v2, v7, Lll2/a0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v7, Lll2/a0;->p1:Lkotlinx/coroutines/flow/e4;

    add-int/2addr v0, v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, p0, Lll2/v;->w:Ljava/lang/Object;

    iput v2, p0, Lll2/v;->u:I

    iput v5, p0, Lll2/v;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    move-object v1, p1

    move v0, v2

    :goto_5
    new-instance v3, Lll2/u;

    iget v7, p0, Lll2/v;->B:I

    iget-object v4, p0, Lll2/v;->x:Lll2/a0;

    iget-object v5, p0, Lll2/v;->z:Lco/mona/android/nadex/data/model/Direction;

    iget-object v6, p0, Lll2/v;->A:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lll2/u;-><init>(Lll2/a0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILll2/m;)V

    new-instance p1, Ll31/g;

    const/16 v2, 0x12

    invoke-direct {p1, v4, v2}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lkr0/d;

    const/16 v5, 0x10

    invoke-direct {v2, v4, v1, v5}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "startContractDetailConnection"

    invoke-static {v3, p1, v2, v0, v1}, Lpb2/b;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
