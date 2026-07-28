.class public final Lq32/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj32/b;


# instance fields
.field public final a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32/d;->a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

    iput-object p2, p0, Lq32/d;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Lq32/d;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lma0/q;Lma0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lq32/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lq32/c;

    iget v3, v2, Lq32/c;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq32/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq32/c;

    invoke-direct {v2, v1, v0}, Lq32/c;-><init>(Lq32/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lq32/c;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lq32/c;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lq32/c;->w:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, Lq32/c;->v:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lq32/c;->u:Lq32/d;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v10, v2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lq32/c;->w:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lq32/c;->v:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lq32/c;->u:Lq32/d;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v7

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v3, v4

    move-object v4, v6

    move-object v10, v7

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Lq32/c;->w:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, Lq32/c;->v:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lq32/c;->u:Lq32/d;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v1, v2, Lq32/c;->u:Lq32/d;

    move-object/from16 v0, p1

    iput-object v0, v2, Lq32/c;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p2

    iput-object v4, v2, Lq32/c;->w:Lkotlin/jvm/functions/Function0;

    iput v7, v2, Lq32/c;->z:I

    iget-object v7, v1, Lq32/d;->a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

    invoke-interface {v7, v2}, Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;->defiWalletPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v8, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, v1

    :goto_1
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v9, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v9, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v9, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v9, :cond_e

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiWalletPrepareResponse;

    :try_start_2
    iget-object v9, v8, Lq32/d;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v9}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v9

    sget-object v10, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v10, v9}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/p;

    move-result-object v10

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiWalletPrepareResponse;->getChallenge()Ljava/lang/String;

    move-result-object v12

    const-string v13, "challenge"

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v12, "rpId"

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiWalletPrepareResponse;->getRpId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiWalletPrepareResponse;->getUserVerification()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v12, "userVerification"

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroidx/credentials/b0;

    new-instance v12, Landroidx/credentials/f0;

    const/4 v13, 0x6

    invoke-direct {v12, v0, v13}, Landroidx/credentials/f0;-><init>(Ljava/lang/String;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0}, Landroidx/credentials/b0;-><init>(Ljava/util/List;)V

    iput-object v8, v2, Lq32/c;->u:Lq32/d;

    move-object v0, v7

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lq32/c;->v:Lkotlin/jvm/functions/Function1;

    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lq32/c;->w:Lkotlin/jvm/functions/Function0;

    iput v6, v2, Lq32/c;->z:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11, v2}, Landroidx/credentials/p;->b(Landroid/content/Context;Landroidx/credentials/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v7

    :goto_2
    :try_start_3
    check-cast v0, Landroidx/credentials/c0;

    iget-object v0, v0, Landroidx/credentials/c0;->a:Landroidx/credentials/k;

    instance-of v7, v0, Landroidx/credentials/i0;

    if-nez v7, :cond_9

    iget-object v7, v8, Lq32/d;->c:Lco/mona/android/core/data/ErrorHandler;

    new-instance v9, Ljava/lang/Exception;

    const-string v0, "Credential is not a PublicKeyCredential"

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v10, "DeFiWalletCreateUseCase: credential is not a PublicKeyCredential"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    move-object v11, v0

    move-object v3, v4

    move-object v4, v6

    :goto_3
    move-object v10, v8

    goto :goto_7

    :cond_9
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    check-cast v0, Landroidx/credentials/i0;

    iget-object v0, v0, Landroidx/credentials/i0;->a:Ljava/lang/String;

    const-class v9, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-virtual {v7, v0, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object v7, v8, Lq32/d;->a:Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;

    new-instance v9, Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;

    const-string v10, ""

    invoke-direct {v9, v0, v10}, Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;)V

    iput-object v8, v2, Lq32/c;->u:Lq32/d;

    move-object v0, v6

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lq32/c;->v:Lkotlin/jvm/functions/Function1;

    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lq32/c;->w:Lkotlin/jvm/functions/Function0;

    iput v5, v2, Lq32/c;->z:I

    invoke-interface {v7, v9, v2}, Lco/mona/android/features/yield/defi_borrow/api/data/repository/IDeFiBorrowRepository;->defiWalletCreate(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-object v3, v4

    move-object v4, v6

    move-object v2, v8

    :goto_5
    :try_start_4
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    instance-of v0, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    move-object v11, v0

    move-object v3, v4

    move-object v4, v7

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_6

    :goto_7
    instance-of v0, v11, Lf3/m;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_d
    iget-object v9, v10, Lq32/d;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "DeFiWalletCreateUseCase: getCredential failed"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
