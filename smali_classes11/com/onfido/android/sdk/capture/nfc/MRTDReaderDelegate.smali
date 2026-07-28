.class public interface abstract Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J$\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;",
        "",
        "accessControlFailed",
        "",
        "accessControl",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
        "throwable",
        "",
        "accessControlFinished",
        "accessControlStarted",
        "documentDetected",
        "documentLost",
        "readFailed",
        "readFinished",
        "data",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDData;",
        "readProgress",
        "percent",
        "",
        "readStarted",
        "verificationFinished",
        "type",
        "Lcom/onfido/android/sdk/capture/nfc/VerificationType;",
        "result",
        "",
        "verificationStarted",
        "onfido-public-api_release"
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
.method public abstract accessControlFailed(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;Ljava/lang/Throwable;)V
    .param p1    # Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract accessControlFinished(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;)V
    .param p1    # Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract accessControlStarted(Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;)V
    .param p1    # Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract documentDetected()V
.end method

.method public abstract documentLost()V
.end method

.method public abstract readFailed(Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract readFinished(Lcom/onfido/android/sdk/capture/nfc/MRTDData;)V
    .param p1    # Lcom/onfido/android/sdk/capture/nfc/MRTDData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract readProgress(I)V
.end method

.method public abstract readStarted()V
.end method

.method public abstract verificationFinished(Lcom/onfido/android/sdk/capture/nfc/VerificationType;[BLjava/lang/Throwable;)V
    .param p1    # Lcom/onfido/android/sdk/capture/nfc/VerificationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract verificationStarted(Lcom/onfido/android/sdk/capture/nfc/VerificationType;)V
    .param p1    # Lcom/onfido/android/sdk/capture/nfc/VerificationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
