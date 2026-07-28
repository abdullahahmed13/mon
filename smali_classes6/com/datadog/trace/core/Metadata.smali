.class public final Lcom/datadog/trace/core/Metadata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final baggage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final httpStatusCode:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final longRunningVersion:I

.field private final measured:Z

.field private final origin:Ljava/lang/CharSequence;

.field private final samplingPriority:I

.field private final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final threadId:J

.field private final threadName:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final topLevel:Z


# direct methods
.method public constructor <init>(JLcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;Ljava/util/Map;Ljava/util/Map;IZZLcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;Ljava/lang/CharSequence;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZZ",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            "Ljava/lang/CharSequence;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/datadog/trace/core/Metadata;->threadId:J

    iput-object p3, p0, Lcom/datadog/trace/core/Metadata;->threadName:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    iput-object p9, p0, Lcom/datadog/trace/core/Metadata;->httpStatusCode:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    iput-object p4, p0, Lcom/datadog/trace/core/Metadata;->tags:Ljava/util/Map;

    iput-object p5, p0, Lcom/datadog/trace/core/Metadata;->baggage:Ljava/util/Map;

    iput p6, p0, Lcom/datadog/trace/core/Metadata;->samplingPriority:I

    iput-boolean p7, p0, Lcom/datadog/trace/core/Metadata;->measured:Z

    iput-boolean p8, p0, Lcom/datadog/trace/core/Metadata;->topLevel:Z

    iput-object p10, p0, Lcom/datadog/trace/core/Metadata;->origin:Ljava/lang/CharSequence;

    iput p11, p0, Lcom/datadog/trace/core/Metadata;->longRunningVersion:I

    return-void
.end method


# virtual methods
.method public getBaggage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->baggage:Ljava/util/Map;

    return-object v0
.end method

.method public getHttpStatusCode()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->httpStatusCode:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object v0
.end method

.method public getOrigin()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->origin:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public getThreadId()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/Metadata;->threadId:J

    return-wide v0
.end method

.method public getThreadName()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->threadName:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object v0
.end method

.method public hasSamplingPriority()Z
    .locals 2

    iget v0, p0, Lcom/datadog/trace/core/Metadata;->samplingPriority:I

    const/16 v1, -0x80

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public longRunningVersion()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/Metadata;->longRunningVersion:I

    return v0
.end method

.method public measured()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/core/Metadata;->measured:Z

    return v0
.end method

.method public samplingPriority()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/Metadata;->samplingPriority:I

    return v0
.end method

.method public topLevel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/core/Metadata;->topLevel:Z

    return v0
.end method
