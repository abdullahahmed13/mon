.class public final Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\nH\u0016J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\nH\u0016R(\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00088\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;",
        "Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalytics;",
        "performanceAnalyticsNetwork",
        "Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;",
        "remoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V",
        "eventsMap",
        "",
        "",
        "Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;",
        "getEventsMap$onfido_capture_sdk_core_release$annotations",
        "()V",
        "getEventsMap$onfido_capture_sdk_core_release",
        "()Ljava/util/Map;",
        "clearEvents",
        "",
        "trackEnd",
        "endEvent",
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
.field private final eventsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final performanceAnalyticsNetwork:Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->performanceAnalyticsNetwork:Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->eventsMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getEventsMap$onfido_capture_sdk_core_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public clearEvents()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isPerformanceAnalyticsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->eventsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public final getEventsMap$onfido_capture_sdk_core_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->eventsMap:Ljava/util/Map;

    return-object v0
.end method

.method public trackEnd(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;)V
    .locals 11
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isPerformanceAnalyticsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->eventsMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->eventsMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;->getEventName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;->getEventName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;->getTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;->getTime()J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;->getProperties()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformancePropertyKey;->DURATION:Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformancePropertyKey;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v3, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;

    sget-object v5, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/EventType;->PERFORMANCE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/EventType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/EventType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformancePropertyKey;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformancePropertyKey;->getRemoteValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;-><init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->performanceAnalyticsNetwork:Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;

    invoke-virtual {p1, v5}, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;->track(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public trackStart(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isPerformanceAnalyticsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;->eventsMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
