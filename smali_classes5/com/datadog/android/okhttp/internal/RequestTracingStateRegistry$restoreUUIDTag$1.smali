.class final Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$restoreUUIDTag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->restoreUUIDTag(Lokhttp3/Call;Lokhttp3/Request;)Lokhttp3/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "current",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $request:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lokhttp3/Request;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$restoreUUIDTag$1;->$request:Lokhttp3/Request;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/datadog/android/trace/internal/net/RequestTracingState;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 10

    .line 2
    sget-object v0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->Companion:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$restoreUUIDTag$1;->$request:Lokhttp3/Request;

    invoke-static {v1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;->newBuilder()Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;->access$restoreUUIDTag(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    .line 6
    invoke-static/range {v3 .. v9}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->copy$default(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;ILjava/lang/Object;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$restoreUUIDTag$1;->invoke(Lcom/datadog/android/trace/internal/net/RequestTracingState;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    return-object p1
.end method
