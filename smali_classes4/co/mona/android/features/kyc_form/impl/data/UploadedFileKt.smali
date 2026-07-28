.class public final Lco/mona/android/features/kyc_form/impl/data/UploadedFileKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;",
        "Lco/mona/android/features/kyc_form/impl/data/UploadedFile;",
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
.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/UploadedFile;)Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;
    .locals 10
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/UploadedFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/UploadedFile;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/UploadedFile;->getFilename()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-direct {p0, v0, v2, v1}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)V

    return-object p0
.end method
