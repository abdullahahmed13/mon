.class public final Lcom/datadog/android/okhttp/internal/trace/TracingHeaderTypeUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/trace/TracingHeaderTypeUtilsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toTelemetryTracingHeaderType",
        "Lcom/datadog/android/internal/telemetry/TracingHeaderType;",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "dd-sdk-android-okhttp_release"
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
.method public static final toTelemetryTracingHeaderType(Lcom/datadog/android/trace/TracingHeaderType;)Lcom/datadog/android/internal/telemetry/TracingHeaderType;
    .locals 1
    .param p0    # Lcom/datadog/android/trace/TracingHeaderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/okhttp/internal/trace/TracingHeaderTypeUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/datadog/android/internal/telemetry/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/internal/telemetry/TracingHeaderType;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/datadog/android/internal/telemetry/TracingHeaderType;->B3MULTI:Lcom/datadog/android/internal/telemetry/TracingHeaderType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/datadog/android/internal/telemetry/TracingHeaderType;->B3:Lcom/datadog/android/internal/telemetry/TracingHeaderType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/datadog/android/internal/telemetry/TracingHeaderType;->DATADOG:Lcom/datadog/android/internal/telemetry/TracingHeaderType;

    return-object p0
.end method
