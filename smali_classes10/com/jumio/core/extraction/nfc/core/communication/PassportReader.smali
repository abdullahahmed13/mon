.class public interface abstract Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/nfc/core/communication/PassportReader$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;",
        "",
        "open",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "doBAC",
        "checkHashes",
        "",
        "readLDS",
        "downloadFaceImage",
        "",
        "checkDSC",
        "hasActiveAuth",
        "doActiveAuth",
        "downloadImage",
        "getPassportDataDetails",
        "getMrzString",
        "",
        "checkTrustAnchor",
        "certificateModel",
        "Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;",
        "jumio-nfc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkDSC()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract checkHashes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract checkTrustAnchor(Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .param p1    # Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract doActiveAuth()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract doBAC()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract downloadImage()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMrzString()Ljava/lang/String;
.end method

.method public abstract getPassportDataDetails()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hasActiveAuth()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract open()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/scuba/smartcards/CardServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract readLDS(Z)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/scuba/smartcards/CardServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
