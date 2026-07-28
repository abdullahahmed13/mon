.class public final Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\t\u001a\u00020\n*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;",
        "",
        "()V",
        "MAX_LOCKS_BUCKETS_SIZE",
        "",
        "MAX_TRACKED_CALLS",
        "POSITIVE_INT_MASK",
        "WARNING_MAX_TRACKED_CALLS",
        "",
        "restoreUUIDTag",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "other",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$restoreUUIDTag(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;->restoreUUIDTag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    move-result-object p0

    return-object p0
.end method

.method private final restoreUUIDTag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 1

    const-class v0, Ljava/util/UUID;

    invoke-static {p2, v0}, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfoKt;->tag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->addTag(Ljava/lang/Class;Ljava/lang/Object;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    move-result-object p1

    return-object p1
.end method
