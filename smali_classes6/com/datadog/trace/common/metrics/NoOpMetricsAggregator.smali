.class public final Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/metrics/MetricsAggregator;


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;

    invoke-direct {v0}, Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;-><init>()V

    sput-object v0, Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;->INSTANCE:Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public forceReport()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator$1;

    invoke-direct {v0, p0}, Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator$1;-><init>(Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;)V

    return-object v0
.end method

.method public publish(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/core/CoreSpan<",
            "*>;>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public report()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public start()V
    .locals 0

    return-void
.end method
