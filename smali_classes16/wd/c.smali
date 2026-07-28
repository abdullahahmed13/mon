.class public final Lwd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/f;


# instance fields
.field public final a:Lcom/google/firebase/perf/metrics/Trace;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/perf/FirebasePerformance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Lcom/google/firebase/perf/FirebasePerformance;->newTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object p1

    iput-object p1, p0, Lwd/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lwd/c;->b:Z

    return v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lwd/c;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lwd/c;->b:Z

    if-nez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd/c;->b:Z

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lrd/a;)V
    .locals 0

    return-void
.end method

.method public final d(Lrd/a;)V
    .locals 0

    return-void
.end method

.method public final isStarted()Z
    .locals 1

    iget-boolean v0, p0, Lwd/c;->c:Z

    return v0
.end method

.method public final putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lwd/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-boolean v0, p0, Lwd/c;->c:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lwd/c;->b:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Lwd/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd/c;->c:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void
.end method

.method public final stop(Z)V
    .locals 1

    iget-boolean p1, p0, Lwd/c;->c:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lwd/c;->b:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lwd/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {p1}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwd/c;->b:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void
.end method
