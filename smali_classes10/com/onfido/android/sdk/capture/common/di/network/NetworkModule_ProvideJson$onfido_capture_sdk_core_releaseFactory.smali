.class public final Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideJson$onfido_capture_sdk_core_releaseFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu33/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideJson$onfido_capture_sdk_core_releaseFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu33/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideJson$onfido_capture_sdk_core_releaseFactory;
    .locals 1

    invoke-static {}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideJson$onfido_capture_sdk_core_releaseFactory$InstanceHolder;->a()Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideJson$onfido_capture_sdk_core_releaseFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideJson$onfido_capture_sdk_core_release()Lkotlinx/serialization/json/Json;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;->INSTANCE:Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule;->provideJson$onfido_capture_sdk_core_release()Lkotlinx/serialization/json/Json;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideJson$onfido_capture_sdk_core_releaseFactory;->get()Lkotlinx/serialization/json/Json;

    move-result-object v0

    return-object v0
.end method

.method public get()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 2
    invoke-static {}, Lcom/onfido/android/sdk/capture/common/di/network/NetworkModule_ProvideJson$onfido_capture_sdk_core_releaseFactory;->provideJson$onfido_capture_sdk_core_release()Lkotlinx/serialization/json/Json;

    move-result-object v0

    return-object v0
.end method
