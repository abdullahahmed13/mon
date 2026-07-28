.class public final Lco/mona/android/features/kyc_form/impl/domain/FileInfoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toData",
        "Lco/mona/android/features/kyc_form/impl/data/UploadedFile;",
        "Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toData(Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;)Lco/mona/android/features/kyc_form/impl/data/UploadedFile;
    .locals 2
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/UploadedFile;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getOriginalFileName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/features/kyc_form/impl/data/UploadedFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
