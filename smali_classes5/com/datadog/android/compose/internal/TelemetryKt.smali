.class public final Lcom/datadog/android/compose/internal/TelemetryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a0\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "DATADOG_SEMANTICS_TELEMETRY_LOG",
        "",
        "KEY_COMPOSE_INSTRUMENTATION",
        "KEY_ENABLED",
        "KEY_INSTRUMENTATION_TYPE",
        "KEY_SUPPORT_LIBRARY",
        "sendTelemetry",
        "",
        "autoInstrumented",
        "",
        "instrumentationType",
        "Lcom/datadog/android/compose/internal/InstrumentationType;",
        "supportLibrary",
        "Lcom/datadog/android/compose/internal/SupportLibrary;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "dd-sdk-android-compose_release"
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
.field private static final DATADOG_SEMANTICS_TELEMETRY_LOG:Ljava/lang/String; = "Datadog Compose Integration Telemetry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_COMPOSE_INSTRUMENTATION:Ljava/lang/String; = "compose_instrumentation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ENABLED:Ljava/lang/String; = "enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_INSTRUMENTATION_TYPE:Ljava/lang/String; = "instrumentation_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SUPPORT_LIBRARY:Ljava/lang/String; = "support_library"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final sendTelemetry(ZLcom/datadog/android/compose/internal/InstrumentationType;Lcom/datadog/android/compose/internal/SupportLibrary;Lcom/datadog/android/api/SdkCore;)V
    .locals 10
    .param p1    # Lcom/datadog/android/compose/internal/InstrumentationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/datadog/android/compose/internal/InstrumentationType;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Datadog Compose Integration Telemetry: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "enabled"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "instrumentation_type"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v2, "support_library"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string p2, "compose_instrumentation"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    instance-of p0, p3, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz p0, :cond_0

    check-cast p3, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/compose/internal/TelemetryKt$sendTelemetry$1;

    invoke-direct {v4, v0}, Lcom/datadog/android/compose/internal/TelemetryKt$sendTelemetry$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic sendTelemetry$default(ZLcom/datadog/android/compose/internal/InstrumentationType;Lcom/datadog/android/compose/internal/SupportLibrary;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    invoke-static {v0, p3, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/compose/internal/TelemetryKt;->sendTelemetry(ZLcom/datadog/android/compose/internal/InstrumentationType;Lcom/datadog/android/compose/internal/SupportLibrary;Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method
