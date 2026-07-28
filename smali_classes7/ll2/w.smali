.class public final Lll2/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lll2/m;

.field public u:Lco/mona/android/nadex/data/model/Direction;

.field public v:I

.field public final synthetic w:Lll2/a0;

.field public final synthetic x:Lco/mona/android/nadex/data/model/Direction;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lll2/m;Lll2/a0;)V
    .locals 0

    iput-object p6, p0, Lll2/w;->w:Lll2/a0;

    iput-object p2, p0, Lll2/w;->x:Lco/mona/android/nadex/data/model/Direction;

    iput-object p3, p0, Lll2/w;->y:Ljava/lang/String;

    iput p1, p0, Lll2/w;->z:I

    iput-object p5, p0, Lll2/w;->A:Lll2/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lll2/w;

    iget-object v5, p0, Lll2/w;->A:Lll2/m;

    iget-object v2, p0, Lll2/w;->x:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p0, Lll2/w;->y:Ljava/lang/String;

    iget-object v6, p0, Lll2/w;->w:Lll2/a0;

    iget v1, p0, Lll2/w;->z:I

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lll2/w;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lll2/m;Lll2/a0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lll2/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lll2/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lll2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lll2/w;->v:I

    const/4 v3, 0x0

    iget-object v4, v0, Lll2/w;->y:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lll2/w;->w:Lll2/a0;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lll2/w;->u:Lco/mona/android/nadex/data/model/Direction;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lll2/w;->u:Lco/mona/android/nadex/data/model/Direction;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v9, Lll2/a0;->c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput v8, v0, Lll2/w;->v:I

    invoke-interface {v2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-object v2, v9, Lll2/a0;->B1:Lll2/n;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v2, v0, Lll2/w;->x:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->getOppositeDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    iput-object v2, v0, Lll2/w;->u:Lco/mona/android/nadex/data/model/Direction;

    iput v7, v0, Lll2/w;->v:I

    invoke-static {v9, v4, v2, v0}, Lll2/a0;->z(Lll2/a0;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v7, v9, Lll2/a0;->d1:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    if-nez v7, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lll2/w;->u:Lco/mona/android/nadex/data/model/Direction;

    iput v6, v0, Lll2/w;->v:I

    iget-object v6, v9, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v10, v9, Lll2/a0;->d0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

    new-instance v11, Lco/mona/android/updowns/data/request/ContractDetailRequest;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v6, "CLOSE"

    iget v7, v0, Lll2/w;->z:I

    invoke-direct {v11, v4, v7, v2, v6}, Lco/mona/android/updowns/data/request/ContractDetailRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    invoke-static/range {v10 .. v15}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->invoke$default(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/data/request/ContractDetailRequest;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v6, Lll2/v;

    iget-object v11, v0, Lll2/w;->A:Lll2/m;

    iget-object v8, v0, Lll2/w;->x:Lco/mona/android/nadex/data/model/Direction;

    iget-object v9, v0, Lll2/w;->y:Ljava/lang/String;

    iget-object v12, v0, Lll2/w;->w:Lll2/a0;

    iget v7, v0, Lll2/w;->z:I

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lll2/v;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lll2/m;Lll2/a0;)V

    iput-object v3, v0, Lll2/w;->u:Lco/mona/android/nadex/data/model/Direction;

    iput v5, v0, Lll2/w;->v:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
