.class public final Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;",
        "Lokhttp3/EventListener$Factory;",
        "registry",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "delegateFactory",
        "(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lokhttp3/EventListener$Factory;)V",
        "create",
        "Lokhttp3/EventListener;",
        "call",
        "Lokhttp3/Call;",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delegateFactory:Lokhttp3/EventListener$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lokhttp3/EventListener$Factory;)V
    .locals 0
    .param p1    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/EventListener$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->delegateFactory:Lokhttp3/EventListener$Factory;

    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->register(Lokhttp3/Call;)V

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->delegateFactory:Lokhttp3/EventListener$Factory;

    invoke-interface {v0, p1}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener;

    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-direct {v1, v2, v0}, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener;-><init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lokhttp3/EventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v1, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->remove(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    throw v0
.end method
