.class public final Lch2/l5;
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

    iput-object p1, p0, Lch2/l5;->v:Lco/mona/android/specs/NativePasskeyAuth;

    iput-object p2, p0, Lch2/l5;->w:Ljava/lang/String;

    iput-object p3, p0, Lch2/l5;->x:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/l5;

    iget-object v0, p0, Lch2/l5;->w:Ljava/lang/String;

    iget-object v1, p0, Lch2/l5;->x:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lch2/l5;->v:Lco/mona/android/specs/NativePasskeyAuth;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/l5;-><init>(Lco/mona/android/specs/NativePasskeyAuth;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/l5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/l5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/l5;->u:I

    iget-object v2, p0, Lch2/l5;->v:Lco/mona/android/specs/NativePasskeyAuth;

    const-string v3, "InvalidState"

    const/4 v4, 0x1

    const-string v5, "Passkey"

    iget-object v6, p0, Lch2/l5;->x:Lcom/facebook/react/bridge/Promise;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf3/e; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lh3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf3/g; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    :try_start_1
    invoke-static {v2}, Lco/mona/android/specs/NativePasskeyAuth;->access$getReactApplicationContext(Lco/mona/android/specs/NativePasskeyAuth;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-static {v2}, Lco/mona/android/specs/NativePasskeyAuth;->access$getCurrentActivity(Lco/mona/android/specs/NativePasskeyAuth;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    sget-object v8, Landroidx/credentials/p;->a:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v8, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/p;

    move-result-object p1

    new-instance v8, Landroidx/credentials/i;

    iget-object v9, p0, Lch2/l5;->w:Ljava/lang/String;

    invoke-direct {v8, v9}, Landroidx/credentials/i;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lch2/l5;->u:I

    invoke-interface {p1, v1, v8, p0}, Landroidx/credentials/p;->c(Landroid/content/Context;Landroidx/credentials/i;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Landroidx/credentials/d;

    instance-of v0, p1, Landroidx/credentials/j;

    if-eqz v0, :cond_4

    invoke-static {v2, v7}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    check-cast p1, Landroidx/credentials/j;

    iget-object p1, p1, Landroidx/credentials/j;->c:Ljava/lang/String;

    invoke-interface {v6, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v7}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    const-string p1, "Unsupported credential type"

    invoke-interface {v6, v5, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lf3/e; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lh3/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lf3/g; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_9

    :goto_3
    :try_start_2
    invoke-static {v2, v7}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    invoke-interface {v6, v5, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_9

    :catchall_1
    move-exception p1

    goto :goto_a

    :goto_4
    :try_start_3
    invoke-static {v2, v7}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lch2/n5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v5

    :goto_5
    invoke-interface {v6, v3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_9

    :goto_6
    :try_start_4
    invoke-static {v2, v7}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lch2/n5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v3, v5

    :goto_7
    invoke-interface {v6, v3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    :try_start_5
    invoke-static {v2, v7}, Lco/mona/android/specs/NativePasskeyAuth;->access$setPasskeyProcessState(Lco/mona/android/specs/NativePasskeyAuth;Z)V

    const-string v0, "UserCancelled"

    invoke-interface {v6, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_a
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    throw p1
.end method
