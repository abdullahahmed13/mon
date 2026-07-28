.class public final Lll2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lll2/a0;

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public u:Lll2/a0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lll2/a0;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lll2/i;->B:Lll2/a0;

    iput p2, p0, Lll2/i;->C:I

    iput-object p3, p0, Lll2/i;->D:Ljava/lang/String;

    iput-object p4, p0, Lll2/i;->E:Ljava/lang/String;

    iput-boolean p5, p0, Lll2/i;->F:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lll2/i;

    iget v2, p0, Lll2/i;->C:I

    iget-object v3, p0, Lll2/i;->D:Ljava/lang/String;

    iget-object v1, p0, Lll2/i;->B:Lll2/a0;

    iget-object v4, p0, Lll2/i;->E:Ljava/lang/String;

    iget-boolean v5, p0, Lll2/i;->F:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lll2/i;-><init>(Lll2/a0;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lll2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lll2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lll2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lll2/i;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lll2/i;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v2, v0, Lll2/i;->u:Lll2/a0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lll2/i;->y:I

    iget-object v2, v0, Lll2/i;->u:Lll2/a0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget v2, v0, Lll2/i;->y:I

    iget-object v6, v0, Lll2/i;->u:Lll2/a0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v15, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v0, Lll2/i;->z:Z

    iget v7, v0, Lll2/i;->y:I

    iget-object v8, v0, Lll2/i;->x:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    iget-object v9, v0, Lll2/i;->w:Ljava/lang/String;

    iget-object v10, v0, Lll2/i;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lll2/i;->u:Lll2/a0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v22, v2

    move v15, v7

    :goto_0
    move-object/from16 v17, v9

    move-object/from16 v16, v10

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v11, v0, Lll2/i;->B:Lll2/a0;

    iget-object v8, v11, Lll2/a0;->m1:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    if-eqz v8, :cond_f

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v11, v0, Lll2/i;->u:Lll2/a0;

    iget-object v10, v0, Lll2/i;->D:Ljava/lang/String;

    iput-object v10, v0, Lll2/i;->v:Ljava/lang/Object;

    iget-object v9, v0, Lll2/i;->E:Ljava/lang/String;

    iput-object v9, v0, Lll2/i;->w:Ljava/lang/String;

    iput-object v8, v0, Lll2/i;->x:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    iget v12, v0, Lll2/i;->C:I

    iput v12, v0, Lll2/i;->y:I

    iget-boolean v13, v0, Lll2/i;->F:Z

    iput-boolean v13, v0, Lll2/i;->z:Z

    iput v7, v0, Lll2/i;->A:I

    iget-object v7, v11, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move v15, v12

    move/from16 v22, v13

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lll2/a0;->b0:Lll2/a;

    iget-object v7, v2, Lll2/a;->b:Ljava/lang/String;

    new-instance v9, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v10, "app_derivs_close_order"

    invoke-direct {v9, v10}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v10, "screen_class"

    const-string v12, "App UpDowns Close Order Submit Clicked"

    invoke-virtual {v9, v10, v12}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v9

    const-string v10, "currency"

    invoke-interface {v9, v10, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v7

    sget-object v9, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    iget-object v2, v2, Lll2/a;->c:Lco/mona/android/nadex/data/model/Direction;

    if-eq v2, v9, :cond_7

    sget-object v9, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    if-ne v2, v9, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "down"

    goto :goto_3

    :cond_7
    :goto_2
    const-string v2, "up"

    :goto_3
    const-string v9, "contract_type"

    invoke-interface {v7, v9, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getTotalCost()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    const-string v9, "placed_amount_in_USD"

    invoke-interface {v2, v9, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "number_of_contract"

    invoke-interface {v2, v9, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v7, v11, Lll2/a0;->k0:Lae/a;

    invoke-virtual {v7, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v14, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;

    invoke-virtual {v8}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getQuoteId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-virtual {v8}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getSequenceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-direct/range {v14 .. v22}, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;-><init>(ILjava/lang/String;Ljava/lang/String;JJZ)V

    iput-object v11, v0, Lll2/i;->u:Lll2/a0;

    iput-object v3, v0, Lll2/i;->v:Ljava/lang/Object;

    iput-object v3, v0, Lll2/i;->w:Ljava/lang/String;

    iput-object v3, v0, Lll2/i;->x:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    iput v15, v0, Lll2/i;->y:I

    iput v6, v0, Lll2/i;->A:I

    iget-object v2, v11, Lll2/a0;->h0:Lco/mona/android/updowns/domain/usecase/ClosePositionUseCase;

    invoke-virtual {v2, v14, v0}, Lco/mona/android/updowns/domain/usecase/ClosePositionUseCase;->invoke(Lco/mona/android/updowns/data/model/dto/ClosePositionDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v11

    :goto_4
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_b

    iget-object v2, v6, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v0, Lll2/i;->u:Lll2/a0;

    iput v15, v0, Lll2/i;->y:I

    iput v5, v0, Lll2/i;->A:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v6

    move v1, v15

    :goto_5
    iget-object v4, v2, Lll2/a0;->i0:Lco/mona/android/updowns/api/usecase/i;

    const-string v5, "ClosePositionDialogViewModel"

    invoke-interface {v4, v5}, Lco/mona/android/updowns/api/usecase/i;->invoke(Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/updowns/data/model/uio/ClosePositionState$PositionClosedSuccessfully;

    iget-object v5, v2, Lll2/a0;->b0:Lll2/a;

    iget v5, v5, Lll2/a;->d:I

    invoke-direct {v4, v1, v5}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$PositionClosedSuccessfully;-><init>(II)V

    iget-object v1, v2, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    instance-of v5, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_e

    iget-object v5, v6, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v0, Lll2/i;->u:Lll2/a0;

    iput-object v2, v0, Lll2/i;->v:Ljava/lang/Object;

    iput v4, v0, Lll2/i;->A:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object v1, v2

    move-object v2, v6

    :goto_7
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lo51/e;

    if-eqz v4, :cond_d

    iget-object v1, v2, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ErrorEmptyQuotes;->INSTANCE:Lco/mona/android/updowns/data/model/uio/ClosePositionState$ErrorEmptyQuotes;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-object v2, v2, Lll2/a0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ErrorLoadingData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ErrorLoadingData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    return-object v3
.end method
