.class public final Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\r\u0010\u0007\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\tR\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;",
        "",
        "flowConfig",
        "Lcom/onfido/android/sdk/FlowConfig;",
        "(Lcom/onfido/android/sdk/FlowConfig;)V",
        "getFlowConfig$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/FlowConfig;",
        "onClear",
        "",
        "onClear$onfido_capture_sdk_core_release",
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
.field private final flowConfig:Lcom/onfido/android/sdk/FlowConfig;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/FlowConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;->flowConfig:Lcom/onfido/android/sdk/FlowConfig;

    return-void
.end method


# virtual methods
.method public final getFlowConfig$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/FlowConfig;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;->flowConfig:Lcom/onfido/android/sdk/FlowConfig;

    return-object v0
.end method

.method public final onClear$onfido_capture_sdk_core_release()V
    .locals 0

    return-void
.end method
