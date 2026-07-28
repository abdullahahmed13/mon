.class public final Lcom/datadog/android/trace/api/DatadogTracingConstants$TracerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/api/DatadogTracingConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TracerConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\u00020\u00048\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0006\u0010\u0002R\u0016\u0010\u0007\u001a\u00020\u00048\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0008\u0010\u0002R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/DatadogTracingConstants$TracerConfig;",
        "",
        "()V",
        "PARTIAL_FLUSH_MIN_SPANS",
        "",
        "PROPAGATION_STYLE_EXTRACT",
        "getPROPAGATION_STYLE_EXTRACT$annotations",
        "PROPAGATION_STYLE_INJECT",
        "getPROPAGATION_STYLE_INJECT$annotations",
        "SDK_V2_COMPATIBILITY_FLAG",
        "SERVICE_NAME",
        "SPAN_TAGS",
        "TAGS",
        "TRACE_PROPAGATION_STYLE_EXTRACT",
        "TRACE_PROPAGATION_STYLE_INJECT",
        "TRACE_RATE_LIMIT",
        "TRACE_SAMPLE_RATE",
        "URL_AS_RESOURCE_NAME",
        "dd-sdk-android-trace-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/android/trace/api/DatadogTracingConstants$TracerConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARTIAL_FLUSH_MIN_SPANS:Ljava/lang/String; = "trace.partial.flush.min.spans"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPAGATION_STYLE_EXTRACT:Ljava/lang/String; = "propagation.style.extract"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPAGATION_STYLE_INJECT:Ljava/lang/String; = "propagation.style.inject"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SDK_V2_COMPATIBILITY_FLAG:Ljava/lang/String; = "v2.compatibility.enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVICE_NAME:Ljava/lang/String; = "service.name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPAN_TAGS:Ljava/lang/String; = "trace.span.tags"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAGS:Ljava/lang/String; = "tags"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACE_PROPAGATION_STYLE_EXTRACT:Ljava/lang/String; = "trace.propagation.style.extract"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACE_PROPAGATION_STYLE_INJECT:Ljava/lang/String; = "trace.propagation.style.inject"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACE_RATE_LIMIT:Ljava/lang/String; = "trace.rate.limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACE_SAMPLE_RATE:Ljava/lang/String; = "trace.sample.rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_AS_RESOURCE_NAME:Ljava/lang/String; = "trace.URLAsResourceNameRule.enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/api/DatadogTracingConstants$TracerConfig;

    invoke-direct {v0}, Lcom/datadog/android/trace/api/DatadogTracingConstants$TracerConfig;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/api/DatadogTracingConstants$TracerConfig;->INSTANCE:Lcom/datadog/android/trace/api/DatadogTracingConstants$TracerConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getPROPAGATION_STYLE_EXTRACT$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getPROPAGATION_STYLE_INJECT$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method
