.class public final Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException;
.super Lnet/sf/scuba/smartcards/CardServiceException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException;",
        "Lnet/sf/scuba/smartcards/CardServiceException;",
        "attemptsLeft",
        "",
        "sw",
        "(II)V",
        "getAttemptsLeft",
        "()I",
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
.field private final attemptsLeft:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const-string v0, "Incorrect PIN"

    invoke-direct {p0, v0, p2}, Lnet/sf/scuba/smartcards/CardServiceException;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException;->attemptsLeft:I

    return-void
.end method


# virtual methods
.method public final getAttemptsLeft()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException;->attemptsLeft:I

    return v0
.end method
