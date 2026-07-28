.class public final Lep/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Ljava/lang/Integer;

.field public v:I

.field public final synthetic w:Lep/u0;


# direct methods
.method public constructor <init>(Lep/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/m0;->w:Lep/u0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lep/m0;

    iget-object v1, p0, Lep/m0;->w:Lep/u0;

    invoke-direct {v0, v1, p1}, Lep/m0;-><init>(Lep/u0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lep/m0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/m0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lep/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lep/m0;->v:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x3c

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lep/m0;->w:Lep/u0;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lep/m0;->u:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lep/m0;->u:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getJourneyData()Lco/mona/android/feature/card/api/data/model/JourneyData;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v10, v9, Lep/u0;->c:Ldj/a;

    new-instance v13, Ljava/lang/IllegalStateException;

    const-string v2, "journeyData is null at resendVerifyPhoneFlow"

    invoke-direct {v13, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v12, "journeyData is null at resendVerifyPhoneFlow"

    const/4 v14, 0x0

    const-string v11, "CreditCardApplicationFormError"

    const/16 v15, 0x38

    invoke-static/range {v10 .. v15}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v2, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;

    invoke-direct {v2, v8, v7, v8}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v7, v0, Lep/m0;->v:I

    iget-object v3, v9, Lep/u0;->j:Lcg3/l;

    invoke-interface {v3, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v10, v9, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v11, :cond_7

    check-cast v10, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    goto :goto_1

    :cond_7
    move-object v10, v8

    :goto_1
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendsRemaining()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_8
    move-object v10, v8

    :goto_2
    iget-boolean v11, v9, Lep/u0;->r:Z

    iget-object v12, v9, Lep/u0;->a:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

    if-eqz v11, :cond_a

    iput-object v10, v0, Lep/m0;->u:Ljava/lang/Integer;

    iput v5, v0, Lep/m0;->v:I

    invoke-interface {v12, v2, v6, v0}, Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;->resendVerifyPhoneV2(Lco/mona/android/feature/card/api/data/model/JourneyData;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_3
    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    :goto_4
    move-object v15, v10

    goto :goto_6

    :cond_a
    iput-object v10, v0, Lep/m0;->u:Ljava/lang/Integer;

    iput v4, v0, Lep/m0;->v:I

    invoke-interface {v12, v2, v6, v0}, Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;->resendVerifyPhone(Lco/mona/android/feature/card/api/data/model/JourneyData;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    goto :goto_4

    :goto_6
    instance-of v4, v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    if-eqz v4, :cond_d

    iget-object v4, v9, Lep/u0;->j:Lcg3/l;

    new-instance v5, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->getServerMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lep/m0;->u:Ljava/lang/Integer;

    iput v3, v0, Lep/m0;->v:I

    invoke-interface {v4, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    instance-of v1, v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v1, :cond_e

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendsRemaining()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_e

    if-eqz v15, :cond_e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xef

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v2

    :cond_e
    instance-of v1, v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v1, :cond_f

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendsRemaining()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    iget v3, v9, Lep/u0;->w:I

    add-int/2addr v3, v7

    iput v3, v9, Lep/u0;->w:I

    :cond_f
    iget-object v3, v9, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_10
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v3, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v1, :cond_12

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendsRemaining()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendTimerRemaining()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    :goto_9
    iget-object v3, v9, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v1, :cond_17

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendsRemaining()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendTimerRemaining()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    :goto_a
    if-lez v1, :cond_17

    :cond_14
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v4, v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-object v10, v4

    goto :goto_b

    :cond_15
    move-object v10, v8

    :goto_b
    if-eqz v10, :cond_16

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v4

    if-eqz v4, :cond_16

    move-object v2, v4

    :cond_16
    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_17
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v2, :cond_18

    check-cast v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    goto :goto_c

    :cond_18
    move-object v1, v8

    :goto_c
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendTimerRemaining()Ljava/lang/Integer;

    move-result-object v8

    :cond_19
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1a
    invoke-virtual {v9, v6}, Lep/u0;->e(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
