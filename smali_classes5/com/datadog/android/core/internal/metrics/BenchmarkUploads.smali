.class public final Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/metrics/BenchmarkUploads$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0015\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\tJ\u001d\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\rJ\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\u000fJ\u001d\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\u0011J \u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;",
        "",
        "benchmarkSdkUploads",
        "Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;",
        "(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V",
        "incrementBenchmarkUploadsCount",
        "",
        "featureName",
        "",
        "incrementBenchmarkUploadsCount$dd_sdk_android_core_release",
        "sendBenchmarkBytesDeleted",
        "value",
        "",
        "sendBenchmarkBytesDeleted$dd_sdk_android_core_release",
        "sendBenchmarkBytesUploaded",
        "sendBenchmarkBytesUploaded$dd_sdk_android_core_release",
        "sendBenchmarkBytesWritten",
        "sendBenchmarkBytesWritten$dd_sdk_android_core_release",
        "sendBenchmarkUploads",
        "metricName",
        "Companion",
        "dd-sdk-android-core_release"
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
.field public static final BENCHMARK_BYTES_DELETED:Ljava/lang/String; = "android.benchmark.bytes_deleted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BENCHMARK_BYTES_UPLOADED:Ljava/lang/String; = "android.benchmark.bytes_uploaded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BENCHMARK_BYTES_WRITTEN:Ljava/lang/String; = "android.benchmark.bytes_written"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BENCHMARK_UPLOAD_COUNT:Ljava/lang/String; = "android.benchmark.upload_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METER_NAME:Ljava/lang/String; = "dd-sdk-android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRACK_NAME:Ljava/lang/String; = "track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->Companion:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;-><init>(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V
    .locals 0
    .param p1    # Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    invoke-virtual {p1}, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->getBenchmarkSdkUploads()Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;-><init>(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V

    return-void
.end method

.method private final sendBenchmarkUploads(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "track"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    const-string v1, "dd-sdk-android"

    invoke-interface {v0, v1}, Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;->getMeter(Ljava/lang/String;)Lcom/datadog/android/internal/profiler/BenchmarkMeter;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/datadog/android/internal/profiler/BenchmarkMeter;->getCounter(Ljava/lang/String;)Lcom/datadog/android/internal/profiler/BenchmarkCounter;

    move-result-object p2

    invoke-interface {p2, p3, p4, p1}, Lcom/datadog/android/internal/profiler/BenchmarkCounter;->add(JLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final incrementBenchmarkUploadsCount$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "android.benchmark.upload_count"

    const-wide/16 v1, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkUploads(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final sendBenchmarkBytesDeleted$dd_sdk_android_core_release(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "android.benchmark.bytes_deleted"

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkUploads(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final sendBenchmarkBytesUploaded$dd_sdk_android_core_release(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "android.benchmark.bytes_uploaded"

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkUploads(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final sendBenchmarkBytesWritten$dd_sdk_android_core_release(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "android.benchmark.bytes_written"

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkUploads(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
