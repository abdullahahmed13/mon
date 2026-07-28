.class public final Lqa2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqa2/u;

.field public final synthetic x:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lqa2/u;Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqa2/t;->w:Lqa2/u;

    iput-object p2, p0, Lqa2/t;->x:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    iput-boolean p3, p0, Lqa2/t;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lqa2/t;

    iget-object v1, p0, Lqa2/t;->x:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    iget-boolean v2, p0, Lqa2/t;->y:Z

    iget-object v3, p0, Lqa2/t;->w:Lqa2/u;

    invoke-direct {v0, v3, v1, v2, p2}, Lqa2/t;-><init>(Lqa2/u;Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqa2/t;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqa2/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqa2/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lqa2/t;->u:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lqa2/t;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v5, Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lqa2/t;->w:Lqa2/u;

    iget-object v8, v7, Lqa2/u;->a:Ljava/lang/String;

    const-string v9, "/sse/api/v1/open-positions"

    invoke-static {v6, v8, v9}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "?simulated="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v0, Lqa2/t;->y:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lqa2/t;->x:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    if-nez v6, :cond_2

    const/4 v6, -0x1

    goto :goto_0

    :cond_2
    sget-object v8, Lqa2/r;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    :goto_0
    if-eq v6, v4, :cond_4

    if-eq v6, v1, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const-string v6, "KNOCKOUT_OPTION"

    goto :goto_1

    :cond_4
    const-string v6, "STRIKE_OPTION"

    :goto_1
    if-eqz v6, :cond_5

    const-string v8, "&product="

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v6, Lokhttp3/Request$Builder;

    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/sse/EventSourceJsonListener;->Companion:Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;

    iget-object v13, v7, Lqa2/u;->c:Lbj/c;

    new-instance v14, Lqa2/s;

    invoke-direct {v14, v3}, Lqa2/s;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    new-instance v8, Lco/mona/android/core/data/sse/EventSourceJsonListener;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lco/mona/android/nadex/data/response/NadexOpenPositionsResponse;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const-class v10, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/core/data/sse/EventSourceJsonListener;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lco/mona/android/core/data/sse/EventSourcesFactory;->INSTANCE:Lco/mona/android/core/data/sse/EventSourcesFactory;

    iget-object v7, v7, Lqa2/u;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v6, v7, v5, v8}, Lco/mona/android/core/data/sse/EventSourcesFactory;->createEventSources(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object v5

    new-instance v6, Lbi2/b;

    invoke-direct {v6, v5, v1}, Lbi2/b;-><init>(Lco/mona/android/core/data/sse/EventSource;I)V

    iput v4, v0, Lqa2/t;->u:I

    invoke-static {v3, v6, v0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
