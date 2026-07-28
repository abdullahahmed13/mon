.class public final Lep/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lco/mona/android/feature/card/api/data/model/UserData;

.field public v:I

.field public final synthetic w:Lep/u0;


# direct methods
.method public constructor <init>(Lep/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/r0;->w:Lep/u0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lep/r0;

    iget-object v1, p0, Lep/r0;->w:Lep/u0;

    invoke-direct {v0, v1, p1}, Lep/r0;-><init>(Lep/u0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lep/r0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/r0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lep/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lep/r0;->v:I

    const/4 v7, 0x3

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v1, 0x2

    const/16 v10, 0x3c

    const/4 v11, 0x1

    iget-object v12, v5, Lep/r0;->w:Lep/u0;

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, v5, Lep/r0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_3
    iget-object v0, v5, Lep/r0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lep/r0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v12, Lep/u0;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v2, v12, Lep/u0;->b:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    iput-object v0, v5, Lep/r0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    iput v11, v5, Lep/r0;->v:I

    invoke-virtual {v2, v5}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->getPublicIpv6AddressOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_0
    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v12, Lep/u0;->r:Z

    iget-object v4, v12, Lep/u0;->a:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

    if-eqz v3, :cond_9

    move-object v3, v4

    iget-object v4, v12, Lep/u0;->p:Ljava/lang/String;

    iput-object v0, v5, Lep/r0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    iput v1, v5, Lep/r0;->v:I

    move-object v1, v0

    move-object v0, v3

    const/16 v3, 0x3c

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;->verifyPhoneV2(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_1
    check-cast v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    :goto_2
    move-object v13, v1

    goto :goto_4

    :cond_9
    move-object v1, v0

    move-object v0, v4

    iput-object v1, v5, Lep/r0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    iput v7, v5, Lep/r0;->v:I

    invoke-interface {v0, v1, v2, v10, v5}, Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;->verifyPhone(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_3
    check-cast v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    goto :goto_2

    :goto_4
    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff

    const/16 v24, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPhoneVerificationAttemptedWithUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V

    sget-object v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$SkipAlloyFlow;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$SkipAlloyFlow;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iput-boolean v11, v12, Lep/u0;->q:Z

    iget-object v0, v12, Lep/u0;->n:Lep/l;

    invoke-virtual {v0}, Lep/l;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    instance-of v2, v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v1, v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPhoneVerificationAttemptedWithUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V

    iget-object v0, v12, Lep/u0;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v12, Lep/u0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    if-ne v0, v2, :cond_d

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v11

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    iget-boolean v0, v12, Lep/u0;->v:Z

    if-eqz v0, :cond_e

    iput-boolean v4, v12, Lep/u0;->v:Z

    iget-object v0, v12, Lep/u0;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const-string v1, "PHONE_CHANGE_ERROR_TOO_MANY_REQUESTS"

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v0, v12, Lep/u0;->j:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;

    invoke-direct {v1, v3, v11, v3}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v5, Lep/r0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    iput v9, v5, Lep/r0;->v:I

    invoke-interface {v0, v1, v5}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_6

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1, v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPhoneVerificationAttemptedWithUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V

    iget-object v0, v12, Lep/u0;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v12, Lep/u0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    if-ne v0, v2, :cond_12

    :cond_11
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v11

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    iget-boolean v0, v12, Lep/u0;->v:Z

    if-eqz v0, :cond_13

    iput-boolean v4, v12, Lep/u0;->v:Z

    iget-object v0, v12, Lep/u0;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const-string v1, "PHONE_CHANGE_ERROR_WITHDRAWN"

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, v12, Lep/u0;->o:Lep/l;

    invoke-virtual {v0}, Lep/l;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    instance-of v2, v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->isKeepPolling()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v1, v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPhoneVerificationAttemptedWithUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V

    iget-object v0, v12, Lep/u0;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v12, Lep/u0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    if-ne v0, v7, :cond_16

    :cond_15
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v7, v11

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    iget-boolean v0, v12, Lep/u0;->v:Z

    if-eqz v0, :cond_18

    iput-boolean v4, v12, Lep/u0;->v:Z

    iget-object v0, v12, Lep/u0;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->getServerMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iget-object v0, v12, Lep/u0;->j:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->getServerMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lep/r0;->u:Lco/mona/android/feature/card/api/data/model/UserData;

    iput v8, v5, Lep/r0;->v:I

    invoke-interface {v0, v1, v5}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    :goto_6
    return-object v6

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-boolean v1, v12, Lep/u0;->r:Z

    iget-object v2, v12, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string v6, "App Credit Card Application SMS OTP Page Viewed"

    if-nez v1, :cond_1c

    iget v1, v12, Lep/u0;->w:I

    add-int/2addr v1, v11

    iput v1, v12, Lep/u0;->w:I

    invoke-virtual {v12, v6}, Lep/u0;->b(Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v12}, Lep/u0;->d()V

    invoke-virtual {v12, v10}, Lep/u0;->e(I)V

    goto :goto_8

    :cond_1c
    instance-of v1, v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v1, :cond_1d

    move-object v8, v0

    check-cast v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->isMobileAuth()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getRedirectTargetUrl()Ljava/lang/String;

    move-result-object v0

    iput-boolean v11, v12, Lep/u0;->s:Z

    new-instance v1, Lep/o0;

    invoke-direct {v1, v12, v0, v3}, Lep/o0;-><init>(Lep/u0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v12, Lep/u0;->k:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v3, v1, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_8

    :cond_1d
    if-eqz v1, :cond_1f

    iget v1, v12, Lep/u0;->w:I

    add-int/2addr v1, v11

    iput v1, v12, Lep/u0;->w:I

    invoke-virtual {v12, v6}, Lep/u0;->b(Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v12, v10}, Lep/u0;->e(I)V

    goto :goto_8

    :cond_1f
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_8
    iget-boolean v0, v12, Lep/u0;->v:Z

    if-eqz v0, :cond_22

    iput-boolean v4, v12, Lep/u0;->v:Z

    iget-object v0, v12, Lep/u0;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v12, Lep/u0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lep/j0;->INCOME:Lep/j0;

    if-ne v0, v2, :cond_21

    :cond_20
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v11

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    iget-object v0, v12, Lep/u0;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_23
    :goto_9
    iget-object v6, v12, Lep/u0;->c:Ldj/a;

    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v0, "formData is null at startVerifyPhoneFlow"

    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v8, "formData is null at startVerifyPhoneFlow"

    const/4 v10, 0x0

    const-string v7, "CreditCardApplicationFormError"

    const/16 v11, 0x38

    invoke-static/range {v6 .. v11}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
