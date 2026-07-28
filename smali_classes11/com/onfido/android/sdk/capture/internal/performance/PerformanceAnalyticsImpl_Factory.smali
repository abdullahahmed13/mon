.class public final Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu33/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu33/b;"
    }
.end annotation


# instance fields
.field private final performanceAnalyticsNetworkProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;->performanceAnalyticsNetworkProvider:Lcom/onfido/javax/inject/Provider;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;->remoteConfigProvider:Lcom/onfido/javax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            ")",
            "Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;-><init>(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;

    invoke-direct {v0, p0, p1}, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;-><init>(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;->performanceAnalyticsNetworkProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v0}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;->remoteConfigProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v1}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;->newInstance(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl_Factory;->get()Lcom/onfido/android/sdk/capture/internal/performance/PerformanceAnalyticsImpl;

    move-result-object v0

    return-object v0
.end method
