.class public final Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsRepository;",
        "performanceAnalyticsApi",
        "Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;",
        "onfidoAnalyticsMapper",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;",
        "errorHandler",
        "Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;",
        "(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;)V",
        "track",
        "Lio/reactivex/rxjava3/core/Completable;",
        "event",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;",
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


# instance fields
.field private final errorHandler:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoAnalyticsMapper:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final performanceAnalyticsApi:Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;->performanceAnalyticsApi:Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;->onfidoAnalyticsMapper:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;->errorHandler:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;->track$lambda$0(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final track$lambda$0(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;->onfidoAnalyticsMapper:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->mapEventToRequest(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public track(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)Lio/reactivex/rxjava3/core/Completable;
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Laa3/e;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltd3/b;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;->performanceAnalyticsApi:Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository$track$2;

    invoke-direct {v1, v0}, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository$track$2;-><init>(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;)V

    new-instance v0, Lod3/b;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lod3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;->errorHandler:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->handleError()Lio/reactivex/rxjava3/core/CompletableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Completable;->e(Lio/reactivex/rxjava3/core/CompletableTransformer;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    return-object p1
.end method
