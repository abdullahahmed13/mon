.class public final synthetic Lca3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lca3/c;->a:I

    iput-object p1, p0, Lca3/c;->b:Ljava/io/Serializable;

    iput-object p2, p0, Lca3/c;->d:Ljava/lang/Object;

    iput p3, p0, Lca3/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/String;)V
    .locals 0

    .line 2
    iput p3, p0, Lca3/c;->a:I

    iput-object p1, p0, Lca3/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lca3/c;->b:Ljava/io/Serializable;

    iput p2, p0, Lca3/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lca3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lca3/c;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    iget v1, p0, Lca3/c;->c:I

    iget-object v2, p0, Lca3/c;->b:Ljava/io/Serializable;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->i([Ljava/lang/Object;Lco/mona/android/core/data/repository/TranslationRepository;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lca3/c;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v1, p0, Lca3/c;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lca3/c;->c:I

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/repository/ErrorRepository;->b(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lca3/a;

    iget-object v1, p0, Lca3/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lca3/c;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lca3/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v3, "Recording screen trace "

    const-string v4, "RNFirebasePerf"

    invoke-static {v3, v2, v4}, Landroidx/datastore/preferences/protobuf/j1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lca3/a;->b:Landroidx/core/app/l;

    invoke-virtual {v3, v1}, Landroidx/core/app/l;->a(Landroid/app/Activity;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "_st_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object v1

    iput-object v1, v0, Lca3/a;->c:Lcom/google/firebase/perf/metrics/Trace;

    sget-object v1, Lca3/g;->d:Landroid/util/SparseArray;

    iget v2, p0, Lca3/c;->c:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/google/firebase/perf/FirebasePerformance;->getInstance()Lcom/google/firebase/perf/FirebasePerformance;

    move-result-object v0

    iget-object v1, p0, Lca3/c;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lca3/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/FirebasePerformance;->newHttpMetric(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/perf/metrics/HttpMetric;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/HttpMetric;->start()V

    sget-object v1, Lca3/g;->e:Landroid/util/SparseArray;

    iget v2, p0, Lca3/c;->c:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
