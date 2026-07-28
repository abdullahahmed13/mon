.class public final Lch2/m5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativePasskeyAuth;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativePasskeyAuth;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/m5;->v:Lco/mona/android/specs/NativePasskeyAuth;

    iput-object p2, p0, Lch2/m5;->w:Ljava/lang/String;

    iput-object p3, p0, Lch2/m5;->x:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/m5;

    iget-object v0, p0, Lch2/m5;->w:Ljava/lang/String;

    iget-object v1, p0, Lch2/m5;->x:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lch2/m5;->v:Lco/mona/android/specs/NativePasskeyAuth;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/m5;-><init>(Lco/mona/android/specs/NativePasskeyAuth;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/m5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/m5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/m5;->u:I

    iget-object v2, p0, Lch2/m5;->v:Lco/mona/android/specs/NativePasskeyAuth;

    const/4 v3, 0x0

    const-string v4, "passkey_verify_failed"

    const/4 v5, 0x1

    iget-object v6, p0, Lch2/m5;->x:Lcom/facebook/react/bridge/Promise;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf3/m; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf3/o; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    :try_start_1
    invoke-static {v2}, Lco/mona/android/specs/NativePasskeyAuth;->access$getReactApplicationContext(Lco/mona/android/specs/NativePasskeyAuth;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    sget-object v1, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v1, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/p;

    move-result-object v1

    new-instance v7, Landroidx/credentials/f0;

    iget-object v8, p0, Lch2/m5;->w:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Landroidx/credentials/f0;-><init>(Ljava/lang/String;I)V

    new-instance v8, Landroidx/credentials/b0;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v8, v7}, Landroidx/credentials/b0;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lco/mona/android/specs/NativePasskeyAuth;->access$getCurrentActivity(Lco/mona/android/specs/NativePasskeyAuth;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object p1, v7

    :cond_2
    iput v5, p0, Lch2/m5;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8, p0}, Landroidx/credentials/p;->b(Landroid/content/Context;Landroidx/credentials/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroidx/credentials/c0;

    iget-object p1, p1, Landroidx/credentials/c0;->a:Landroidx/credentials/k;

    instance-of v0, p1, Landroidx/credentials/i0;

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    new-instance v0, Lorg/json/JSONObject;

    check-cast p1, Landroidx/credentials/i0;

    iget-object p1, p1, Landroidx/credentials/i0;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    const-string p1, "Passkey"

    const-string v0, "Unsupported credential type"

    invoke-interface {v6, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lf3/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lf3/o; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_6

    :goto_2
    :try_start_2
    invoke-static {v2, v3}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    invoke-interface {v6, v4, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    :goto_3
    :try_start_3
    invoke-static {v2, v3}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    const-string v1, "no credentials"

    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "passkey_not_found"

    :cond_7
    invoke-interface {v6, v4, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    :try_start_4
    invoke-static {v2, v3}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    const-string v0, "UserCancelled"

    invoke-interface {v6, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_7
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    throw p1
.end method
