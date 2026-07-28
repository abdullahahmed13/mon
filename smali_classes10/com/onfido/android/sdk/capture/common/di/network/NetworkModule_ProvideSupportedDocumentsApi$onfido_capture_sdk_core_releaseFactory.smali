.class public final Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;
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
.field private final onfidoFetcherProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/javax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;->onfidoFetcherProvider:Lcom/onfido/javax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/onfido/javax/inject/Provider;)Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            ")",
            "Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;-><init>(Lcom/onfido/javax/inject/Provider;)V

    return-object v0
.end method

.method public static provideSupportedDocumentsApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;->INSTANCE:Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;->provideSupportedDocumentsApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/d;->r(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;->onfidoFetcherProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v0}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/api/client/OnfidoFetcher;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;->provideSupportedDocumentsApi$onfido_capture_sdk_core_release(Lcom/onfido/api/client/OnfidoFetcher;)Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideSupportedDocumentsApi$onfido_capture_sdk_core_releaseFactory;->get()Lcom/onfido/android/sdk/capture/document/supported/data/remote/datasource/SupportedDocumentsApi;

    move-result-object v0

    return-object v0
.end method
