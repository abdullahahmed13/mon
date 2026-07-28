.class public final Ldk2/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldk2/c0;

.field public final synthetic x:Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;


# direct methods
.method public constructor <init>(Ldk2/c0;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldk2/y;->w:Ldk2/c0;

    iput-object p2, p0, Ldk2/y;->x:Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ldk2/y;

    iget-object v1, p0, Ldk2/y;->w:Ldk2/c0;

    iget-object v2, p0, Ldk2/y;->x:Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;

    invoke-direct {v0, v1, v2, p2}, Ldk2/y;-><init>(Ldk2/c0;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldk2/y;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldk2/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldk2/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldk2/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldk2/y;->u:I

    iget-object v3, v0, Ldk2/y;->w:Ldk2/c0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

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

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Ldk2/y;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_3
    move-object v8, v2

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldk2/y;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v3, Ldk2/c0;->i0:Ljava/lang/String;

    iput-object v2, v0, Ldk2/y;->v:Ljava/lang/Object;

    iput v6, v0, Ldk2/y;->u:I

    iget-object v6, v0, Ldk2/y;->x:Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;

    iget-object v8, v3, Ldk2/c0;->e0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v8, v7, v6, v0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->updateDepositAddressKrTravelRule(Ljava/lang/String;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    goto/16 :goto_2

    :goto_1
    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v6, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v7, v0, Ldk2/y;->v:Ljava/lang/Object;

    iput v5, v0, Ldk2/y;->u:I

    invoke-interface {v8, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto/16 :goto_2

    :cond_5
    instance-of v2, v6, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_11

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->INVALID_INFORMATION:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v6}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v3, Ldk2/c0;->A0:Lkotlinx/coroutines/flow/e4;

    if-eqz v6, :cond_9

    :cond_8
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidInformation;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidInformation;

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_3

    :cond_9
    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->SERVER_INTERNAL_ERROR:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v6}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$ServerInternalError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$ServerInternalError;

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_b
    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->INVOLID_PLATFORM:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v6}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidPlatform;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidPlatform;

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_d
    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->PLATFORM_NOT_APPROVED:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v6}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$PlatformNotApproved;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$PlatformNotApproved;

    invoke-virtual {v9, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_f
    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->NCW_DEPOSIT_OVER_LIMIT_ERROR:Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;

    invoke-virtual {v6}, Lco/mona/android/transfer/model/travelRule/TravelRuleErrorType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v2, v3, Ldk2/c0;->l0:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v0, Ldk2/y;->v:Ljava/lang/Object;

    iput v4, v0, Ldk2/y;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :goto_2
    return-object v1

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/data/model/ApiResponse;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v7, v3, Ldk2/c0;->f0:Lco/mona/android/core/data/ErrorHandler;

    const-string v10, "updateDepositAddressKrTravelRule"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f8

    const/16 v19, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_11
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
