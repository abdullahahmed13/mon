.class public final Lth2/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lth2/f1;

.field public final synthetic w:Lco/mona/android/nadex/data/model/Direction;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lth2/f1;)V
    .locals 0

    iput-object p6, p0, Lth2/y0;->v:Lth2/f1;

    iput-object p2, p0, Lth2/y0;->w:Lco/mona/android/nadex/data/model/Direction;

    iput-object p3, p0, Lth2/y0;->x:Ljava/lang/String;

    iput p1, p0, Lth2/y0;->y:I

    check-cast p5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p5, p0, Lth2/y0;->z:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lth2/y0;

    iget-object v5, p0, Lth2/y0;->z:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v2, p0, Lth2/y0;->w:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p0, Lth2/y0;->x:Ljava/lang/String;

    iget-object v6, p0, Lth2/y0;->v:Lth2/f1;

    iget v1, p0, Lth2/y0;->y:I

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lth2/y0;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lth2/f1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lth2/y0;->u:I

    const/4 v2, 0x0

    iget-object v3, p0, Lth2/y0;->x:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lth2/y0;->v:Lth2/f1;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v8, Lth2/f1;->c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput v7, p0, Lth2/y0;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-object p1, v8, Lth2/f1;->H1:Lth2/q0;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v6, p0, Lth2/y0;->u:I

    iget-object v1, v8, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p1, p0, Lth2/y0;->w:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Direction;->getOppositeDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object p1

    iput v5, p0, Lth2/y0;->u:I

    invoke-static {v8, v3, p1, p0}, Lth2/f1;->z(Lth2/f1;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, v8, Lth2/f1;->n1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;

    iget v1, p0, Lth2/y0;->y:I

    const-string v5, "CLOSE"

    invoke-direct {p1, v3, v1, v5}, Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-boolean v1, v8, Lth2/f1;->y1:Z

    iget-object v3, v8, Lth2/f1;->d0:Lbi2/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbi2/d;

    invoke-direct {v5, v3, p1, v1, v2}, Lbi2/d;-><init>(Lbi2/e;Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-static {p1, v1, v2}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    new-instance v5, Lth2/x0;

    iget-object v10, p0, Lth2/y0;->z:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v7, p0, Lth2/y0;->w:Lco/mona/android/nadex/data/model/Direction;

    iget-object v8, p0, Lth2/y0;->x:Ljava/lang/String;

    iget-object v11, p0, Lth2/y0;->v:Lth2/f1;

    iget v6, p0, Lth2/y0;->y:I

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lth2/x0;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lth2/f1;)V

    iput v4, p0, Lth2/y0;->u:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
