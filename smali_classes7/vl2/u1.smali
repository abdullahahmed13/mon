.class public final Lvl2/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvl2/v1;

.field public final synthetic w:Lvl2/p1;


# direct methods
.method public constructor <init>(Lvl2/v1;Lvl2/p1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/u1;->v:Lvl2/v1;

    iput-object p2, p0, Lvl2/u1;->w:Lvl2/p1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvl2/u1;

    iget-object v0, p0, Lvl2/u1;->w:Lvl2/p1;

    iget-object v1, p0, Lvl2/u1;->v:Lvl2/v1;

    invoke-direct {p1, v1, v0, p2}, Lvl2/u1;-><init>(Lvl2/v1;Lvl2/p1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/u1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvl2/u1;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvl2/u1;->v:Lvl2/v1;

    iget-object v4, v2, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1ffe

    const/16 v21, 0x0

    invoke-static/range {v6 .. v21}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v2, Lvl2/v1;->o1:Lbv1/b3;

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v4, v2, Lvl2/v1;->e0:Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;

    iget-object v5, v2, Lvl2/v1;->b0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lvl2/t1;

    iget-object v6, v0, Lvl2/u1;->w:Lvl2/p1;

    invoke-direct {v5, v2, v6}, Lvl2/t1;-><init>(Lvl2/v1;Lvl2/p1;)V

    iput v3, v0, Lvl2/u1;->u:I

    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
