.class public final Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;",
        "",
        "signalExtractor",
        "Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;",
        "(Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;)V",
        "signals",
        "Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;",
        "provideDeviceMetadata",
        "Lcom/onfido/api/client/data/DeviceMetadata;",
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
.field private final signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->LEGACY:Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/antifraud/SignalExtractor;->extract(Lcom/onfido/android/sdk/capture/antifraud/SignalSet;)Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    return-void
.end method


# virtual methods
.method public final provideDeviceMetadata()Lcom/onfido/api/client/data/DeviceMetadata;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/DeviceMetadata;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    sget-object v2, Lcom/onfido/android/sdk/capture/antifraud/Signal;->FINGERPRINT:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;->get(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    sget-object v3, Lcom/onfido/android/sdk/capture/antifraud/Signal;->MODEL:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v2, v3}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;->get(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    sget-object v4, Lcom/onfido/android/sdk/capture/antifraud/Signal;->MANUFACTURER:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v3, v4}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;->get(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    sget-object v5, Lcom/onfido/android/sdk/capture/antifraud/Signal;->BRAND:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v4, v5}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;->get(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    sget-object v6, Lcom/onfido/android/sdk/capture/antifraud/Signal;->PRODUCT:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v5, v6}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;->get(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    sget-object v7, Lcom/onfido/android/sdk/capture/antifraud/Signal;->HARDWARE:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v6, v7}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;->get(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    sget-object v8, Lcom/onfido/android/sdk/capture/antifraud/Signal;->API_LEVEL:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v7, v8}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;->get(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->signals:Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;

    sget-object v9, Lcom/onfido/android/sdk/capture/antifraud/Signal;->ANDROID_VERSION:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    invoke-virtual {v8, v9}, Lcom/onfido/android/sdk/capture/antifraud/SignalHolder;->get(Lcom/onfido/android/sdk/capture/antifraud/Signal;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x300

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/onfido/api/client/data/DeviceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
