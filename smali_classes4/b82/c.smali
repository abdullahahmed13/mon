.class public final Lb82/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/util/List;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb82/f;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lb82/f;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb82/c;->w:Lb82/f;

    iput-object p2, p0, Lb82/c;->x:Ljava/lang/String;

    iput-object p3, p0, Lb82/c;->y:Ljava/util/List;

    iput-object p4, p0, Lb82/c;->z:Ljava/util/List;

    iput-object p5, p0, Lb82/c;->A:Ljava/util/List;

    iput-object p6, p0, Lb82/c;->B:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lb82/c;

    iget-object v5, p0, Lb82/c;->A:Ljava/util/List;

    iget-object v6, p0, Lb82/c;->B:Ljava/util/List;

    iget-object v1, p0, Lb82/c;->w:Lb82/f;

    iget-object v2, p0, Lb82/c;->x:Ljava/lang/String;

    iget-object v3, p0, Lb82/c;->y:Ljava/util/List;

    iget-object v4, p0, Lb82/c;->z:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lb82/c;-><init>(Lb82/f;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb82/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb82/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb82/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb82/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb82/c;->u:I

    iget-object v3, v0, Lb82/c;->w:Lb82/f;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget-object v2, v0, Lb82/c;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lb82/c;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v8, v0, Lb82/c;->x:Ljava/lang/String;

    iget-object v9, v3, Lb82/f;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v9, v8}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_4

    move-object v15, v9

    goto :goto_1

    :cond_4
    move-object v15, v8

    :goto_1
    iget-object v8, v0, Lb82/c;->y:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v13, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserDposProgramsRequest;

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getPoolId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v9

    :cond_6
    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v10, v12}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserDposProgramsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_5

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v8, v0, Lb82/c;->z:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

    new-instance v14, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserEarnProgramsRequest;

    invoke-virtual {v13}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    move-object v4, v9

    goto :goto_5

    :cond_9
    move-object/from16 v4, v16

    :goto_5
    invoke-virtual {v13}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v4, v13}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserEarnProgramsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    goto :goto_4

    :cond_a
    iget-object v4, v0, Lb82/c;->A:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_c

    new-instance v5, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserDeFiProgramsRequest;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getPoolId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v9

    :cond_b
    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v7, v8, v14}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserDeFiProgramsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_d

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v5, 0x2

    goto :goto_6

    :cond_e
    iget-object v4, v0, Lb82/c;->B:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

    new-instance v7, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserEarnProgramsRequest;

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    move-object v8, v9

    :cond_f
    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserEarnProgramsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v10, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, v0, Lb82/c;->v:Ljava/lang/Object;

    iput v6, v0, Lb82/c;->u:I

    iget-object v4, v3, Lb82/f;->b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    invoke-interface {v4, v10, v0}, Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;->postYieldMaximiserPrograms(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v5, :cond_12

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    const/4 v4, 0x0

    iput-object v4, v0, Lb82/c;->v:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lb82/c;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto :goto_a

    :cond_12
    instance-of v5, v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_16

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v5, v4, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v5, :cond_15

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v5, :cond_13

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v2, Lag3/s0;->a:Lag3/s0;

    sget-object v2, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v5, Lb82/b;

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6}, Lb82/b;-><init>(Lb82/f;Lco/mona/android/core/data/model/ApiExceptionV2;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lb82/c;->v:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lb82/c;->u:I

    invoke-static {v2, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    :goto_a
    return-object v1

    :cond_13
    invoke-interface {v2, v4}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_14
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
