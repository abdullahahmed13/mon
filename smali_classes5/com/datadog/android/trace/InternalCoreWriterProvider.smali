.class public interface abstract Lcom/datadog/android/trace/InternalCoreWriterProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/datadog/android/trace/InternalCoreWriterProvider;",
        "",
        "getCoreTracerWriter",
        "Lcom/datadog/android/trace/api/span/DatadogSpanWriter;",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCoreTracerWriter()Lcom/datadog/android/trace/api/span/DatadogSpanWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
