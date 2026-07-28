.class public interface abstract Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\'\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsApi;",
        "",
        "track",
        "Lio/reactivex/rxjava3/core/Completable;",
        "request",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;",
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


# virtual methods
.method public abstract track(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;)Lio/reactivex/rxjava3/core/Completable;
    .param p1    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lr33/a;
        version = "v4"
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/sdk/performance"
    .end annotation
.end method
