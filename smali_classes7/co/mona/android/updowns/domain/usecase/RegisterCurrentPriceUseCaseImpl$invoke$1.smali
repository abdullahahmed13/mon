.class final Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/nadex/data/model/dto/Ticker;"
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
    c = "co.mona.android.updowns.domain.usecase.RegisterCurrentPriceUseCaseImpl$invoke$1"
    f = "RegisterCurrentPriceUseCaseImpl.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $currencyId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->$currencyId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->invokeSuspend$lambda$0(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lco/mona/android/core/data/sse/EventSource;->cancel()V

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

    new-instance v0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;

    iget-object v2, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->$currencyId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;

    invoke-static {v3}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->access$getApiEndpoint$p(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->$currencyId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/knock-outs/api/v1/currency-prices?currency="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/sse/EventSourceJsonListener;->Companion:Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;

    invoke-static {v3}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->access$getBugReportRepository$p(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;)Lbj/c;

    move-result-object v9

    new-instance v10, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;

    invoke-direct {v10, v3, p1}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;-><init>(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;Lkotlinx/coroutines/channels/ProducerScope;)V

    new-instance v4, Lco/mona/android/core/data/sse/EventSourceJsonListener;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lcom/google/gson/JsonElement;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-class v6, Lkotlin/Unit;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/core/data/sse/EventSourceJsonListener;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lco/mona/android/core/data/sse/EventSourcesFactory;->INSTANCE:Lco/mona/android/core/data/sse/EventSourcesFactory;

    iget-object v5, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;

    invoke-static {v5}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->access$getClient$p(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;)Lokhttp3/OkHttpClient;

    move-result-object v5

    invoke-virtual {v3, v5, v1, v4}, Lco/mona/android/core/data/sse/EventSourcesFactory;->createEventSources(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object v1

    new-instance v3, Lco/mona/android/updowns/domain/usecase/a;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lco/mona/android/updowns/domain/usecase/a;-><init>(Lco/mona/android/core/data/sse/EventSource;I)V

    iput v2, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->label:I

    invoke-static {p1, v3, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
