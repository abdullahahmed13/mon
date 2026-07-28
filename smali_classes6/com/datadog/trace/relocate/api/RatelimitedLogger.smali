.class public Lcom/datadog/trace/relocate/api/RatelimitedLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final delayNanos:J

.field private final log:Lcom/datadog/trace/logger/Logger;

.field private final nextLogNanos:Ljava/util/concurrent/atomic/AtomicLong;

.field private final noLogMessage:Ljava/lang/String;

.field private final timeSource:Lcom/datadog/trace/api/time/TimeSource;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/datadog/trace/api/time/SystemTimeSource;->INSTANCE:Lcom/datadog/trace/api/time/TimeSource;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;-><init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;Lcom/datadog/trace/api/time/TimeSource;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;Lcom/datadog/trace/api/time/TimeSource;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->log:Lcom/datadog/trace/logger/Logger;

    int-to-long v0, p2

    .line 4
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->delayNanos:J

    .line 5
    const-string p1, " (Will not log warnings for "

    const-string v0, ")"

    invoke-static {p1, v0, p2, p3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->createNoLogMessage(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->noLogMessage:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {p4}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->nextLogNanos:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private static createNoLogMessage(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p3, p2, p0}, LQfgSZK/a;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {v0, p0, p1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->nextLogNanos:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v4

    sub-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->nextLogNanos:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v6, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->delayNanos:J

    add-long/2addr v4, v6

    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->noLogMessage:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
