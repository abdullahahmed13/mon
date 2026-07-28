.class public final Lcom/datadog/android/trace/api/DatadogTracingConstants$PrioritySampling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/api/DatadogTracingConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrioritySampling"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/DatadogTracingConstants$PrioritySampling;",
        "",
        "()V",
        "SAMPLER_DROP",
        "",
        "SAMPLER_KEEP",
        "UNSET",
        "USER_DROP",
        "USER_KEEP",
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
.field public static final INSTANCE:Lcom/datadog/android/trace/api/DatadogTracingConstants$PrioritySampling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAMPLER_DROP:I = 0x0

.field public static final SAMPLER_KEEP:I = 0x1

.field public static final UNSET:I = -0x80000000

.field public static final USER_DROP:I = -0x1

.field public static final USER_KEEP:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/api/DatadogTracingConstants$PrioritySampling;

    invoke-direct {v0}, Lcom/datadog/android/trace/api/DatadogTracingConstants$PrioritySampling;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/api/DatadogTracingConstants$PrioritySampling;->INSTANCE:Lcom/datadog/android/trace/api/DatadogTracingConstants$PrioritySampling;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
