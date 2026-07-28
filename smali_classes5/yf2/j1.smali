.class public final Lyf2/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyf2/n1;


# direct methods
.method public constructor <init>(Lyf2/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/j1;->v:Lyf2/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lyf2/j1;

    iget-object v0, p0, Lyf2/j1;->v:Lyf2/n1;

    invoke-direct {p1, v0, p2}, Lyf2/j1;-><init>(Lyf2/n1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyf2/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyf2/j1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyf2/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lyf2/j1;->u:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v8, v0, Lyf2/j1;->v:Lyf2/n1;

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_a

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lee/w1;->loadingJobStarted()V

    iget-object v4, v8, Lyf2/n1;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getNetwork()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    move-result-object v9

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getToken()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    move-result-object v10

    new-instance v11, Lco/mona/android/feature_setting/domain/repository/model/DepositRecoveryReviewRequest;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v12}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getTransactionHash()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getBlockNumber()Ljava/lang/String;

    move-result-object v13

    new-array v14, v2, [C

    const/16 v15, 0x23

    aput-char v15, v14, v1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    :goto_1
    if-ge v1, v15, :cond_8

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_5

    aget-char v6, v14, v5

    if-ne v7, v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v5, v2

    const/4 v6, 0x2

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    :goto_3
    if-ltz v5, :cond_6

    move v5, v2

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v13, v1, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_5

    :cond_7
    add-int/2addr v1, v2

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto :goto_1

    :cond_8
    const-string v1, ""

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getReceivingAddress()Ljava/lang/String;

    move-result-object v14

    instance-of v1, v9, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$Network;

    if-eqz v1, :cond_9

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$Network;

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$Network;->getData()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryNetworkResponse$Network;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryNetworkResponse$Network;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object v15, v1

    goto :goto_7

    :cond_9
    instance-of v1, v9, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$None;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_7
    instance-of v1, v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$Token;

    if-eqz v1, :cond_b

    check-cast v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$Token;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$Token;->getData()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTokenResponse$Token;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTokenResponse$Token;->getSymbol()Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v16, v1

    goto :goto_9

    :cond_b
    instance-of v1, v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$None;

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getTokenTicket()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getAmount()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_setting/domain/repository/model/DepositRecoveryReviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lyf2/j1;->u:I

    iget-object v1, v8, Lyf2/n1;->b0:Le81/h;

    invoke-virtual {v1, v11, v0}, Le81/h;->requireReview(Lco/mona/android/feature_setting/domain/repository/model/DepositRecoveryReviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_a
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_e

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryRequireReviewResponse;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryRequireReviewResponse;->getCryptoDepositRecoveryRequest()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    move-result-object v11

    if-eqz v11, :cond_15

    iget-object v1, v8, Lyf2/n1;->e0:Lcg3/l;

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    iput v2, v0, Lyf2/j1;->u:I

    invoke-interface {v1, v9, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_d

    :cond_e
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_16

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->getDepositRecoveryReviewResult()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    move-result-object v2

    move-object v11, v2

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    const-string v1, "duplicate_review"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v11, :cond_11

    iget-object v1, v8, Lyf2/n1;->e0:Lcg3/l;

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    iput v2, v0, Lyf2/j1;->u:I

    invoke-interface {v1, v9, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    :goto_d
    return-object v3

    :cond_11
    iget-object v1, v8, Lyf2/n1;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_12
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceedToContactCs;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceedToContactCs;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_e

    :cond_13
    iget-object v1, v8, Lyf2/n1;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_14
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceedToContactCs;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceedToContactCs;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_15
    :goto_e
    invoke-virtual {v8}, Lee/w1;->loadingJobEnded()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
