.class public final Lyf2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyf2/n;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyf2/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/l;->v:Lyf2/n;

    iput-object p2, p0, Lyf2/l;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyf2/l;

    iget-object v0, p0, Lyf2/l;->v:Lyf2/n;

    iget-object v1, p0, Lyf2/l;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lyf2/l;-><init>(Lyf2/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyf2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyf2/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyf2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyf2/l;->u:I

    iget-object v3, v0, Lyf2/l;->w:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lyf2/l;->v:Lyf2/n;

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_1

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

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lee/w1;->loadingJobStarted()V

    iput v8, v0, Lyf2/l;->u:I

    iget-object v2, v9, Lyf2/n;->b0:Le81/h;

    invoke-virtual {v2, v3, v0}, Le81/h;->recoverByTxHash-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_5

    check-cast v2, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTxHashResponse;

    iget-object v3, v9, Lyf2/n;->d0:Lcg3/l;

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTxHashResponse;->getCryptoDepositRecoveryRequest()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v7, v0, Lyf2/l;->u:I

    invoke-interface {v3, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto/16 :goto_6

    :cond_5
    instance-of v2, v8, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    check-cast v8, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_2

    :cond_6
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->getDepositRecoveryReviewResult()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    move-result-object v2

    move-object v12, v2

    goto :goto_3

    :cond_7
    move-object v12, v7

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x42cd838d

    if-eq v10, v11, :cond_f

    const v11, 0x10de3a20

    if-eq v10, v11, :cond_d

    const v5, 0x7f4af50c

    if-eq v10, v5, :cond_9

    goto :goto_5

    :cond_9
    const-string v5, "duplicate_review"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v12, :cond_b

    iget-object v2, v9, Lyf2/n;->d0:Lcg3/l;

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v6, v0, Lyf2/l;->u:I

    invoke-interface {v2, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto :goto_6

    :cond_b
    iget-object v6, v9, Lyf2/n;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$GeneralError;

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_d
    const-string v6, "recover_by_tx_hash_failed"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v9, Lyf2/n;->d0:Lcg3/l;

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;

    invoke-direct {v4, v3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;-><init>(Ljava/lang/String;)V

    iput v5, v0, Lyf2/l;->u:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto :goto_6

    :cond_f
    const-string v5, "address_not_exists"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    iget-object v2, v9, Lyf2/n;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$UnableProceed;

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_12
    :goto_5
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v7

    :cond_13
    instance-of v2, v7, Lretrofit2/HttpException;

    if-eqz v2, :cond_14

    iget-object v2, v9, Lyf2/n;->d0:Lcg3/l;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;

    invoke-direct {v5, v3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lyf2/l;->u:I

    invoke-interface {v2, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :goto_6
    return-object v1

    :cond_14
    iget-object v1, v9, Lyf2/n;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_15
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$GeneralError;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_16
    :goto_7
    invoke-virtual {v9}, Lee/w1;->loadingJobEnded()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
