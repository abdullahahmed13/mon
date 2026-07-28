.class public final Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;
.super Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VerificationFinished"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;",
        "type",
        "Lcom/onfido/android/sdk/capture/nfc/VerificationType;",
        "result",
        "",
        "throwable",
        "",
        "(Lcom/onfido/android/sdk/capture/nfc/VerificationType;[BLjava/lang/Throwable;)V",
        "getResult",
        "()[B",
        "getThrowable",
        "()Ljava/lang/Throwable;",
        "getType",
        "()Lcom/onfido/android/sdk/capture/nfc/VerificationType;",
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
.field private final result:[B

.field private final throwable:Ljava/lang/Throwable;

.field private final type:Lcom/onfido/android/sdk/capture/nfc/VerificationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/nfc/VerificationType;[BLjava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/nfc/VerificationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->type:Lcom/onfido/android/sdk/capture/nfc/VerificationType;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->result:[B

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->throwable:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getResult()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->result:[B

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getType()Lcom/onfido/android/sdk/capture/nfc/VerificationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcReader$State$VerificationFinished;->type:Lcom/onfido/android/sdk/capture/nfc/VerificationType;

    return-object v0
.end method
