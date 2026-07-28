.class public final Lep/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lco/mona/android/feature/card/api/data/model/UserData;

.field public v:I

.field public final synthetic w:Lep/i0;


# direct methods
.method public constructor <init>(Lep/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/d0;->w:Lep/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lep/d0;

    iget-object v1, p0, Lep/d0;->w:Lep/i0;

    invoke-direct {v0, v1, p1}, Lep/d0;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lep/d0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/d0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lep/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lep/d0;->v:I

    iget-object v3, v1, Lep/d0;->w:Lep/i0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v0, v1, Lep/d0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v5, v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v5, v1, Lep/d0;->v:I

    invoke-static {v3, v1}, Lep/i0;->z(Lep/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :goto_0
    const-string v7, "sendAppCheckEligibilityButtonClickedEvent failed"

    const/4 v9, 0x0

    iget-object v5, v3, Lep/i0;->n1:Ldj/a;

    const-string v6, "CreditCardApplicationFormError"

    const/16 v10, 0x38

    invoke-static/range {v5 .. v10}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_4
    :goto_1
    iget-object v0, v3, Lep/i0;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_d

    :cond_5
    iput-object v0, v1, Lep/d0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    iput v4, v1, Lep/d0;->v:I

    iget-object v4, v3, Lep/i0;->e0:Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationPrequalifyUseCase;

    invoke-interface {v4, v0, v1}, Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationPrequalifyUseCase;->invoke(Lco/mona/android/feature/card/api/data/model/UserData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    :goto_2
    return-object v2

    :goto_3
    check-cast v4, Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V

    invoke-virtual {v0, v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPrequalifyResult(Lco/mona/android/feature/card/api/data/model/PreQualificationResult;)V

    instance-of v2, v4, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    if-eqz v2, :cond_11

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luf0/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luf0/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, Ldi/m;->c:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_5

    :cond_8
    move-object v9, v6

    :goto_5
    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luf0/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luf0/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/UserData;->getSsn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v6

    :goto_6
    move-object v12, v2

    goto :goto_7

    :cond_a
    move-object v12, v6

    :goto_7
    const-string v2, "yyyyMMdd"

    invoke-virtual {v5, v2}, Lco/mona/android/feature/card/api/data/model/UserData;->getDateOfBirthText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v6

    :goto_8
    move-object v13, v2

    goto :goto_9

    :cond_c
    move-object v13, v6

    :goto_9
    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v2

    new-instance v14, Ldp/a;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Luf0/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_a

    :cond_d
    move-object v5, v6

    :goto_a
    move-object/from16 v16, v5

    goto :goto_b

    :cond_e
    move-object/from16 v16, v6

    :goto_b
    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Luf0/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Luf0/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luf0/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Ldp/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ldp/a;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v14}, Ldp/a;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    if-nez v17, :cond_10

    if-nez v18, :cond_10

    invoke-virtual {v14}, Ldp/a;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    goto :goto_c

    :cond_f
    move-object v14, v6

    :cond_10
    :goto_c
    new-instance v7, Ldp/b;

    invoke-direct/range {v7 .. v14}, Ldp/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldp/a;)V

    iget-object v2, v3, Lep/i0;->o1:Lcom/google/gson/Gson;

    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    invoke-virtual {v0, v6}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPrequalifyApplicantPayloadJson(Ljava/lang/String;)V

    iget-object v0, v3, Lep/i0;->p1:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToPreQualificationResult;

    invoke-direct {v2, v4}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToPreQualificationResult;-><init>(Lco/mona/android/feature/card/api/data/model/PreQualificationResult;)V

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
