.class public abstract Lcom/datadog/trace/core/PendingTraceBuffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;,
        Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;,
        Lcom/datadog/trace/core/PendingTraceBuffer$Element;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x1000


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static delaying(Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/monitor/HealthMetrics;)Lcom/datadog/trace/core/PendingTraceBuffer;
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    const/16 v1, 0x1000

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;-><init>(ILcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/monitor/HealthMetrics;)V

    return-object v0
.end method

.method public static discarding(Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/core/PendingTraceBuffer;
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    return-object v0
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V
.end method

.method public abstract flush()V
.end method

.method public longRunningSpansEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract start()V
.end method
