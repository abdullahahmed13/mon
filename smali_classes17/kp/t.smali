.class public final Lkp/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationPrequalifyUseCase;
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;

.field public final c:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

.field public final d:Los/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Los/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp/t;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Lkp/t;->b:Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;

    iput-object p3, p0, Lkp/t;->c:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    iput-object p4, p0, Lkp/t;->d:Los/a;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lco/mona/android/feature/card/api/data/model/UserData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkp/s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkp/s;

    iget v3, v2, Lkp/s;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkp/s;->z:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkp/s;

    invoke-direct {v2, v0, v1}, Lkp/s;-><init>(Lkp/t;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lkp/s;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lkp/s;->z:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, Lkp/s;->u:Lkp/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v3, v6, Lkp/s;->w:Ljava/lang/String;

    iget-object v7, v6, Lkp/s;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iget-object v8, v6, Lkp/s;->u:Lkp/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v3, v8

    goto/16 :goto_4

    :cond_4
    iget-object v3, v6, Lkp/s;->w:Ljava/lang/String;

    iget-object v8, v6, Lkp/s;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iget-object v9, v6, Lkp/s;->u:Lkp/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v3, v6, Lkp/s;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iget-object v9, v6, Lkp/s;->u:Lkp/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v6, Lkp/s;->u:Lkp/t;

    move-object/from16 v1, p1

    iput-object v1, v6, Lkp/s;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput v9, v6, Lkp/s;->z:I

    iget-object v3, v0, Lkp/t;->c:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    invoke-virtual {v3, v6}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->getPublicIpv6AddressOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v9, v0

    :goto_2
    check-cast v3, Ljava/lang/String;

    iget-object v11, v9, Lkp/t;->d:Los/a;

    iput-object v9, v6, Lkp/s;->u:Lkp/t;

    iput-object v1, v6, Lkp/s;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object v3, v6, Lkp/s;->w:Ljava/lang/String;

    iput v8, v6, Lkp/s;->z:I

    new-instance v8, Los/c;

    iget-object v12, v11, Los/a;->b:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iget-object v13, v11, Los/a;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v11, v11, Los/a;->a:Landroid/content/Context;

    invoke-direct {v8, v11, v12, v13}, Los/c;-><init>(Landroid/content/Context;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    if-ne v8, v2, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v21, v8

    move-object v8, v1

    move-object/from16 v1, v21

    :goto_3
    check-cast v1, Lco/mona/android/feature/card/api/data/utils/fraudforce/FraudForceHelper;

    iput-object v9, v6, Lkp/s;->u:Lkp/t;

    iput-object v8, v6, Lkp/s;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object v3, v6, Lkp/s;->w:Ljava/lang/String;

    iput v7, v6, Lkp/s;->z:I

    invoke-interface {v1, v6}, Lco/mona/android/feature/card/api/data/utils/fraudforce/FraudForceHelper;->getBlackboxAsync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object/from16 v20, v3

    move-object v7, v8

    move-object v3, v9

    :goto_4
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Ldi/m;->c:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v1, v10

    :goto_5
    const-string v8, ""

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/UserData;->getSsn()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v16, v8

    goto :goto_6

    :cond_c
    move-object/from16 v16, v1

    :goto_6
    const-string v1, "yyyyMMdd"

    invoke-virtual {v7, v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getDateOfBirthText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v17, v8

    goto :goto_7

    :cond_d
    move-object/from16 v17, v1

    :goto_7
    new-instance v11, Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;

    invoke-direct/range {v11 .. v20}, Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lkp/t;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object v3, v6, Lkp/s;->u:Lkp/t;

    iput-object v10, v6, Lkp/s;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object v10, v6, Lkp/s;->w:Ljava/lang/String;

    iput v5, v6, Lkp/s;->z:I

    invoke-interface {v1, v11, v6}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardApplicationPrequalify(Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto :goto_a

    :cond_e
    :goto_8
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v5, :cond_f

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/PostCreditCardPreQualifyResponse;

    new-instance v2, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/PostCreditCardPreQualifyResponse;->getPrequalificationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/PostCreditCardPreQualifyResponse;->getCreditLimit()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_f
    instance-of v5, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_15

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_10
    move-object v1, v10

    :goto_9
    const-string v5, "unsuccessful_prequalification"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v3, v3, Lkp/t;->b:Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;

    iput-object v10, v6, Lkp/s;->u:Lkp/t;

    iput v4, v6, Lkp/s;->z:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    :goto_a
    return-object v2

    :cond_11
    :goto_b
    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_12

    sget-object v1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;

    return-object v1

    :cond_12
    new-instance v2, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v1}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;-><init>(Z)V

    return-object v2

    :cond_13
    const-string v2, "prequalification_review_required"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$HardFail;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$HardFail;

    return-object v1

    :cond_14
    sget-object v1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;

    return-object v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
