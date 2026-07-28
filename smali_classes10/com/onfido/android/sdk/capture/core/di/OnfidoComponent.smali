.class public abstract Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lcom/onfido/android/sdk/capture/common/di/ViewModelScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008!\u0018\u00002\u00020\u0001:\u0001\rB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH \u00a2\u0006\u0002\u0008\u000bJ\u0008\u0010\u000c\u001a\u00020\u0008H\u0014R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "onfidoViewModel",
        "Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;",
        "getOnfidoViewModel$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;",
        "inject",
        "",
        "onfidoFragment",
        "Lcom/onfido/android/sdk/capture/core/OnfidoFragment;",
        "inject$onfido_capture_sdk_core_release",
        "onCleared",
        "Factory",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getOnfidoViewModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract inject$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/core/OnfidoFragment;)V
    .param p1    # Lcom/onfido/android/sdk/capture/core/OnfidoFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;->getOnfidoViewModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/core/OnfidoViewModel;->onClear$onfido_capture_sdk_core_release()V

    return-void
.end method
