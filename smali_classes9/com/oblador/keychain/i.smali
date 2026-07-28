.class public final Lcom/oblador/keychain/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/oblador/keychain/KeychainModule;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/facebook/react/bridge/Promise;

.field public final synthetic D:Lcom/facebook/react/bridge/ReadableMap;

.field public u:Llg3/a;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lcom/facebook/react/bridge/ReadableMap;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/oblador/keychain/i;->A:Lcom/oblador/keychain/KeychainModule;

    iput-object p2, p0, Lcom/oblador/keychain/i;->B:Ljava/lang/String;

    iput-object p3, p0, Lcom/oblador/keychain/i;->C:Lcom/facebook/react/bridge/Promise;

    iput-object p4, p0, Lcom/oblador/keychain/i;->D:Lcom/facebook/react/bridge/ReadableMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/oblador/keychain/i;

    iget-object v3, p0, Lcom/oblador/keychain/i;->C:Lcom/facebook/react/bridge/Promise;

    iget-object v4, p0, Lcom/oblador/keychain/i;->D:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Lcom/oblador/keychain/i;->A:Lcom/oblador/keychain/KeychainModule;

    iget-object v2, p0, Lcom/oblador/keychain/i;->B:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oblador/keychain/i;-><init>(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oblador/keychain/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/oblador/keychain/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/oblador/keychain/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    const-string v0, "No entry found for service: "

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oblador/keychain/i;->z:I

    const/4 v2, 0x2

    const-string v7, "RNKeychainManager"

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v5, Lcom/oblador/keychain/i;->x:Ljava/lang/Object;

    check-cast v0, Le33/d;

    iget-object v1, v5, Lcom/oblador/keychain/i;->w:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Promise;

    iget-object v2, v5, Lcom/oblador/keychain/i;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/oblador/keychain/i;->u:Llg3/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf33/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf33/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v5, Lcom/oblador/keychain/i;->y:Lcom/facebook/react/bridge/ReadableMap;

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    iget-object v4, v5, Lcom/oblador/keychain/i;->x:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/react/bridge/Promise;

    iget-object v9, v5, Lcom/oblador/keychain/i;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, Lcom/oblador/keychain/i;->v:Ljava/lang/Object;

    check-cast v10, Lcom/oblador/keychain/KeychainModule;

    iget-object v11, v5, Lcom/oblador/keychain/i;->u:Llg3/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v17, v9

    move-object v9, v4

    move-object/from16 v4, v17

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/oblador/keychain/i;->A:Lcom/oblador/keychain/KeychainModule;

    invoke-static {v10}, Lcom/oblador/keychain/KeychainModule;->access$getMutex$p(Lcom/oblador/keychain/KeychainModule;)Llg3/a;

    move-result-object v1

    iput-object v1, v5, Lcom/oblador/keychain/i;->u:Llg3/a;

    iput-object v10, v5, Lcom/oblador/keychain/i;->v:Ljava/lang/Object;

    iget-object v9, v5, Lcom/oblador/keychain/i;->B:Ljava/lang/String;

    iput-object v9, v5, Lcom/oblador/keychain/i;->w:Ljava/lang/Object;

    iget-object v4, v5, Lcom/oblador/keychain/i;->C:Lcom/facebook/react/bridge/Promise;

    iput-object v4, v5, Lcom/oblador/keychain/i;->x:Ljava/lang/Object;

    iget-object v11, v5, Lcom/oblador/keychain/i;->D:Lcom/facebook/react/bridge/ReadableMap;

    move-object v12, v11

    check-cast v12, Lcom/facebook/react/bridge/ReadableMap;

    iput-object v12, v5, Lcom/oblador/keychain/i;->y:Lcom/facebook/react/bridge/ReadableMap;

    iput v3, v5, Lcom/oblador/keychain/i;->z:I

    invoke-interface {v1, v5}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v10}, Lcom/oblador/keychain/KeychainModule;->access$getPrefsStorage$p(Lcom/oblador/keychain/KeychainModule;)Lcom/oblador/keychain/m;

    move-result-object v12

    check-cast v12, Lcom/oblador/keychain/g;

    invoke-virtual {v12, v4}, Lcom/oblador/keychain/g;->a(Ljava/lang/String;)Lcom/oblador/keychain/l;

    move-result-object v12

    if-nez v12, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Lf33/c; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lf33/a; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v11, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v9

    :goto_2
    move-object v3, v11

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object v1, v9

    :goto_3
    move-object v3, v11

    goto/16 :goto_c

    :catch_3
    move-exception v0

    move-object v1, v9

    :goto_4
    move-object v3, v11

    goto/16 :goto_d

    :cond_4
    :try_start_2
    iget-object v0, v12, Lcom/oblador/keychain/l;->c:Ljava/lang/String;

    sget-object v13, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v13, v1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getAccessControlOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/oblador/keychain/KeychainModule$Companion;->getUsePasscode(Ljava/lang/String;)Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_5

    invoke-virtual {v10}, Lcom/oblador/keychain/KeychainModule;->isPasscodeAvailable()Z

    move-result v15

    if-eqz v15, :cond_5

    move v15, v3

    goto :goto_5

    :cond_5
    move/from16 v15, v16

    :goto_5
    invoke-virtual {v13, v14}, Lcom/oblador/keychain/KeychainModule$Companion;->getUseBiometry(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v10}, Lcom/oblador/keychain/KeychainModule;->isFingerprintAuthAvailable()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v10}, Lcom/oblador/keychain/KeychainModule;->isFaceAuthAvailable()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v10}, Lcom/oblador/keychain/KeychainModule;->isIrisAuthAvailable()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v3, v16

    :cond_7
    :goto_6
    invoke-static {v13, v1, v15, v3}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getPromptInfo(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;ZZ)Lr/x;

    move-result-object v1

    invoke-virtual {v10, v0}, Lcom/oblador/keychain/KeychainModule;->getCipherStorageByName(Ljava/lang/String;)Le33/d;

    move-result-object v0

    iput-object v11, v5, Lcom/oblador/keychain/i;->u:Llg3/a;

    iput-object v4, v5, Lcom/oblador/keychain/i;->v:Ljava/lang/Object;

    iput-object v9, v5, Lcom/oblador/keychain/i;->w:Ljava/lang/Object;

    iput-object v0, v5, Lcom/oblador/keychain/i;->x:Ljava/lang/Object;

    iput-object v8, v5, Lcom/oblador/keychain/i;->y:Lcom/facebook/react/bridge/ReadableMap;

    iput v2, v5, Lcom/oblador/keychain/i;->z:I

    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, v10

    move-object v3, v12

    invoke-static/range {v0 .. v5}, Lcom/oblador/keychain/KeychainModule;->access$decryptCredentials(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lf33/c; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lf33/a; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v6, :cond_8

    :goto_7
    return-object v6

    :cond_8
    move-object v3, v1

    move-object v1, v9

    :goto_8
    :try_start_3
    check-cast v0, Le33/b;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    const-string v5, "service"

    invoke-interface {v4, v5, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "username"

    iget-object v5, v0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v3, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "password"

    iget-object v0, v0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v3, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "storage"

    if-eqz v2, :cond_9

    invoke-interface {v2}, Le33/d;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_2

    :catch_4
    move-exception v0

    goto/16 :goto_3

    :catch_5
    move-exception v0

    goto/16 :goto_4

    :cond_9
    move-object v2, v8

    :goto_9
    invoke-interface {v4, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_3
    .catch Lf33/c; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lf33/a; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_e

    :goto_a
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "E_UNKNOWN_ERROR"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    move-object v11, v3

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "E_CRYPTO_FAILED"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "E_KEYSTORE_ACCESS_ERROR"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_b

    :goto_e
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-interface {v11, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    move-object v3, v11

    :goto_f
    invoke-interface {v3, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
