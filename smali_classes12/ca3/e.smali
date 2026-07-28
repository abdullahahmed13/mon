.class public final synthetic Lca3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lca3/e;->a:I

    iput-object p1, p0, Lca3/e;->c:Ljava/lang/Object;

    iput p2, p0, Lca3/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lca3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lca3/e;->c:Ljava/lang/Object;

    check-cast v0, La10/b;

    iget-object v1, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->e()Lha/e;

    move-result-object v2

    const-string v3, "next_job_scheduler_id"

    invoke-virtual {v2, v3}, Lha/e;->r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v2, 0x1

    :goto_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->e()Lha/e;

    move-result-object v1

    new-instance v6, Lha/d;

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v6, v3, v5}, Lha/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v6}, Lha/e;->s(Lha/d;)V

    if-ltz v2, :cond_2

    iget v1, p0, Lca3/e;->b:I

    if-gt v2, v1, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    iget-object v0, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->e()Lha/e;

    move-result-object v0

    new-instance v1, Lha/d;

    const/4 v2, 0x1

    int-to-long v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lha/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lha/e;->s(Lha/d;)V

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lca3/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    iget v2, p0, Lca3/e;->b:I

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/airbnb/lottie/n;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/airbnb/lottie/n;->g(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/e0;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/airbnb/lottie/n;->g(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/e0;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/google/firebase/perf/FirebasePerformance;->getInstance()Lcom/google/firebase/perf/FirebasePerformance;

    move-result-object v0

    iget-object v1, p0, Lca3/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/FirebasePerformance;->newTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    sget-object v1, Lca3/g;->c:Landroid/util/SparseArray;

    iget v2, p0, Lca3/e;->b:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
