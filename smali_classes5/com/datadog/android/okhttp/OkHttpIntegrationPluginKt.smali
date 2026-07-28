.class public final Lcom/datadog/android/okhttp/OkHttpIntegrationPluginKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "configureDatadogInstrumentation",
        "Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;",
        "Lokhttp3/OkHttpClient$Builder;",
        "apmInstrumentationConfiguration",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "rumInstrumentationConfiguration",
        "Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final configureDatadogInstrumentation(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;
    .locals 1
    .param p0    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/rum/ExperimentalRumApi;
    .end annotation

    .annotation build Lcom/datadog/android/trace/ExperimentalTraceApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;

    invoke-direct {v0, p0, p2, p1}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;-><init>(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)V

    return-object v0
.end method
