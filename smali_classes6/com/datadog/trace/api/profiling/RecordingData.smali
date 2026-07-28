.class public abstract Lcom/datadog/trace/api/profiling/RecordingData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/ProfilingSnapshot;


# instance fields
.field protected final end:Ljava/time/Instant;

.field protected final kind:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

.field protected final start:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Ljava/time/Instant;Ljava/time/Instant;Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/profiling/RecordingData;->start:Ljava/time/Instant;

    iput-object p2, p0, Lcom/datadog/trace/api/profiling/RecordingData;->end:Ljava/time/Instant;

    iput-object p3, p0, Lcom/datadog/trace/api/profiling/RecordingData;->kind:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    return-void
.end method


# virtual methods
.method public final getEnd()Ljava/time/Instant;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/profiling/RecordingData;->end:Ljava/time/Instant;

    return-object v0
.end method

.method public final getKind()Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/profiling/RecordingData;->kind:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    return-object v0
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final getStart()Ljava/time/Instant;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/profiling/RecordingData;->start:Ljava/time/Instant;

    return-object v0
.end method

.method public abstract getStream()Lcom/datadog/trace/api/profiling/RecordingInputStream;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/datadog/trace/api/profiling/RecordingData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/api/profiling/RecordingData;->getKind()Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
