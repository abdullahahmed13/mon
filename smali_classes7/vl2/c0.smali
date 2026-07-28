.class public final Lvl2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lvl2/d1;

.field public final synthetic b:Lvl2/a0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvl2/d1;Lvl2/a0;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/c0;->a:Lvl2/d1;

    iput-object p2, p0, Lvl2/c0;->b:Lvl2/a0;

    iput p3, p0, Lvl2/c0;->c:I

    iput-object p4, p0, Lvl2/c0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    instance-of v4, v2, Lvl2/b0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lvl2/b0;

    iget v5, v4, Lvl2/b0;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvl2/b0;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lvl2/b0;

    invoke-direct {v4, v1, v2}, Lvl2/b0;-><init>(Lvl2/c0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v4, Lvl2/b0;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lvl2/b0;->z:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v8, :cond_1

    iget v0, v4, Lvl2/b0;->w:I

    iget-object v3, v4, Lvl2/b0;->v:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iget-object v4, v4, Lvl2/b0;->u:Lvl2/c0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v3

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lvl2/b0;->u:Lvl2/c0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iget-object v6, v1, Lvl2/c0;->a:Lvl2/d1;

    if-eqz v2, :cond_7

    iget-object v2, v6, Lvl2/d1;->Z1:Lvl2/e0;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v1, v4, Lvl2/b0;->u:Lvl2/c0;

    iput v3, v4, Lvl2/b0;->z:I

    iget-object v2, v1, Lvl2/c0;->b:Lvl2/a0;

    invoke-virtual {v2, v0, v4}, Lvl2/a0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Lvl2/c0;->a:Lvl2/d1;

    iget-object v0, v0, Lvl2/d1;->B1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v9, v4, Lvl2/b0;->u:Lvl2/c0;

    iput v10, v4, Lvl2/b0;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    instance-of v10, v2, Lo51/a;

    if-eqz v10, :cond_d

    invoke-virtual {v6}, Lvl2/d1;->g1()V

    iget-object v0, v6, Lvl2/d1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractId()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v9

    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getShowClosePositionModal()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v0, v6, Lvl2/d1;->X1:Lvl2/e0;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, v6, Lvl2/d1;->W1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lvl2/k0;

    invoke-direct {v4, v6, v2, v9}, Lvl2/k0;-><init>(Lvl2/d1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v9, v9, v4, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto/16 :goto_7

    :cond_b
    :goto_4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v10, v6, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    new-instance v12, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorContractKnockedOut;

    invoke-direct {v12, v9}, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorContractKnockedOut;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3ffe

    const/16 v27, 0x0

    invoke-static/range {v11 .. v27}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :cond_d
    instance-of v2, v2, Lo51/e;

    if-eqz v2, :cond_f

    invoke-virtual {v6}, Lvl2/d1;->g1()V

    iget-object v2, v6, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v4, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorEmptyQuotes;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorEmptyQuotes;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3ffe

    const/16 v19, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_7

    :cond_f
    iget-object v2, v6, Lvl2/d1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, v6, Lvl2/d1;->B1:Lkotlinx/coroutines/flow/e4;

    add-int/2addr v3, v2

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v4, Lvl2/b0;->u:Lvl2/c0;

    move-object v3, v0

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput-object v3, v4, Lvl2/b0;->v:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput v2, v4, Lvl2/b0;->w:I

    iput v8, v4, Lvl2/b0;->z:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v5, :cond_10

    :goto_5
    return-object v5

    :cond_10
    move-object v4, v1

    :goto_6
    iget-object v10, v4, Lvl2/c0;->a:Lvl2/d1;

    new-instance v9, Landroidx/compose/material/n2;

    iget-object v13, v4, Lvl2/c0;->b:Lvl2/a0;

    iget v11, v4, Lvl2/c0;->c:I

    iget-object v12, v4, Lvl2/c0;->d:Ljava/lang/String;

    const/4 v14, 0x7

    invoke-direct/range {v9 .. v14}, Landroidx/compose/material/n2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-lt v2, v8, :cond_11

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    sget v2, Lvl2/d1;->a2:I

    const-string v2, "load Contract Detail Retry Timeout"

    invoke-virtual {v10, v2, v0}, Lvl2/d1;->k1(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_11
    :try_start_0
    invoke-virtual {v10}, Lvl2/d1;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0, p1, p2}, Lvl2/c0;->a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
