.class public interface abstract Lcom/onfido/android/sdk/capture/ui/camera/CaptureConfirmationScreen;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/CaptureConfirmationScreen;",
        "",
        "setForceRetryButton",
        "",
        "showError",
        "descriptor",
        "Lcom/onfido/android/sdk/capture/errors/ErrorDescriptor;",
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
.method public abstract setForceRetryButton()V
.end method

.method public abstract showError(Lcom/onfido/android/sdk/capture/errors/ErrorDescriptor;)V
    .param p1    # Lcom/onfido/android/sdk/capture/errors/ErrorDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
