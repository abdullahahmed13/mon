.class public final Lcom/datadog/android/internal/profiler/GlobalBenchmark;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u0006J\u0006\u0010\u000e\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/internal/profiler/GlobalBenchmark;",
        "",
        "()V",
        "benchmarkProfiler",
        "Lcom/datadog/android/internal/profiler/BenchmarkProfiler;",
        "benchmarkSdkUploads",
        "Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;",
        "createExecutionTimer",
        "Lcom/datadog/android/internal/profiler/ExecutionTimer;",
        "track",
        "",
        "timeProvider",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "getBenchmarkSdkUploads",
        "getProfiler",
        "register",
        "",
        "dd-sdk-android-internal_release"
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
.field public static final INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static benchmarkProfiler:Lcom/datadog/android/internal/profiler/BenchmarkProfiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    invoke-direct {v0}, Lcom/datadog/android/internal/profiler/GlobalBenchmark;-><init>()V

    sput-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    new-instance v0, Lcom/datadog/android/internal/profiler/NoOpBenchmarkProfiler;

    invoke-direct {v0}, Lcom/datadog/android/internal/profiler/NoOpBenchmarkProfiler;-><init>()V

    sput-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->benchmarkProfiler:Lcom/datadog/android/internal/profiler/BenchmarkProfiler;

    new-instance v0, Lcom/datadog/android/internal/profiler/NoOpBenchmarkSdkUploads;

    invoke-direct {v0}, Lcom/datadog/android/internal/profiler/NoOpBenchmarkSdkUploads;-><init>()V

    sput-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createExecutionTimer(Ljava/lang/String;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/internal/profiler/ExecutionTimer;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    instance-of v0, v0, Lcom/datadog/android/internal/profiler/NoOpBenchmarkSdkUploads;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/datadog/android/internal/profiler/NoOpExecutionTimer;

    invoke-direct {p1}, Lcom/datadog/android/internal/profiler/NoOpExecutionTimer;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Lcom/datadog/android/internal/profiler/DDExecutionTimer;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/internal/profiler/DDExecutionTimer;-><init>(Ljava/lang/String;Lcom/datadog/android/internal/time/TimeProvider;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getBenchmarkSdkUploads()Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    return-object v0
.end method

.method public final getProfiler()Lcom/datadog/android/internal/profiler/BenchmarkProfiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->benchmarkProfiler:Lcom/datadog/android/internal/profiler/BenchmarkProfiler;

    return-object v0
.end method

.method public final register(Lcom/datadog/android/internal/profiler/BenchmarkProfiler;)V
    .locals 0
    .param p1    # Lcom/datadog/android/internal/profiler/BenchmarkProfiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->benchmarkProfiler:Lcom/datadog/android/internal/profiler/BenchmarkProfiler;

    return-void
.end method

.method public final register(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V
    .locals 0
    .param p1    # Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sput-object p1, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    return-void
.end method
