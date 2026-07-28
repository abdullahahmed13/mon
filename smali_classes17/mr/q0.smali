.class public final Lmr/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr/n0;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

.field public final c:Los/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Los/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/q0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Lmr/q0;->b:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    iput-object p3, p0, Lmr/q0;->c:Los/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/JourneyData;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lmr/p0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmr/p0;

    iget v3, v2, Lmr/p0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmr/p0;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmr/p0;

    invoke-direct {v2, v0, v1}, Lmr/p0;-><init>(Lmr/q0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lmr/p0;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmr/p0;->C:I

    const/4 v5, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v2, Lmr/p0;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/UserData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v2, Lmr/p0;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/UserData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, v2, Lmr/p0;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/UserData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v4, v2, Lmr/p0;->z:Z

    iget-object v6, v2, Lmr/p0;->y:Ljava/lang/String;

    iget-object v7, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v8, v2, Lmr/p0;->w:Ljava/lang/String;

    iget-object v9, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iget-object v10, v2, Lmr/p0;->u:Ljava/lang/Object;

    check-cast v10, Lmr/q0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v24, v6

    move-object v11, v8

    move-object v6, v10

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v4, v2, Lmr/p0;->z:Z

    iget-object v6, v2, Lmr/p0;->y:Ljava/lang/String;

    iget-object v7, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v8, v2, Lmr/p0;->w:Ljava/lang/String;

    iget-object v9, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iget-object v10, v2, Lmr/p0;->u:Ljava/lang/Object;

    check-cast v10, Lmr/q0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-boolean v4, v2, Lmr/p0;->z:Z

    iget-object v6, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v7, v2, Lmr/p0;->w:Ljava/lang/String;

    iget-object v8, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iget-object v9, v2, Lmr/p0;->u:Ljava/lang/Object;

    check-cast v9, Lmr/q0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v7

    move v7, v4

    move-object/from16 v4, v25

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lmr/p0;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    move-object/from16 v4, p2

    iput-object v4, v2, Lmr/p0;->w:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    move/from16 v7, p4

    iput-boolean v7, v2, Lmr/p0;->z:Z

    iput v5, v2, Lmr/p0;->C:I

    iget-object v8, v0, Lmr/q0;->b:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    invoke-virtual {v8, v2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->getPublicIpv6AddressOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v9, v0

    :goto_1
    check-cast v8, Ljava/lang/String;

    iget-object v10, v9, Lmr/q0;->c:Los/a;

    iput-object v9, v2, Lmr/p0;->u:Ljava/lang/Object;

    iput-object v1, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object v4, v2, Lmr/p0;->w:Ljava/lang/String;

    iput-object v6, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object v8, v2, Lmr/p0;->y:Ljava/lang/String;

    iput-boolean v7, v2, Lmr/p0;->z:Z

    const/4 v11, 0x2

    iput v11, v2, Lmr/p0;->C:I

    new-instance v11, Los/c;

    iget-object v12, v10, Los/a;->b:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iget-object v13, v10, Los/a;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v10, v10, Los/a;->a:Landroid/content/Context;

    invoke-direct {v11, v10, v12, v13}, Los/c;-><init>(Landroid/content/Context;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    if-ne v11, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v10, v8

    move-object v8, v4

    move v4, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v1

    move-object v1, v11

    :goto_2
    check-cast v1, Lco/mona/android/feature/card/api/data/utils/fraudforce/FraudForceHelper;

    iput-object v10, v2, Lmr/p0;->u:Ljava/lang/Object;

    iput-object v9, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object v8, v2, Lmr/p0;->w:Ljava/lang/String;

    iput-object v7, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object v6, v2, Lmr/p0;->y:Ljava/lang/String;

    iput-boolean v4, v2, Lmr/p0;->z:Z

    const/4 v11, 0x3

    iput v11, v2, Lmr/p0;->C:I

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/utils/fraudforce/FraudForceHelper;->getBlackboxAsync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_a

    :goto_3
    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Ldi/m;->c:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v1, v8

    :goto_4
    const-string v10, ""

    if-nez v1, :cond_5

    move-object v1, v10

    :cond_5
    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v19

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getSsn()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v16, v10

    goto :goto_5

    :cond_6
    move-object/from16 v16, v1

    :goto_5
    const-string v1, "yyyyMMdd"

    invoke-virtual {v9, v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getDateOfBirthText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v18, v10

    goto :goto_6

    :cond_7
    move-object/from16 v18, v1

    :goto_6
    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getAnnualIncome()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v17, v10

    goto :goto_7

    :cond_8
    move-object/from16 v17, v1

    :goto_7
    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getApplicationToken()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getEntityToken()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getJourneyId()Ljava/lang/String;

    move-result-object v20

    new-instance v10, Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;

    invoke-direct/range {v10 .. v24}, Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v1, v6, Lmr/q0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object v9, v2, Lmr/p0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object v8, v2, Lmr/p0;->w:Ljava/lang/String;

    iput-object v8, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object v8, v2, Lmr/p0;->y:Ljava/lang/String;

    const/4 v4, 0x4

    iput v4, v2, Lmr/p0;->C:I

    invoke-interface {v1, v10, v2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardApplicationPreApproved(Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_a

    :cond_9
    move-object v2, v9

    :goto_8
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_c

    :cond_a
    if-eqz v11, :cond_c

    iget-object v1, v6, Lmr/q0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object v9, v2, Lmr/p0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object v8, v2, Lmr/p0;->w:Ljava/lang/String;

    iput-object v8, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object v8, v2, Lmr/p0;->y:Ljava/lang/String;

    const/4 v4, 0x5

    iput v4, v2, Lmr/p0;->C:I

    invoke-interface {v1, v10, v2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardApplicationAcceptQreQualification(Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_a

    :cond_b
    move-object v2, v9

    :goto_9
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_c

    :cond_c
    iget-object v1, v6, Lmr/q0;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object v9, v2, Lmr/p0;->u:Ljava/lang/Object;

    iput-object v8, v2, Lmr/p0;->v:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object v8, v2, Lmr/p0;->w:Ljava/lang/String;

    iput-object v8, v2, Lmr/p0;->x:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object v8, v2, Lmr/p0;->y:Ljava/lang/String;

    const/4 v4, 0x6

    iput v4, v2, Lmr/p0;->C:I

    invoke-interface {v1, v10, v2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardApplicationInstantCredit(Lco/mona/android/feature/card/api/data/request/PostCreditCardApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_a
    return-object v3

    :cond_d
    move-object v2, v9

    :goto_b
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    :goto_c
    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v3, :cond_10

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->getState()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    move-result-object v3

    sget-object v4, Lmr/o0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v5, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->getCreditReport()Lco/mona/android/feature/card/api/data/response/CreditReport;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v6, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->getCreditLimit()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->getApr()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;)V

    return-object v6

    :cond_e
    new-instance v3, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->getCreditLimit()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->getApr()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v2, v5, v1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_f
    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$UnderReview;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$UnderReview;

    return-object v1

    :cond_10
    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_11

    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$APIError;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$APIError;

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
