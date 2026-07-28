.class public final Lth2/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public u:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

.field public v:I

.field public final synthetic w:Lth2/f1;

.field public final synthetic x:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lth2/f1;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/d1;->w:Lth2/f1;

    iput-object p2, p0, Lth2/d1;->x:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    iput-object p3, p0, Lth2/d1;->y:Ljava/lang/String;

    iput-boolean p4, p0, Lth2/d1;->z:Z

    iput p5, p0, Lth2/d1;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lth2/d1;

    iget-object v2, p0, Lth2/d1;->x:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    iget-object v3, p0, Lth2/d1;->y:Ljava/lang/String;

    iget-object v1, p0, Lth2/d1;->w:Lth2/f1;

    iget-boolean v4, p0, Lth2/d1;->z:Z

    iget v5, p0, Lth2/d1;->A:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lth2/d1;-><init>(Lth2/f1;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v15, Lth2/d1;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v15, Lth2/d1;->w:Lth2/f1;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, v15, Lth2/d1;->u:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v14, v7

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v15, Lth2/d1;->u:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v14, v7

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v24, v7

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v24, v7

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lth2/f1;->h0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    iget-object v8, v7, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {v8}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/Direction;->getOppositeDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v15, Lth2/d1;->x:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    invoke-virtual {v9}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getQuoteId()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lco/mona/android/strike_options/data/model/OrderType;->CLOSE:Lco/mona/android/strike_options/data/model/OrderType;

    move v11, v5

    move-object v5, v8

    iget-boolean v8, v7, Lth2/f1;->y1:Z

    iput v6, v15, Lth2/d1;->v:I

    const/16 v16, 0x1c24

    const/16 v17, 0x0

    move-object v12, v2

    iget-object v2, v15, Lth2/d1;->y:Ljava/lang/String;

    move v13, v4

    const/4 v4, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move/from16 v18, v3

    move-object v3, v9

    iget-boolean v9, v15, Lth2/d1;->z:Z

    move/from16 v19, v6

    move-object v6, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v23

    invoke-static/range {v1 .. v17}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository$DefaultImpls;->submitContractOrders$default(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    const/4 v11, 0x2

    iput v11, v15, Lth2/d1;->v:I

    invoke-static {v1, v15}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v1, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    move-object/from16 v14, v24

    iget-object v2, v14, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v15, Lth2/d1;->u:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    const/4 v13, 0x3

    iput v13, v15, Lth2/d1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v2, v14, Lth2/f1;->v1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v15, Lth2/d1;->u:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    const/4 v4, 0x4

    iput v4, v15, Lth2/d1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, v1

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;->isSuccess()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    iget-object v0, v14, Lth2/f1;->j0:Lco/mona/android/updowns/api/usecase/i;

    const-string v1, "StrikeOptionsClosePositionDialogViewModel"

    invoke-interface {v0, v1}, Lco/mona/android/updowns/api/usecase/i;->invoke(Ljava/lang/String;)V

    new-instance v0, Lth2/d0;

    iget-object v1, v14, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedContractNumber()I

    move-result v1

    iget v2, v15, Lth2/d1;->A:I

    invoke-direct {v0, v2, v1}, Lth2/d0;-><init>(II)V

    iget-object v1, v14, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    if-nez v1, :cond_d

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object v2, v12

    :goto_5
    const-string v1, "derivs__no_quotes_available"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v14, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lth2/b0;->a:Lth2/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v1, v14, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lth2/c0;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object v0, v12

    :goto_6
    invoke-direct {v2, v0}, Lth2/c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
