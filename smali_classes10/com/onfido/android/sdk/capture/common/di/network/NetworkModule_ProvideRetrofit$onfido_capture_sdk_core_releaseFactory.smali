.class public final Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;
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
.field private final jsonProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field

.field private final okHttpClientProvider:Lcom/onfido/javax/inject/Provider;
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

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;->okHttpClientProvider:Lcom/onfido/javax/inject/Provider;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;->jsonProvider:Lcom/onfido/javax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            ")",
            "Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;

    invoke-direct {v0, p0, p1}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;-><init>(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)V

    return-object v0
.end method

.method public static provideRetrofit$onfido_capture_sdk_core_release(Lokhttp3/OkHttpClient;Lkotlinx/serialization/json/Json;)Lretrofit2/Retrofit;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;->INSTANCE:Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;

    invoke-virtual {v0, p0, p1}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;->provideRetrofit$onfido_capture_sdk_core_release(Lokhttp3/OkHttpClient;Lkotlinx/serialization/json/Json;)Lretrofit2/Retrofit;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/d;->r(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;->get()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public get()Lretrofit2/Retrofit;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;->okHttpClientProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v0}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;->jsonProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v1}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/Json;

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideRetrofit$onfido_capture_sdk_core_releaseFactory;->provideRetrofit$onfido_capture_sdk_core_release(Lokhttp3/OkHttpClient;Lkotlinx/serialization/json/Json;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method
