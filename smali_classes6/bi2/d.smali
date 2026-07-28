.class public final Lbi2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbi2/e;

.field public final synthetic x:Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lbi2/e;Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbi2/d;->w:Lbi2/e;

    iput-object p2, p0, Lbi2/d;->x:Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;

    iput-boolean p3, p0, Lbi2/d;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lbi2/d;

    iget-object v1, p0, Lbi2/d;->x:Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;

    iget-boolean v2, p0, Lbi2/d;->y:Z

    iget-object v3, p0, Lbi2/d;->w:Lbi2/e;

    invoke-direct {v0, v3, v1, v2, p2}, Lbi2/d;-><init>(Lbi2/e;Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbi2/d;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbi2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbi2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbi2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbi2/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbi2/d;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lbi2/d;->w:Lbi2/e;

    iget-object v5, v4, Lbi2/e;->a:Ljava/lang/String;

    const-string v6, "/strikes/api/v1/contracts/"

    invoke-static {v3, v5, v6}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbi2/d;->x:Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;->getContractId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;->getCount()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "?count="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/request/StrikeOptionsContractDetailRequest;->getOrderType()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "&order_type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lbi2/d;->y:Z

    if-eqz v3, :cond_2

    const-string v3, "&simulated=true"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/sse/EventSourceJsonListener;->Companion:Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;

    iget-object v10, v4, Lbi2/e;->c:Lbj/c;

    new-instance v11, Lbi2/c;

    invoke-direct {v11, p1}, Lbi2/c;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    new-instance v5, Lco/mona/android/core/data/sse/EventSourceJsonListener;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const-class v7, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/core/data/sse/EventSourceJsonListener;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lco/mona/android/core/data/sse/EventSourcesFactory;->INSTANCE:Lco/mona/android/core/data/sse/EventSourcesFactory;

    iget-object v4, v4, Lbi2/e;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v4, v1, v5}, Lco/mona/android/core/data/sse/EventSourcesFactory;->createEventSources(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object v1

    new-instance v3, Lbi2/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lbi2/b;-><init>(Lco/mona/android/core/data/sse/EventSource;I)V

    iput v2, p0, Lbi2/d;->u:I

    invoke-static {p1, v3, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
