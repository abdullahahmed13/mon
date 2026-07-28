.class public Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoopPathwayContext"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;-><init>()V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public encode()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHash()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSavedStats()Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isStarted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public saveStats(Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;)V
    .locals 0

    return-void
.end method

.method public setCheckpoint(Ljava/util/LinkedHashMap;Lcom/datadog/android/trace/internal/compat/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Consumer<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setCheckpoint(Ljava/util/LinkedHashMap;Lcom/datadog/android/trace/internal/compat/function/Consumer;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Consumer<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;",
            ">;J)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public setCheckpoint(Ljava/util/LinkedHashMap;Lcom/datadog/android/trace/internal/compat/function/Consumer;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Consumer<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;",
            ">;JJ)V"
        }
    .end annotation

    .line 3
    return-void
.end method

.method public strEncode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
