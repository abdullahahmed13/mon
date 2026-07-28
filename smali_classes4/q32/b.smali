.class public final Lq32/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj32/a;


# instance fields
.field public final a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32/b;->a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

    iput-object p2, p0, Lq32/b;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Lq32/b;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Loj1/e;Lp32/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lq32/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lq32/a;

    iget v3, v2, Lq32/a;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq32/a;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq32/a;

    invoke-direct {v2, v1, v0}, Lq32/a;-><init>(Lq32/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lq32/a;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lq32/a;->z:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lq32/a;->w:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, Lq32/a;->v:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lq32/a;->u:Lq32/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v14, v0

    move-object v13, v2

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lq32/a;->w:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lq32/a;->v:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lq32/a;->u:Lq32/b;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v4

    move-object v4, v6

    move-object v11, v7

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v14, v0

    move-object v3, v4

    move-object v4, v6

    move-object v13, v7

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lq32/a;->w:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, Lq32/a;->v:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lq32/a;->u:Lq32/b;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v7

    move-object v11, v8

    goto/16 :goto_2

    :cond_4
    iget-object v4, v2, Lq32/a;->w:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Lq32/a;->v:Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lq32/a;->u:Lq32/b;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v4

    move-object v4, v8

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct {v0, v4, v9, v10}, Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;)V

    iput-object v1, v2, Lq32/a;->u:Lq32/b;

    move-object/from16 v4, p4

    iput-object v4, v2, Lq32/a;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p5

    iput-object v9, v2, Lq32/a;->w:Lkotlin/jvm/functions/Function0;

    iput v8, v2, Lq32/a;->z:I

    iget-object v8, v1, Lq32/b;->a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

    invoke-interface {v8, v0, v2}, Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;->defiPasskeysRecovery(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v11, v1

    :goto_1
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v0, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_7

    iget-object v10, v11, Lq32/b;->c:Lco/mona/android/core/data/ErrorHandler;

    new-instance v12, Ljava/lang/Exception;

    const-string v0, "Passkey recovery API failed"

    invoke-direct {v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "DeFiPasskeyRecoveryUseCase: recovery failed"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v11, Lq32/b;->a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

    iput-object v11, v2, Lq32/a;->u:Lq32/b;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lq32/a;->v:Lkotlin/jvm/functions/Function1;

    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lq32/a;->w:Lkotlin/jvm/functions/Function0;

    iput v7, v2, Lq32/a;->z:I

    invoke-interface {v0, v2}, Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;->defiPasskeysPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v7, :cond_9

    iget-object v10, v11, Lq32/b;->c:Lco/mona/android/core/data/ErrorHandler;

    new-instance v12, Ljava/lang/Exception;

    const-string v0, "Passkey prepare API failed"

    invoke-direct {v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "DeFiPasskeyRecoveryUseCase: prepare failed"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    instance-of v7, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_11

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiPasskeysPrepareResponse;

    :try_start_2
    iget-object v7, v11, Lq32/b;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v7}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v8, v7}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/p;

    move-result-object v8

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiPasskeysPrepareResponse;->getChallenge()Ljava/lang/String;

    move-result-object v12

    const-string v13, "challenge"

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v12, "rpId"

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiPasskeysPrepareResponse;->getRpId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiPasskeysPrepareResponse;->getUserVerification()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string/jumbo v12, "userVerification"

    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroidx/credentials/b0;

    new-instance v12, Landroidx/credentials/f0;

    const/4 v13, 0x6

    invoke-direct {v12, v0, v13}, Landroidx/credentials/f0;-><init>(Ljava/lang/String;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Landroidx/credentials/b0;-><init>(Ljava/util/List;)V

    iput-object v11, v2, Lq32/a;->u:Lq32/b;

    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lq32/a;->v:Lkotlin/jvm/functions/Function1;

    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lq32/a;->w:Lkotlin/jvm/functions/Function0;

    iput v6, v2, Lq32/a;->z:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v2}, Landroidx/credentials/p;->b(Landroid/content/Context;Landroidx/credentials/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    check-cast v0, Landroidx/credentials/c0;

    iget-object v0, v0, Landroidx/credentials/c0;->a:Landroidx/credentials/k;

    instance-of v6, v0, Landroidx/credentials/i0;

    if-nez v6, :cond_c

    iget-object v10, v11, Lq32/b;->c:Lco/mona/android/core/data/ErrorHandler;

    new-instance v12, Ljava/lang/Exception;

    const-string v0, "Credential is not a PublicKeyCredential"

    invoke-direct {v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v13, "DeFiPasskeyRecoveryUseCase: credential is not a PublicKeyCredential"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    move-object v14, v0

    move-object v3, v9

    move-object v13, v11

    goto :goto_6

    :cond_c
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    check-cast v0, Landroidx/credentials/i0;

    iget-object v0, v0, Landroidx/credentials/i0;->a:Ljava/lang/String;

    const-class v7, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object v6, v11, Lq32/b;->a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

    new-instance v7, Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;

    const-string v8, ""

    invoke-direct {v7, v0, v8}, Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)V

    iput-object v11, v2, Lq32/a;->u:Lq32/b;

    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lq32/a;->v:Lkotlin/jvm/functions/Function1;

    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lq32/a;->w:Lkotlin/jvm/functions/Function0;

    iput v5, v2, Lq32/a;->z:I

    invoke-interface {v6, v7, v2}, Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;->defiPasskeysCreate(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v3, :cond_d

    :goto_4
    return-object v3

    :cond_d
    move-object v3, v9

    move-object v2, v11

    :goto_5
    :try_start_3
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    instance-of v0, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    instance-of v0, v14, Lf3/m;

    if-eqz v0, :cond_10

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget-object v12, v13, Lq32/b;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v15, "DeFiPasskeyRecoveryUseCase: getCredential failed"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff0

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
