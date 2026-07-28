.class public final Lrd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llk/b;

.field public final c:Lmd/f;

.field public d:Z

.field public e:Z

.field public f:Lcom/datadog/android/trace/api/span/DatadogSpan;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/analytic/datadog/api/tracer/CdCDataDogSpan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/analytic/datadog/api/tracer/CdCDataDogSpan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls90/m;Llk/b;Lmd/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/a;->a:Ljava/lang/String;

    iput-object p3, p0, Lrd/a;->b:Llk/b;

    iput-object p4, p0, Lrd/a;->c:Lmd/f;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrd/a;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrd/a;->h:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lrd/a;->e:Z

    return v0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lrd/a;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrd/a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lrd/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->b()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrd/a;->e:Z

    iget-object v0, p0, Lrd/a;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lrd/a;->c:Lmd/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lmd/f;->d(Lrd/a;)V

    :cond_1
    return-void
.end method

.method public final c(Lrd/a;)V
    .locals 2

    iget-object v0, p0, Lrd/a;->g:Ljava/util/HashMap;

    iget-object v1, p1, Lrd/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lrd/a;)V
    .locals 1

    iget-object v0, p0, Lrd/a;->g:Ljava/util/HashMap;

    iget-object p1, p1, Lrd/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isStarted()Z
    .locals 1

    iget-boolean v0, p0, Lrd/a;->d:Z

    return v0
.end method

.method public final putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lrd/a;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrd/a;->f:Lcom/datadog/android/trace/api/span/DatadogSpan;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lrd/a;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lrd/a;->d:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/datadog/android/trace/GlobalDatadogTracer;->get()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    const-string v1, "mobile.android.operation"

    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object v0

    iget-object v1, p0, Lrd/a;->c:Lmd/f;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmd/f;->isStarted()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lmd/f;->start()V

    :cond_0
    instance-of v2, v1, Lrd/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lrd/a;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lrd/a;->f:Lcom/datadog/android/trace/api/span/DatadogSpan;

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v0, v3}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    :cond_3
    invoke-interface {v1, p0}, Lmd/f;->c(Lrd/a;)V

    :cond_4
    iget-object v1, p0, Lrd/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withResourceName(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    iput-object v0, p0, Lrd/a;->f:Lcom/datadog/android/trace/api/span/DatadogSpan;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrd/a;->d:Z

    iget-object v0, p0, Lrd/a;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lrd/a;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lrd/a;->b:Llk/b;

    iget-object v0, v0, Llk/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk/a;

    sget-object v1, Llm3/a;->a:Le81/c0;

    const-string v2, "DataDogSpan"

    invoke-virtual {v1, v2}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Llk/a;->getValue()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    const-string v1, "android.network.type"

    invoke-virtual {v0}, Llk/a;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lrd/a;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final stop(Z)V
    .locals 5

    iget-boolean v0, p0, Lrd/a;->d:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lrd/a;->e:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lrd/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd/f;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Lmd/f;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_3

    iget-object v1, p0, Lrd/a;->f:Lcom/datadog/android/trace/api/span/DatadogSpan;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    iput-boolean v2, p0, Lrd/a;->e:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_3
    iget-object v0, p0, Lrd/a;->c:Lmd/f;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lmd/f;->d(Lrd/a;)V

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    const/4 p1, 0x1

    invoke-interface {v0, p1}, Lmd/f;->stop(Z)V

    :cond_5
    :goto_3
    return-void
.end method
