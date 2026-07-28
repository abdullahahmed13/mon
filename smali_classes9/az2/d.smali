.class public final Laz2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/perf/config/ConfigResolver;

.field public final b:D

.field public final c:D

.field public final d:Laz2/c;

.field public final e:Laz2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/perf/util/Rate;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lcom/google/firebase/perf/util/Clock;

    invoke-direct {v2}, Lcom/google/firebase/perf/util/Clock;-><init>()V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    move-result-wide v3

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-virtual {v5}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    invoke-static {}, Lcom/google/firebase/perf/config/ConfigResolver;->getInstance()Lcom/google/firebase/perf/config/ConfigResolver;

    move-result-object v7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-object v8, v0, Laz2/d;->d:Laz2/c;

    iput-object v8, v0, Laz2/d;->e:Laz2/c;

    const-wide/16 v8, 0x0

    cmpg-double v10, v8, v3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-gtz v10, :cond_0

    cmpg-double v10, v3, v13

    if-gez v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    const-string v15, "Sampling bucket ID should be in range [0.0, 1.0)."

    invoke-static {v10, v15}, Lcom/google/firebase/perf/util/Utils;->checkArgument(ZLjava/lang/String;)V

    cmpg-double v8, v8, v5

    if-gtz v8, :cond_1

    cmpg-double v8, v5, v13

    if-gez v8, :cond_1

    move v11, v12

    :cond_1
    const-string v8, "Fragment sampling bucket ID should be in range [0.0, 1.0)."

    invoke-static {v11, v8}, Lcom/google/firebase/perf/util/Utils;->checkArgument(ZLjava/lang/String;)V

    iput-wide v3, v0, Laz2/d;->b:D

    iput-wide v5, v0, Laz2/d;->c:D

    iput-object v7, v0, Laz2/d;->a:Lcom/google/firebase/perf/config/ConfigResolver;

    new-instance v3, Laz2/c;

    const-string v4, "Trace"

    invoke-direct {v3, v1, v2, v7, v4}, Laz2/c;-><init>(Lcom/google/firebase/perf/util/Rate;Lcom/google/firebase/perf/util/Clock;Lcom/google/firebase/perf/config/ConfigResolver;Ljava/lang/String;)V

    iput-object v3, v0, Laz2/d;->d:Laz2/c;

    new-instance v3, Laz2/c;

    const-string v4, "Network"

    invoke-direct {v3, v1, v2, v7, v4}, Laz2/c;-><init>(Lcom/google/firebase/perf/util/Rate;Lcom/google/firebase/perf/util/Clock;Lcom/google/firebase/perf/config/ConfigResolver;Ljava/lang/String;)V

    iput-object v3, v0, Laz2/d;->e:Laz2/c;

    invoke-static/range {p1 .. p1}, Lcom/google/firebase/perf/util/Utils;->isDebugLoggingEnabled(Landroid/content/Context;)Z

    return-void
.end method

.method public static a(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/PerfSession;

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfSession;->getSessionVerbosityCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/PerfSession;

    invoke-virtual {p0, v1}, Lcom/google/firebase/perf/v1/PerfSession;->getSessionVerbosity(I)Lcom/google/firebase/perf/v1/SessionVerbosity;

    move-result-object p0

    sget-object v0, Lcom/google/firebase/perf/v1/SessionVerbosity;->GAUGES_AND_SYSTEM_EVENTS:Lcom/google/firebase/perf/v1/SessionVerbosity;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
