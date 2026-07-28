.class public final Lep/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lep/u0;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/model/JourneyData;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lep/u0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/k0;->v:Lep/u0;

    iput-object p2, p0, Lep/k0;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object p3, p0, Lep/k0;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lep/k0;

    iget-object v1, p0, Lep/k0;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v2, p0, Lep/k0;->x:Ljava/lang/String;

    iget-object v3, p0, Lep/k0;->v:Lep/u0;

    invoke-direct {v0, v3, v1, v2, p1}, Lep/k0;-><init>(Lep/u0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lep/k0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/k0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lep/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lep/k0;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lep/k0;->v:Lep/u0;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v2, v6, Lep/u0;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v1, Lep/k0;->w:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v8, v6, Lep/u0;->a:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

    iget-object v9, v1, Lep/k0;->x:Ljava/lang/String;

    if-eqz v2, :cond_4

    :try_start_3
    iput v5, v1, Lep/k0;->u:I

    invoke-interface {v8, v7, v9, v1}, Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;->confirmVerifyPhoneWithOtp(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    goto :goto_3

    :cond_4
    iput v4, v1, Lep/k0;->u:I

    invoke-interface {v8, v7, v9, v1}, Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;->confirmVerifyPhone(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    :goto_3
    if-eqz v2, :cond_1f

    sget-object v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;

    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_a

    :cond_7
    sget-object v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_a

    :cond_9
    instance-of v0, v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;->getOtpRetryCount()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    if-gtz v0, :cond_a

    sget-object v0, Lco/mona/android/feature/card/api/data/model/PendingOtpError$MaxAttemptsReached;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PendingOtpError$MaxAttemptsReached;

    move-object v13, v0

    goto :goto_4

    :cond_a
    new-instance v2, Lco/mona/android/feature/card/api/data/model/PendingOtpError$InvalidCode;

    invoke-direct {v2, v0}, Lco/mona/android/feature/card/api/data/model/PendingOtpError$InvalidCode;-><init>(I)V

    move-object v13, v2

    :goto_4
    iget-object v0, v6, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v8, v7, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v8, :cond_c

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    goto :goto_5

    :cond_c
    move-object v8, v4

    :goto_5
    if-eqz v8, :cond_d

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getOtpErrorId()I

    move-result v9

    add-int/lit8 v14, v9, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x9f

    const/16 v17, 0x0

    move-object v9, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v7

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_d
    move-object/from16 v18, v7

    :cond_e
    move-object/from16 v7, v18

    :goto_6
    invoke-interface {v0, v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_a

    :cond_f
    instance-of v0, v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->isKeepPolling()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v9, v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v9, :cond_11

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    goto :goto_7

    :cond_11
    move-object v9, v4

    :goto_7
    if-eqz v9, :cond_12

    new-instance v15, Lco/mona/android/feature/card/api/data/model/PendingOtpError$GenericError;

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->getServerMessage()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v15, v10}, Lco/mona/android/feature/card/api/data/model/PendingOtpError$GenericError;-><init>(Ljava/lang/String;)V

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getOtpErrorId()I

    move-result v10

    add-int/lit8 v16, v10, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x9f

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v9

    if-eqz v9, :cond_12

    move-object v8, v9

    :cond_12
    invoke-interface {v0, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto/16 :goto_a

    :cond_13
    iget-object v0, v6, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_a

    :cond_15
    instance-of v0, v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;

    if-eqz v0, :cond_19

    iget-object v0, v6, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_16
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v8, v7, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v8, :cond_17

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    goto :goto_8

    :cond_17
    move-object v8, v4

    :goto_8
    if-eqz v8, :cond_18

    sget-object v14, Lco/mona/android/feature/card/api/data/model/PendingOtpError$TooManyRequests;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PendingOtpError$TooManyRequests;

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getOtpErrorId()I

    move-result v9

    add-int/lit8 v15, v9, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x9f

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v8

    if-eqz v8, :cond_18

    move-object v7, v8

    :cond_18
    invoke-interface {v0, v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_a

    :cond_19
    sget-object v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v8, v7, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v8, :cond_1b

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    goto :goto_9

    :cond_1b
    move-object v8, v4

    :goto_9
    if-eqz v8, :cond_1c

    sget-object v14, Lco/mona/android/feature/card/api/data/model/PendingOtpError$CodeExpired;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PendingOtpError$CodeExpired;

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getOtpErrorId()I

    move-result v9

    add-int/lit8 v15, v9, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x9f

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v8

    if-eqz v8, :cond_1c

    move-object v7, v8

    :cond_1c
    invoke-interface {v0, v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_a

    :cond_1d
    iget-object v0, v6, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_1e

    :cond_1f
    :goto_a
    iput-boolean v3, v6, Lep/u0;->u:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_b
    iput-boolean v3, v6, Lep/u0;->u:Z

    throw v0
.end method
