.class public final synthetic Lca3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lca3/d;->a:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lca3/g;->d:Landroid/util/SparseArray;

    iget v1, p0, Lca3/d;->a:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca3/a;

    iget-object v3, v2, Lca3/a;->c:Lcom/google/firebase/perf/metrics/Trace;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v2, Lca3/a;->b:Landroidx/core/app/l;

    iget-object v3, v3, Landroidx/core/app/l;->a:Landroidx/core/app/k;

    iget-object v4, v3, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v4, [Landroid/util/SparseIntArray;

    const/16 v5, 0x9

    new-array v5, v5, [Landroid/util/SparseIntArray;

    iput-object v5, v3, Landroidx/core/app/k;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v4, v4, v3

    if-eqz v4, :cond_4

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v8

    if-ge v3, v8, :cond_3

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v9

    add-int/2addr v5, v9

    const/16 v10, 0x2bc

    if-le v8, v10, :cond_1

    add-int/2addr v7, v9

    :cond_1
    const/16 v10, 0x10

    if-le v8, v10, :cond_2

    add-int/2addr v6, v9

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    move v6, v3

    move v7, v6

    :goto_1
    if-lez v3, :cond_5

    iget-object v4, v2, Lca3/a;->c:Lcom/google/firebase/perf/metrics/Trace;

    sget-object v5, Lcom/google/firebase/perf/util/Constants$CounterNames;->FRAMES_TOTAL:Lcom/google/firebase/perf/util/Constants$CounterNames;

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/Constants$CounterNames;->toString()Ljava/lang/String;

    move-result-object v5

    int-to-long v8, v3

    invoke-virtual {v4, v5, v8, v9}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    :cond_5
    if-lez v6, :cond_6

    iget-object v4, v2, Lca3/a;->c:Lcom/google/firebase/perf/metrics/Trace;

    sget-object v5, Lcom/google/firebase/perf/util/Constants$CounterNames;->FRAMES_SLOW:Lcom/google/firebase/perf/util/Constants$CounterNames;

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/Constants$CounterNames;->toString()Ljava/lang/String;

    move-result-object v5

    int-to-long v8, v6

    invoke-virtual {v4, v5, v8, v9}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    :cond_6
    if-lez v7, :cond_7

    iget-object v4, v2, Lca3/a;->c:Lcom/google/firebase/perf/metrics/Trace;

    sget-object v5, Lcom/google/firebase/perf/util/Constants$CounterNames;->FRAMES_FROZEN:Lcom/google/firebase/perf/util/Constants$CounterNames;

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/Constants$CounterNames;->toString()Ljava/lang/String;

    move-result-object v5

    int-to-long v8, v7

    invoke-virtual {v4, v5, v8, v9}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sendScreenTrace "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lca3/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", name: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "_st_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", total_frames: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", slow_frames: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", frozen_frames: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RNFirebasePerf"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Lca3/a;->c:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    :goto_2
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x0

    return-object v0
.end method
