.class final Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;->consumePOSTRequest(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.sdk.growthbook.network.GBNetworkDispatcherOkHttp$consumePOSTRequest$1"
    f = "GBNetworkDispatcherOkHttp.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bodyParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$bodyParams:Ljava/util/Map;

    iput-object p2, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->this$0:Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;

    iput-object p4, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$onError:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;

    iget-object v1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$bodyParams:Ljava/util/Map;

    iget-object v2, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->this$0:Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;

    iget-object v4, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$onError:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p1, v0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    iget-object v1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$bodyParams:Ljava/util/Map;

    invoke-static {v1}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttpKt;->toJsonElement(Ljava/util/Map;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Accept"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object v0, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->this$0:Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;

    invoke-static {v0}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;->access$getClient$p(Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1$1;

    iget-object v1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$onError:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumePOSTRequest$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
