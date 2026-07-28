.class public final Lbi2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/strike_options/api/model/Duration;

.field public final synthetic x:Ljava/util/Date;

.field public final synthetic y:Lbi2/h;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/api/model/Duration;Ljava/util/Date;Lbi2/h;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbi2/g;->w:Lco/mona/android/strike_options/api/model/Duration;

    iput-object p2, p0, Lbi2/g;->x:Ljava/util/Date;

    iput-object p3, p0, Lbi2/g;->y:Lbi2/h;

    iput-object p4, p0, Lbi2/g;->z:Ljava/lang/String;

    iput-boolean p5, p0, Lbi2/g;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lbi2/g;

    iget-object v4, p0, Lbi2/g;->z:Ljava/lang/String;

    iget-boolean v5, p0, Lbi2/g;->A:Z

    iget-object v1, p0, Lbi2/g;->w:Lco/mona/android/strike_options/api/model/Duration;

    iget-object v2, p0, Lbi2/g;->x:Ljava/util/Date;

    iget-object v3, p0, Lbi2/g;->y:Lbi2/h;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbi2/g;-><init>(Lco/mona/android/strike_options/api/model/Duration;Ljava/util/Date;Lbi2/h;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbi2/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbi2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbi2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbi2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lbi2/g;->u:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lbi2/g;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v4, 0x0

    iget-object v5, v0, Lbi2/g;->w:Lco/mona/android/strike_options/api/model/Duration;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/strike_options/api/model/Duration;->getApiId()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    iget-object v5, v0, Lbi2/g;->x:Ljava/util/Date;

    if-eqz v5, :cond_3

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-direct {v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v7, "UTC"

    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v7, v0, Lbi2/g;->y:Lbi2/h;

    iget-object v8, v7, Lbi2/h;->a:Ljava/lang/String;

    sget-object v9, Lco/mona/android/strike_options/data/model/StrikeOptionUrl;->INSTANCE:Lco/mona/android/strike_options/data/model/StrikeOptionUrl;

    iget-object v10, v0, Lbi2/g;->z:Ljava/lang/String;

    iget-boolean v11, v0, Lbi2/g;->A:Z

    invoke-virtual {v9, v10, v6, v4, v11}, Lco/mona/android/strike_options/data/model/StrikeOptionUrl;->contracts(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/sse/EventSourceJsonListener;->Companion:Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;

    iget-object v13, v7, Lbi2/h;->c:Lbj/c;

    new-instance v14, Lbi2/f;

    invoke-direct {v14, v7, v3}, Lbi2/f;-><init>(Lbi2/h;Lkotlinx/coroutines/channels/ProducerScope;)V

    new-instance v8, Lco/mona/android/core/data/sse/EventSourceJsonListener;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lcom/google/gson/JsonArray;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const-class v6, Lkotlin/Unit;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/core/data/sse/EventSourceJsonListener;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lco/mona/android/core/data/sse/EventSourcesFactory;->INSTANCE:Lco/mona/android/core/data/sse/EventSourcesFactory;

    iget-object v6, v7, Lbi2/h;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v5, v6, v4, v8}, Lco/mona/android/core/data/sse/EventSourcesFactory;->createEventSources(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object v4

    new-instance v5, Lbi2/b;

    invoke-direct {v5, v4, v1}, Lbi2/b;-><init>(Lco/mona/android/core/data/sse/EventSource;I)V

    iput v1, v0, Lbi2/g;->u:I

    invoke-static {v3, v5, v0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
