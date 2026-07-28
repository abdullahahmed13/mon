.class final Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;->consumeSSEConnection(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/sdk/growthbook/utils/Resource;",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.sdk.growthbook.network.GBNetworkDispatcherOkHttp$consumeSSEConnection$1"
    f = "GBNetworkDispatcherOkHttp.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lokhttp3/Request;

.field final synthetic $sseHttpClient:Lokhttp3/OkHttpClient;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Lokhttp3/Request;",
            "Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->$sseHttpClient:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->$request:Lokhttp3/Request;

    iput-object p3, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->this$0:Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;

    iget-object v1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->$sseHttpClient:Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->$request:Lokhttp3/Request;

    iget-object v3, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->this$0:Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->$sseHttpClient:Lokhttp3/OkHttpClient;

    invoke-static {v1}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/OkHttpClient;)Lokhttp3/sse/EventSource$Factory;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->$request:Lokhttp3/Request;

    new-instance v4, Lcom/sdk/growthbook/utils/GBEventSourceListener;

    new-instance v5, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1$1;

    invoke-direct {v5, p1}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    iget-object v6, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->this$0:Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;

    invoke-static {v6}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;->access$getEnableLogging$p(Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;)Z

    move-result v6

    invoke-direct {v4, v5, v6}, Lcom/sdk/growthbook/utils/GBEventSourceListener;-><init>(Lcom/sdk/growthbook/utils/GBEventSourceHandler;Z)V

    invoke-interface {v1, v3, v4}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    iput v2, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->label:I

    invoke-static {p1, p0}, Lcg3/c0;->b(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
