.class final Lcom/hotupdater/HotUpdaterModule$updateBundle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hotupdater/HotUpdaterModule;->updateBundle(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hotupdater.HotUpdaterModule$updateBundle$1"
    f = "HotUpdaterModule.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/facebook/react/bridge/ReadableMap;

.field final synthetic $promise:Lcom/facebook/react/bridge/Promise;

.field label:I

.field final synthetic this$0:Lcom/hotupdater/HotUpdaterModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/hotupdater/HotUpdaterModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Lcom/hotupdater/HotUpdaterModule;",
            "Lcom/facebook/react/bridge/Promise;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hotupdater/HotUpdaterModule$updateBundle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$params:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->this$0:Lcom/hotupdater/HotUpdaterModule;

    iput-object p3, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$promise:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/hotupdater/HotUpdaterModule;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->invokeSuspend$lambda$1(Lcom/hotupdater/HotUpdaterModule;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/hotupdater/HotUpdaterModule;D)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-static {p0}, Lcom/hotupdater/HotUpdaterModule;->access$getMReactApplicationContext$p(Lcom/hotupdater/HotUpdaterModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    const-class p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string p1, "onProgress"

    invoke-interface {p0, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;

    iget-object v0, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$params:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->this$0:Lcom/hotupdater/HotUpdaterModule;

    iget-object v2, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$promise:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/hotupdater/HotUpdaterModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$params:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "bundleId"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$params:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "fileUrl"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$params:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "fileHash"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/hotupdater/HotUpdater;->Companion:Lcom/hotupdater/HotUpdater$Companion;

    iget-object p1, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->this$0:Lcom/hotupdater/HotUpdaterModule;

    invoke-static {p1}, Lcom/hotupdater/HotUpdaterModule;->access$getMReactApplicationContext$p(Lcom/hotupdater/HotUpdaterModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v4

    iget-object p1, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->this$0:Lcom/hotupdater/HotUpdaterModule;

    new-instance v8, Lcom/hotupdater/b;

    const/4 v1, 0x3

    invoke-direct {v8, p1, v1}, Lcom/hotupdater/b;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->label:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v9, p0

    :try_start_2
    invoke-virtual/range {v3 .. v9}, Lcom/hotupdater/HotUpdater$Companion;->updateBundle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v9, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$promise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v9, p0

    goto :goto_1

    :goto_2
    iget-object v0, v9, Lcom/hotupdater/HotUpdaterModule$updateBundle$1;->$promise:Lcom/facebook/react/bridge/Promise;

    const-string v1, "updateBundle"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
