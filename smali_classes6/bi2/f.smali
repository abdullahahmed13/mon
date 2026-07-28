.class public final Lbi2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sse/SseEventCallback;


# instance fields
.field public final synthetic a:Lbi2/h;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public constructor <init>(Lbi2/h;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi2/f;->a:Lbi2/h;

    iput-object p2, p0, Lbi2/f;->b:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onClosed(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onFailure(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Throwable;Lokhttp3/Response;)V

    iget-object p1, p0, Lbi2/f;->b:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onOpen()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onOpen(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public final onReceiveData(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/gson/JsonArray;

    iget-object v0, p0, Lbi2/f;->b:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lbi2/f;->a:Lbi2/h;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/util/List;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/reflect/Type;

    const-class v4, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v3, v1, Lbi2/h;->d:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;

    invoke-static {v3}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDtoKt;->toEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;)Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v1, v1, Lbi2/h;->c:Lbj/c;

    check-cast v1, Lie/c;

    const-string v2, "apiEndpoint getStrikeOptionContracts"

    const-string v3, "Error in parsing sse data"

    invoke-virtual {v1, v2, v3, p1}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_1
    return-void
.end method

.method public final onReceiveErrorData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-static {p0, p1}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onReceiveErrorData(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Object;)V

    return-void
.end method
