.class public Lcom/datadog/trace/common/writer/ListWriter;
.super Ljava/util/concurrent/CopyOnWriteArrayList;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/writer/Writer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/writer/ListWriter$Filter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Ljava/util/List<",
        "Lcom/datadog/trace/core/DDSpan;",
        ">;>;",
        "Lcom/datadog/trace/common/writer/Writer;"
    }
.end annotation


# static fields
.field public static final ACCEPT_ALL:Lcom/datadog/trace/common/writer/ListWriter$Filter;

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private filter:Lcom/datadog/trace/common/writer/ListWriter$Filter;

.field private final latches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field

.field private final peerServiceCalculator:Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;

.field private final structureWriter:Lcom/datadog/trace/common/writer/TraceStructureWriter;

.field private final traceCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/common/writer/ListWriter;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/writer/ListWriter;->log:Lcom/datadog/trace/logger/Logger;

    new-instance v0, Lcom/datadog/trace/common/writer/ListWriter$1;

    invoke-direct {v0}, Lcom/datadog/trace/common/writer/ListWriter$1;-><init>()V

    sput-object v0, Lcom/datadog/trace/common/writer/ListWriter;->ACCEPT_ALL:Lcom/datadog/trace/common/writer/ListWriter$Filter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->traceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/datadog/trace/common/writer/TraceStructureWriter;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/datadog/trace/common/writer/TraceStructureWriter;-><init>(Z)V

    iput-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->structureWriter:Lcom/datadog/trace/common/writer/TraceStructureWriter;

    new-instance v0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;

    invoke-direct {v0}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->peerServiceCalculator:Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;

    sget-object v0, Lcom/datadog/trace/common/writer/ListWriter;->ACCEPT_ALL:Lcom/datadog/trace/common/writer/ListWriter$Filter;

    iput-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->filter:Lcom/datadog/trace/common/writer/ListWriter$Filter;

    return-void
.end method

.method private isReported(Lcom/datadog/trace/core/DDSpan;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/core/DDSpan;

    if-ne v2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public close()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public firstTrace()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public flush()Z
    .locals 1

    sget-object v0, Lcom/datadog/trace/common/writer/ListWriter;->ACCEPT_ALL:Lcom/datadog/trace/common/writer/ListWriter$Filter;

    iput-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->filter:Lcom/datadog/trace/common/writer/ListWriter$Filter;

    const/4 v0, 0x1

    return v0
.end method

.method public getTraceCount()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->traceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public incrementDropCounts(I)V
    .locals 0

    return-void
.end method

.method public secondTrace()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public setFilter(Lcom/datadog/trace/common/writer/ListWriter$Filter;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/common/writer/ListWriter;->filter:Lcom/datadog/trace/common/writer/ListWriter$Filter;

    return-void
.end method

.method public start()V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/trace/common/writer/ListWriter;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListWriter { size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public waitForTraces(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    const/16 v0, 0x14

    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/common/writer/ListWriter;->waitForTracesMax(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Timeout waiting for "

    const-string v1, " trace(s). ListWriter.size() == "

    invoke-static {p1, v0, v1}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/datadog/trace/common/writer/ListWriter;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public waitForTracesMax(II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lt v2, p1, :cond_0

    const/4 p1, 0x1

    monitor-exit v1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p1, p2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public waitUntilReported(Lcom/datadog/trace/core/DDSpan;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    const/16 v0, 0x14

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1}, Lcom/datadog/trace/common/writer/ListWriter;->waitUntilReported(Lcom/datadog/trace/core/DDSpan;ILjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public waitUntilReported(Lcom/datadog/trace/core/DDSpan;ILjava/util/concurrent/TimeUnit;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 2
    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-direct {p0, p1}, Lcom/datadog/trace/common/writer/ListWriter;->isReported(Lcom/datadog/trace/core/DDSpan;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    int-to-long v1, p2

    .line 7
    invoke-virtual {v0, v1, v2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Timeout waiting for span to be reported: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    sget-object p2, Lcom/datadog/trace/common/writer/ListWriter;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {p2, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public write(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->filter:Lcom/datadog/trace/common/writer/ListWriter$Filter;

    invoke-interface {v0, p1}, Lcom/datadog/trace/common/writer/ListWriter$Filter;->accept(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/core/DDSpan;

    sget-object v2, Lcom/datadog/trace/core/MetadataConsumer;->NO_OP:Lcom/datadog/trace/core/MetadataConsumer;

    invoke-virtual {v1, v2}, Lcom/datadog/trace/core/DDSpan;->processTagsAndBaggage(Lcom/datadog/trace/core/MetadataConsumer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->traceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/datadog/trace/common/writer/ListWriter;->latches:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/datadog/trace/common/writer/ListWriter;->structureWriter:Lcom/datadog/trace/common/writer/TraceStructureWriter;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/common/writer/TraceStructureWriter;->write(Ljava/util/List;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
