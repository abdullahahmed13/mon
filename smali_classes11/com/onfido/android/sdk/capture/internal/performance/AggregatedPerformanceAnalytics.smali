.class public final Lcom/onfido/android/sdk/capture/internal/performance/AggregatedPerformanceAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/performance/AggregatedPerformanceAnalytics;",
        "Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;",
        "performanceAnalyticsImpl",
        "Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;",
        "context",
        "Landroid/content/Context;",
        "(Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;Landroid/content/Context;)V",
        "analytics",
        "",
        "firebasePerformanceAnalytics",
        "clearEvents",
        "",
        "trackEnd",
        "endEvent",
        "Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;",
        "trackStart",
        "startEvent",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final analytics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firebasePerformanceAnalytics:Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    const-class v0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;

    invoke-static {v0, p2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/performance/AggregatedPerformanceAnalytics;->firebasePerformanceAnalytics:Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/performance/AggregatedPerformanceAnalytics;->analytics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clearEvents()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/AggregatedPerformanceAnalytics;->analytics:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;->clearEvents()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public trackEnd(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/AggregatedPerformanceAnalytics;->analytics:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;

    invoke-interface {v1, p1}, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;->trackEnd(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public trackStart(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/AggregatedPerformanceAnalytics;->analytics:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;

    invoke-interface {v1, p1}, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;->trackStart(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
