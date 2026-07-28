.class public final Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J1\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00190\u000c*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ4\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00160\u001e2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0086\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;",
        "",
        "",
        "apiEndpoint",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lbj/c;",
        "bugReportRepository",
        "<init>",
        "(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;)V",
        "Lokhttp3/Request;",
        "request",
        "Lco/mona/android/core/data/sse/EventSourceJsonListener;",
        "eventSourceJsonListener",
        "Lco/mona/android/core/data/sse/EventSource;",
        "startConnection",
        "(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;",
        "Lco/mona/android/updowns/data/request/ContractDetailRequest;",
        "contractDetailRequest",
        "prepareRequest",
        "(Lco/mona/android/updowns/data/request/ContractDetailRequest;)Lokhttp3/Request;",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/updowns/data/model/dto/ContractDetailDto;",
        "",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "prepareEventSourceListener",
        "(Lkotlinx/coroutines/channels/ProducerScope;)Lco/mona/android/core/data/sse/EventSourceJsonListener;",
        "",
        "sample",
        "Lkotlinx/coroutines/flow/Flow;",
        "invoke",
        "(Lco/mona/android/updowns/data/request/ContractDetailRequest;J)Lkotlinx/coroutines/flow/Flow;",
        "Ljava/lang/String;",
        "Lokhttp3/OkHttpClient;",
        "Lbj/c;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apiEndpoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final client:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->apiEndpoint:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->client:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->bugReportRepository:Lbj/c;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/apiResponse/Response;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->invoke$lambda$0(Lco/mona/android/core/data/model/apiResponse/Response;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$prepareEventSourceListener(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lkotlinx/coroutines/channels/ProducerScope;)Lco/mona/android/core/data/sse/EventSourceJsonListener;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->prepareEventSourceListener(Lkotlinx/coroutines/channels/ProducerScope;)Lco/mona/android/core/data/sse/EventSourceJsonListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$prepareRequest(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/data/request/ContractDetailRequest;)Lokhttp3/Request;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->prepareRequest(Lco/mona/android/updowns/data/request/ContractDetailRequest;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startConnection(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->startConnection(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic invoke$default(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/data/request/ContractDetailRequest;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x3e8

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->invoke(Lco/mona/android/updowns/data/request/ContractDetailRequest;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lco/mona/android/core/data/model/apiResponse/Response;)Z
    .locals 0

    instance-of p0, p0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    return p0
.end method

.method private final prepareEventSourceListener(Lkotlinx/coroutines/channels/ProducerScope;)Lco/mona/android/core/data/sse/EventSourceJsonListener;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            ")",
            "Lco/mona/android/core/data/sse/EventSourceJsonListener<",
            "Lco/mona/android/updowns/data/model/dto/ContractDetailDto;",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->Companion:Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;

    iget-object v6, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->bugReportRepository:Lbj/c;

    new-instance v7, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$prepareEventSourceListener$1;

    invoke-direct {v7, p1}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$prepareEventSourceListener$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    new-instance v1, Lco/mona/android/core/data/sse/EventSourceJsonListener;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/core/data/sse/EventSourceJsonListener;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final prepareRequest(Lco/mona/android/updowns/data/request/ContractDetailRequest;)Lokhttp3/Request;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->apiEndpoint:Ljava/lang/String;

    const-string v2, "/knock-outs/api/v1/contracts/"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/updowns/data/request/ContractDetailRequest;->getContractId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lco/mona/android/updowns/data/request/ContractDetailRequest;->getCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "?count="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lco/mona/android/updowns/data/request/ContractDetailRequest;->getSide()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "&side="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lco/mona/android/updowns/data/request/ContractDetailRequest;->getOrderType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "&order_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private final startConnection(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lco/mona/android/core/data/sse/EventSourceJsonListener<",
            "**>;)",
            "Lco/mona/android/core/data/sse/EventSource;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/sse/EventSourcesFactory;->INSTANCE:Lco/mona/android/core/data/sse/EventSourcesFactory;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1, p1, p2}, Lco/mona/android/core/data/sse/EventSourcesFactory;->createEventSources(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final invoke(Lco/mona/android/updowns/data/request/ContractDetailRequest;J)Lkotlinx/coroutines/flow/Flow;
    .locals 8
    .param p1    # Lco/mona/android/updowns/data/request/ContractDetailRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/data/request/ContractDetailRequest;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/updowns/data/model/dto/ContractDetailDto;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/data/request/ContractDetailRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    new-instance v6, Lco/mona/android/risk/usecase/g;

    const/16 p1, 0x8

    invoke-direct {v6, p1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    new-instance v2, Lak/x;

    const/4 v7, 0x0

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lak/x;-><init>(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
