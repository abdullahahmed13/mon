.class public final Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0008\u0010\u0003\u001a\u00020\u0001H\u0002\u001a\u001c\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u0001H\u0000\u001a\u000c\u0010\t\u001a\u00020\u0005*\u00020\u0006H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "SPAN_ID_KEY",
        "",
        "TRACE_ID_KEY",
        "resolveActiveTraceContextName",
        "addActiveTraceToContext",
        "",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "traceId",
        "spanId",
        "removeActiveTraceFromContext",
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


# static fields
.field private static final SPAN_ID_KEY:Ljava/lang/String; = "span_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRACE_ID_KEY:Ljava/lang/String; = "trace_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final addActiveTraceToContext(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt;->resolveActiveTraceContextName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;

    invoke-direct {v4, v0, p2, p1}, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "tracing"

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/api/feature/FeatureSdkCore$DefaultImpls;->updateFeatureContext$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final removeActiveTraceFromContext(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 7
    .param p0    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt;->resolveActiveTraceContextName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$removeActiveTraceFromContext$1;

    invoke-direct {v4, v0}, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$removeActiveTraceFromContext$1;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "tracing"

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/api/feature/FeatureSdkCore$DefaultImpls;->updateFeatureContext$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final resolveActiveTraceContextName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "context@"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
