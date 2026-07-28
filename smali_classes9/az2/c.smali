.class public final Laz2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:J


# instance fields
.field public final a:Lcom/google/firebase/perf/util/Clock;

.field public b:Lcom/google/firebase/perf/util/Timer;

.field public c:Lcom/google/firebase/perf/util/Rate;

.field public d:J

.field public e:D

.field public final f:Lcom/google/firebase/perf/util/Rate;

.field public final g:Lcom/google/firebase/perf/util/Rate;

.field public final h:J

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/firebase/perf/logging/AndroidLogger;->getInstance()Lcom/google/firebase/perf/logging/AndroidLogger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    sput-wide v0, Laz2/c;->j:J

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/util/Rate;Lcom/google/firebase/perf/util/Clock;Lcom/google/firebase/perf/config/ConfigResolver;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Laz2/c;->a:Lcom/google/firebase/perf/util/Clock;

    const-wide/16 v3, 0x1f4

    iput-wide v3, v0, Laz2/c;->d:J

    move-object/from16 v5, p1

    iput-object v5, v0, Laz2/c;->c:Lcom/google/firebase/perf/util/Rate;

    long-to-double v3, v3

    iput-wide v3, v0, Laz2/c;->e:D

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Clock;->getTime()Lcom/google/firebase/perf/util/Timer;

    move-result-object v2

    iput-object v2, v0, Laz2/c;->b:Lcom/google/firebase/perf/util/Timer;

    const-string v2, "Trace"

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/google/firebase/perf/config/ConfigResolver;->getRateLimitSec()J

    move-result-wide v3

    :goto_0
    move-wide v8, v3

    goto :goto_1

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/google/firebase/perf/config/ConfigResolver;->getRateLimitSec()J

    move-result-wide v3

    goto :goto_0

    :goto_1
    if-ne v1, v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/google/firebase/perf/config/ConfigResolver;->getTraceEventCountForeground()J

    move-result-wide v3

    :goto_2
    move-wide v6, v3

    goto :goto_3

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/google/firebase/perf/config/ConfigResolver;->getNetworkEventCountForeground()J

    move-result-wide v3

    goto :goto_2

    :goto_3
    new-instance v5, Lcom/google/firebase/perf/util/Rate;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v10, v15

    invoke-direct/range {v5 .. v10}, Lcom/google/firebase/perf/util/Rate;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    iput-object v5, v0, Laz2/c;->f:Lcom/google/firebase/perf/util/Rate;

    iput-wide v6, v0, Laz2/c;->h:J

    if-ne v1, v2, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/google/firebase/perf/config/ConfigResolver;->getRateLimitSec()J

    move-result-wide v3

    :goto_4
    move-wide v13, v3

    goto :goto_5

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/google/firebase/perf/config/ConfigResolver;->getRateLimitSec()J

    move-result-wide v3

    goto :goto_4

    :goto_5
    if-ne v1, v2, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/firebase/perf/config/ConfigResolver;->getTraceEventCountBackground()J

    move-result-wide v1

    :goto_6
    move-wide v11, v1

    goto :goto_7

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/google/firebase/perf/config/ConfigResolver;->getNetworkEventCountBackground()J

    move-result-wide v1

    goto :goto_6

    :goto_7
    new-instance v10, Lcom/google/firebase/perf/util/Rate;

    invoke-direct/range {v10 .. v15}, Lcom/google/firebase/perf/util/Rate;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    iput-object v10, v0, Laz2/c;->g:Lcom/google/firebase/perf/util/Rate;

    iput-wide v11, v0, Laz2/c;->i:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Laz2/c;->f:Lcom/google/firebase/perf/util/Rate;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Laz2/c;->g:Lcom/google/firebase/perf/util/Rate;

    :goto_0
    iput-object v0, p0, Laz2/c;->c:Lcom/google/firebase/perf/util/Rate;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Laz2/c;->h:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Laz2/c;->i:J

    :goto_1
    iput-wide v0, p0, Laz2/c;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laz2/c;->a:Lcom/google/firebase/perf/util/Clock;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Clock;->getTime()Lcom/google/firebase/perf/util/Timer;

    move-result-object v0

    iget-object v1, p0, Laz2/c;->b:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros(Lcom/google/firebase/perf/util/Timer;)J

    move-result-wide v1

    long-to-double v1, v1

    iget-object v3, p0, Laz2/c;->c:Lcom/google/firebase/perf/util/Rate;

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/Rate;->getTokensPerSeconds()D

    move-result-wide v3

    mul-double/2addr v1, v3

    sget-wide v3, Laz2/c;->j:J

    long-to-double v3, v3

    div-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_0

    iget-wide v3, p0, Laz2/c;->e:D

    add-double/2addr v3, v1

    iget-wide v1, p0, Laz2/c;->d:J

    long-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, p0, Laz2/c;->e:D

    iput-object v0, p0, Laz2/c;->b:Lcom/google/firebase/perf/util/Timer;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p0, Laz2/c;->e:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_1

    sub-double/2addr v0, v2

    iput-wide v0, p0, Laz2/c;->e:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
