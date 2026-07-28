.class public final La52/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:La52/g;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(La52/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La52/c;->w:La52/g;

    iput-object p2, p0, La52/c;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, La52/c;

    iget-object v1, p0, La52/c;->w:La52/g;

    iget-object v2, p0, La52/c;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, La52/c;-><init>(La52/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La52/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La52/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La52/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La52/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La52/c;->u:I

    iget-object v3, v0, La52/c;->w:La52/g;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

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

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, La52/c;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, La52/c;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v8, v0, La52/c;->x:Ljava/lang/String;

    iget-object v9, v3, La52/g;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v9, v8}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_e

    new-instance v10, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;

    iget-object v8, v3, La52/g;->a:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getContractId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getQuoteId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAutoRenewConfig()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    move v15, v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAutoRenewConfig()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getCompoundDeposit()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_3

    :cond_5
    move-object/from16 v16, v7

    :goto_3
    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAutoRenewConfig()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getRenewMode()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_4

    :cond_6
    move-object/from16 v17, v7

    :goto_4
    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAutoRenewConfig()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getTargetPricePercentage()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_5

    :cond_7
    move-object/from16 v18, v7

    :goto_5
    invoke-direct/range {v10 .. v19}, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, La52/c;->v:Ljava/lang/Object;

    iput v6, v0, La52/c;->u:I

    iget-object v6, v3, La52/g;->b:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {v6, v10, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->createPosition(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v8, v6, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v8, :cond_9

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iput-object v7, v0, La52/c;->v:Ljava/lang/Object;

    iput v5, v0, La52/c;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_7

    :cond_9
    instance-of v5, v6, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_d

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v6, v5, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v6, :cond_c

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v6, :cond_a

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v2, Lag3/s0;->a:Lag3/s0;

    sget-object v2, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v6, La52/b;

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-direct {v6, v3, v5, v7}, La52/b;-><init>(La52/g;Lco/mona/android/core/data/model/ApiExceptionV2;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, La52/c;->v:Ljava/lang/Object;

    iput v4, v0, La52/c;->u:I

    invoke-static {v2, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_7
    return-object v1

    :cond_a
    invoke-interface {v2, v5}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "CreateAllocationOrderPasscodeCallback passcode == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
