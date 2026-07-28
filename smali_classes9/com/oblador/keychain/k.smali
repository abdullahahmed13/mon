.class public final Lcom/oblador/keychain/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lcom/facebook/react/bridge/Promise;

.field public B:I

.field public final synthetic C:Lcom/oblador/keychain/KeychainModule;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/facebook/react/bridge/Promise;

.field public u:Llg3/a;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/oblador/keychain/k;->C:Lcom/oblador/keychain/KeychainModule;

    iput-object p2, p0, Lcom/oblador/keychain/k;->D:Ljava/lang/String;

    iput-object p3, p0, Lcom/oblador/keychain/k;->E:Ljava/lang/String;

    iput-object p4, p0, Lcom/oblador/keychain/k;->F:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p5, p0, Lcom/oblador/keychain/k;->G:Ljava/lang/String;

    iput-object p6, p0, Lcom/oblador/keychain/k;->H:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/oblador/keychain/k;

    iget-object v5, p0, Lcom/oblador/keychain/k;->G:Ljava/lang/String;

    iget-object v6, p0, Lcom/oblador/keychain/k;->H:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lcom/oblador/keychain/k;->C:Lcom/oblador/keychain/KeychainModule;

    iget-object v2, p0, Lcom/oblador/keychain/k;->D:Ljava/lang/String;

    iget-object v3, p0, Lcom/oblador/keychain/k;->E:Ljava/lang/String;

    iget-object v4, p0, Lcom/oblador/keychain/k;->F:Lcom/facebook/react/bridge/ReadableMap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oblador/keychain/k;-><init>(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oblador/keychain/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/oblador/keychain/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/oblador/keychain/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/oblador/keychain/k;->B:I

    const/4 v1, 0x2

    const-string v9, "RNKeychainManager"

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lcom/oblador/keychain/k;->y:Ljava/lang/Object;

    check-cast v0, Le33/d;

    iget-object v1, v7, Lcom/oblador/keychain/k;->x:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Promise;

    iget-object v2, v7, Lcom/oblador/keychain/k;->w:Ljava/lang/String;

    iget-object v3, v7, Lcom/oblador/keychain/k;->v:Ljava/lang/Object;

    check-cast v3, Lcom/oblador/keychain/KeychainModule;

    iget-object v4, v7, Lcom/oblador/keychain/k;->u:Llg3/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf33/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf33/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lcom/oblador/keychain/k;->A:Lcom/facebook/react/bridge/Promise;

    iget-object v3, v7, Lcom/oblador/keychain/k;->z:Ljava/lang/String;

    iget-object v4, v7, Lcom/oblador/keychain/k;->y:Ljava/lang/Object;

    check-cast v4, Lcom/oblador/keychain/KeychainModule;

    iget-object v5, v7, Lcom/oblador/keychain/k;->x:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/react/bridge/ReadableMap;

    iget-object v6, v7, Lcom/oblador/keychain/k;->w:Ljava/lang/String;

    iget-object v11, v7, Lcom/oblador/keychain/k;->v:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lcom/oblador/keychain/k;->u:Llg3/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move-object v12, v0

    move-object v0, v4

    move-object v4, v6

    move-object v6, v11

    move-object/from16 v11, v18

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/oblador/keychain/k;->C:Lcom/oblador/keychain/KeychainModule;

    invoke-static {v4}, Lcom/oblador/keychain/KeychainModule;->access$getMutex$p(Lcom/oblador/keychain/KeychainModule;)Llg3/a;

    move-result-object v0

    iput-object v0, v7, Lcom/oblador/keychain/k;->u:Llg3/a;

    iget-object v11, v7, Lcom/oblador/keychain/k;->D:Ljava/lang/String;

    iput-object v11, v7, Lcom/oblador/keychain/k;->v:Ljava/lang/Object;

    iget-object v6, v7, Lcom/oblador/keychain/k;->E:Ljava/lang/String;

    iput-object v6, v7, Lcom/oblador/keychain/k;->w:Ljava/lang/String;

    iget-object v5, v7, Lcom/oblador/keychain/k;->F:Lcom/facebook/react/bridge/ReadableMap;

    iput-object v5, v7, Lcom/oblador/keychain/k;->x:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oblador/keychain/k;->y:Ljava/lang/Object;

    iget-object v3, v7, Lcom/oblador/keychain/k;->G:Ljava/lang/String;

    iput-object v3, v7, Lcom/oblador/keychain/k;->z:Ljava/lang/String;

    iget-object v12, v7, Lcom/oblador/keychain/k;->H:Lcom/facebook/react/bridge/Promise;

    iput-object v12, v7, Lcom/oblador/keychain/k;->A:Lcom/facebook/react/bridge/Promise;

    iput v2, v7, Lcom/oblador/keychain/k;->B:I

    invoke-interface {v0, v7}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object/from16 v18, v11

    move-object v11, v0

    move-object v0, v4

    move-object v4, v6

    move-object/from16 v6, v18

    :goto_0
    :try_start_1
    sget-object v13, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-virtual {v13, v6, v4}, Lcom/oblador/keychain/KeychainModule$Companion;->throwIfEmptyLoginPassword(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getSecurityLevelOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Lcom/oblador/keychain/n;

    move-result-object v14

    move v15, v2

    invoke-static {v0, v5}, Lcom/oblador/keychain/KeychainModule;->access$getSelectedStorage(Lcom/oblador/keychain/KeychainModule;Lcom/facebook/react/bridge/ReadableMap;)Le33/d;

    move-result-object v2

    invoke-virtual {v13, v2, v14}, Lcom/oblador/keychain/KeychainModule$Companion;->throwIfInsufficientLevel(Le33/d;Lcom/oblador/keychain/n;)V

    invoke-static {v13, v5}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getAccessControlOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/oblador/keychain/KeychainModule$Companion;->getUsePasscode(Ljava/lang/String;)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_4

    invoke-virtual {v0}, Lcom/oblador/keychain/KeychainModule;->isPasscodeAvailable()Z

    move-result v16

    if-eqz v16, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v11

    move-object v1, v12

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v4, v11

    move-object v1, v12

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object v4, v11

    move-object v1, v12

    goto/16 :goto_8

    :cond_4
    move/from16 v1, v17

    :goto_1
    invoke-virtual {v13, v15}, Lcom/oblador/keychain/KeychainModule$Companion;->getUseBiometry(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v0}, Lcom/oblador/keychain/KeychainModule;->isFingerprintAuthAvailable()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v0}, Lcom/oblador/keychain/KeychainModule;->isFaceAuthAvailable()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v0}, Lcom/oblador/keychain/KeychainModule;->isIrisAuthAvailable()Z

    move-result v15

    if-eqz v15, :cond_6

    :cond_5
    const/4 v15, 0x1

    goto :goto_2

    :cond_6
    move/from16 v15, v17

    :goto_2
    invoke-static {v13, v5, v1, v15}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getPromptInfo(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;ZZ)Lr/x;

    move-result-object v1

    iput-object v11, v7, Lcom/oblador/keychain/k;->u:Llg3/a;

    iput-object v0, v7, Lcom/oblador/keychain/k;->v:Ljava/lang/Object;

    iput-object v3, v7, Lcom/oblador/keychain/k;->w:Ljava/lang/String;

    iput-object v12, v7, Lcom/oblador/keychain/k;->x:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oblador/keychain/k;->y:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oblador/keychain/k;->z:Ljava/lang/String;

    iput-object v10, v7, Lcom/oblador/keychain/k;->A:Lcom/facebook/react/bridge/Promise;

    const/4 v5, 0x2

    iput v5, v7, Lcom/oblador/keychain/k;->B:I

    move-object v5, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lcom/oblador/keychain/KeychainModule;->access$encryptToResult(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Le33/d;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Lf33/b; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lf33/a; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v8, :cond_7

    :goto_3
    return-object v8

    :cond_7
    move-object v4, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v12

    :goto_4
    :try_start_2
    check-cast v3, Le33/c;

    invoke-static {v4}, Lcom/oblador/keychain/KeychainModule;->access$getPrefsStorage$p(Lcom/oblador/keychain/KeychainModule;)Lcom/oblador/keychain/m;

    move-result-object v4

    check-cast v4, Lcom/oblador/keychain/g;

    invoke-virtual {v4, v2, v3}, Lcom/oblador/keychain/g;->c(Ljava/lang/String;Le33/c;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    const-string v4, "service"

    invoke-interface {v3, v4, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "storage"

    invoke-interface {v0}, Le33/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_2
    .catch Lf33/b; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lf33/a; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v4, v11

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v4, v11

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v4, v11

    goto :goto_8

    :goto_5
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "E_UNKNOWN_ERROR"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    move-object v11, v4

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "E_CRYPTO_FAILED"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "E_EMPTY_PARAMETERS"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :goto_9
    :try_start_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v11, v10}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    move-object v4, v11

    :goto_a
    invoke-interface {v4, v10}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
