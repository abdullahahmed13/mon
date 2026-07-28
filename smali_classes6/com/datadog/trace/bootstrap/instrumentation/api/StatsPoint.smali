.class public Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/InboxItem;


# instance fields
.field private final edgeLatencyNano:J

.field private final edgeTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final hash:J

.field private final parentHash:J

.field private final pathwayLatencyNano:J

.field private final payloadSizeBytes:J

.field private final timestampNanos:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJJJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJJJJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->edgeTags:Ljava/util/List;

    iput-wide p2, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->hash:J

    iput-wide p4, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->parentHash:J

    iput-wide p6, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->timestampNanos:J

    iput-wide p8, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->pathwayLatencyNano:J

    iput-wide p10, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->edgeLatencyNano:J

    iput-wide p12, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->payloadSizeBytes:J

    return-void
.end method


# virtual methods
.method public getEdgeLatencyNano()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->edgeLatencyNano:J

    return-wide v0
.end method

.method public getEdgeTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->edgeTags:Ljava/util/List;

    return-object v0
.end method

.method public getHash()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->hash:J

    return-wide v0
.end method

.method public getParentHash()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->parentHash:J

    return-wide v0
.end method

.method public getPathwayLatencyNano()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->pathwayLatencyNano:J

    return-wide v0
.end method

.method public getPayloadSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->payloadSizeBytes:J

    return-wide v0
.end method

.method public getTimestampNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->timestampNanos:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StatsPoint{tags=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->edgeTags:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', hash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->hash:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", parentHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->parentHash:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestampNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->timestampNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pathwayLatencyNano="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->pathwayLatencyNano:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", edgeLatencyNano="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->edgeLatencyNano:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", payloadSizeBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;->payloadSizeBytes:J

    const/16 v3, 0x7d

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->s(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
