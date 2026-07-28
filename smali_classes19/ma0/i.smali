.class public final Lma0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

.field public final synthetic y:Lma0/l;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;Lma0/l;Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/i;->x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    iput-object p2, p0, Lma0/i;->y:Lma0/l;

    iput-object p3, p0, Lma0/i;->z:Landroid/content/Context;

    iput-object p4, p0, Lma0/i;->A:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lma0/i;

    iget-object v3, p0, Lma0/i;->z:Landroid/content/Context;

    iget-object v4, p0, Lma0/i;->A:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object v1, p0, Lma0/i;->x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    iget-object v2, p0, Lma0/i;->y:Lma0/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lma0/i;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;Lma0/l;Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lma0/i;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lma0/i;->z:Landroid/content/Context;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lma0/i;->v:I

    iget-object v4, v1, Lma0/i;->A:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object v5, v1, Lma0/i;->y:Lma0/l;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v1, Lma0/i;->x:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    const/4 v9, 0x1

    iget-object v10, v5, Lma0/l;->k0:Lcg3/l;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lma0/i;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget v3, v1, Lma0/i;->u:I

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_2
    iget v3, v1, Lma0/i;->u:I

    goto :goto_0

    :pswitch_3
    iget v3, v1, Lma0/i;->u:I

    goto :goto_0

    :pswitch_4
    iget v3, v1, Lma0/i;->u:I

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_6
    iget v3, v1, Lma0/i;->u:I

    iget-object v0, v1, Lma0/i;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    move-object v12, v4

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v14, v0

    move-object v13, v4

    goto/16 :goto_c

    :pswitch_7
    iget v3, v1, Lma0/i;->u:I

    iget-object v0, v1, Lma0/i;->w:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v14, v0

    move-object v13, v11

    goto/16 :goto_c

    :pswitch_8
    iget v3, v1, Lma0/i;->u:I

    iget-object v11, v1, Lma0/i;->w:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lma0/i;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    sget-object v11, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->Companion:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry$Companion;

    sget-object v12, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->SMART_WALLET_SETUP:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-virtual {v11, v12}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry$Companion;->getPasskeyType(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    move-result-object v11

    if-ne v8, v11, :cond_0

    move v11, v9

    goto :goto_1

    :cond_0
    move v11, v7

    :goto_1
    if-eqz v11, :cond_1

    :try_start_4
    iput-object v3, v1, Lma0/i;->w:Ljava/lang/Object;

    iput v11, v1, Lma0/i;->u:I

    iput v9, v1, Lma0/i;->v:I

    invoke-virtual {v5, v9, v1}, Lma0/l;->A(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v12, v2, :cond_1

    goto/16 :goto_10

    :goto_2
    move v3, v11

    goto/16 :goto_f

    :goto_3
    move-object v14, v0

    move-object v13, v3

    move v3, v11

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_1
    move/from16 v27, v11

    move-object v11, v3

    move/from16 v3, v27

    :goto_4
    :try_start_5
    sget-object v12, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v12, v0}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/p;

    move-result-object v12

    new-instance v13, Landroidx/credentials/i;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->getRegJson()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Landroidx/credentials/i;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lma0/i;->w:Ljava/lang/Object;

    iput v3, v1, Lma0/i;->u:I

    const/4 v14, 0x2

    iput v14, v1, Lma0/i;->v:I

    invoke-interface {v12, v0, v13, v1}, Landroidx/credentials/p;->c(Landroid/content/Context;Landroidx/credentials/i;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_10

    :cond_2
    :goto_5
    check-cast v0, Landroidx/credentials/j;

    new-instance v12, Lcom/google/gson/Gson;

    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v0, Landroidx/credentials/j;->c:Ljava/lang/String;

    const-class v13, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v12, v0, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->getPasscode()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v13, v5, Lma0/l;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v13, v12}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_3
    move-object v12, v6

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->getChallenge()Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_4
    move-object v8, v6

    :goto_7
    new-instance v13, Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;

    invoke-direct {v13, v12, v4, v0, v8}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)V

    iput-boolean v7, v5, Lma0/l;->i0:Z

    iget-object v0, v5, Lma0/l;->g0:Lag3/f2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v5, Lma0/l;->c0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object v11, v1, Lma0/i;->w:Ljava/lang/Object;

    iput v3, v1, Lma0/i;->u:I

    const/4 v4, 0x3

    iput v4, v1, Lma0/i;->v:I

    invoke-interface {v0, v13, v1}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->createPasskey(Lco/mona/android/feature/passkeys/api/data/request/PasskeyCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v2, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object v12, v11

    :goto_8
    :try_start_6
    check-cast v0, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v4, v0, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v4, :cond_7

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$CreateSuccess;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$CreateSuccess;

    invoke-interface {v10, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v14, v0

    move-object v13, v12

    goto :goto_c

    :cond_7
    instance-of v4, v0, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v4, :cond_9

    invoke-static {v5}, Lma0/l;->z(Lma0/l;)V

    iget-object v11, v5, Lma0/l;->f0:Lco/mona/android/core/data/ErrorHandler;

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_9
    move-object v13, v0

    goto :goto_a

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    const-string v4, "can\'t create passkey"

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    const-string v14, "create passkey api failed"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xff0

    const/16 v25, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;

    invoke-interface {v10, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_b
    if-eqz v3, :cond_e

    iput-object v6, v1, Lma0/i;->w:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lma0/i;->v:I

    invoke-virtual {v5, v7, v1}, Lma0/l;->A(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto/16 :goto_10

    :cond_9
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_c
    :try_start_8
    instance-of v0, v14, Lf3/e;

    if-eqz v0, :cond_a

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$Cancel;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$Cancel;

    iput-object v6, v1, Lma0/i;->w:Ljava/lang/Object;

    iput v3, v1, Lma0/i;->u:I

    const/4 v4, 0x5

    iput v4, v1, Lma0/i;->v:I

    invoke-interface {v10, v0, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_10

    :cond_a
    instance-of v0, v14, Lh3/a;

    if-eqz v0, :cond_c

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v4, "One of the excluded credentials exists on the local device"

    invoke-static {v0, v4, v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_b

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyExists;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyExists;

    iput-object v6, v1, Lma0/i;->w:Ljava/lang/Object;

    iput v3, v1, Lma0/i;->u:I

    const/4 v4, 0x6

    iput v4, v1, Lma0/i;->v:I

    invoke-interface {v10, v0, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_10

    :cond_b
    invoke-static {v5}, Lma0/l;->z(Lma0/l;)V

    iget-object v12, v5, Lma0/l;->f0:Lco/mona/android/core/data/ErrorHandler;

    const-string v15, "create passkey failed"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xff0

    const/16 v26, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;

    iput-object v6, v1, Lma0/i;->w:Ljava/lang/Object;

    iput v3, v1, Lma0/i;->u:I

    const/4 v4, 0x7

    iput v4, v1, Lma0/i;->v:I

    invoke-interface {v10, v0, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_10

    :cond_c
    invoke-static {v5}, Lma0/l;->z(Lma0/l;)V

    iget-object v12, v5, Lma0/l;->f0:Lco/mona/android/core/data/ErrorHandler;

    const-string v15, "create passkey failed"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xff0

    const/16 v26, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;

    iput-object v6, v1, Lma0/i;->w:Ljava/lang/Object;

    iput v3, v1, Lma0/i;->u:I

    const/16 v4, 0x8

    iput v4, v1, Lma0/i;->v:I

    invoke-interface {v10, v0, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne v0, v2, :cond_d

    goto :goto_10

    :cond_d
    :goto_d
    if-eqz v3, :cond_e

    const/16 v0, 0x9

    iput v0, v1, Lma0/i;->v:I

    invoke-virtual {v5, v7, v1}, Lma0/l;->A(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_10

    :cond_e
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_f
    if-eqz v3, :cond_f

    iput-object v0, v1, Lma0/i;->w:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v1, Lma0/i;->v:I

    invoke-virtual {v5, v7, v1}, Lma0/l;->A(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    :goto_10
    return-object v2

    :cond_f
    :goto_11
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
