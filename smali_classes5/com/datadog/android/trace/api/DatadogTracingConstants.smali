.class public final Lcom/datadog/android/trace/api/DatadogTracingConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/api/DatadogTracingConstants$ErrorPriorities;,
        Lcom/datadog/android/trace/api/DatadogTracingConstants$LogAttributes;,
        Lcom/datadog/android/trace/api/DatadogTracingConstants$PrioritySampling;,
        Lcom/datadog/android/trace/api/DatadogTracingConstants$Tags;,
        Lcom/datadog/android/trace/api/DatadogTracingConstants$TracerConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005\u0005\u0006\u0007\u0008\tB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/DatadogTracingConstants;",
        "",
        "()V",
        "DEFAULT_ASYNC_PROPAGATING",
        "",
        "ErrorPriorities",
        "LogAttributes",
        "PrioritySampling",
        "Tags",
        "TracerConfig",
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
.field public static final DEFAULT_ASYNC_PROPAGATING:Z = true

.field public static final INSTANCE:Lcom/datadog/android/trace/api/DatadogTracingConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/api/DatadogTracingConstants;

    invoke-direct {v0}, Lcom/datadog/android/trace/api/DatadogTracingConstants;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/api/DatadogTracingConstants;->INSTANCE:Lcom/datadog/android/trace/api/DatadogTracingConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
