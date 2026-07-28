.class public final Lcom/datadog/android/trace/internal/DatadogTraceExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0007\u00a8\u0006\u0005"
    }
    d2 = {
        "fromHex",
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId$Companion;",
        "traceId",
        "",
        "dd-sdk-android-trace_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final fromHex(Lcom/datadog/android/trace/api/trace/DatadogTraceId$Companion;Ljava/lang/String;)Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .locals 0
    .param p0    # Lcom/datadog/android/trace/api/trace/DatadogTraceId$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;

    invoke-static {p1}, Lcom/datadog/trace/api/DDTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;-><init>(Lcom/datadog/trace/api/DDTraceId;)V

    return-object p0
.end method
