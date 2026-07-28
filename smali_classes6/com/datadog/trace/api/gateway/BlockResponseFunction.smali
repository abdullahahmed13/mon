.class public interface abstract Lcom/datadog/trace/api/gateway/BlockResponseFunction;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract tryCommitBlockingResponse(Lcom/datadog/trace/api/internal/TraceSegment;ILcom/datadog/trace/appsec/api/blocking/BlockingContentType;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/internal/TraceSegment;",
            "I",
            "Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method
