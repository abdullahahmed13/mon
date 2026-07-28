.class public interface abstract Lco/mona/android/features/kyc_form/impl/domain/FileInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \n2\u00020\u0001:\u0001\nR\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0005\u000b\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FileInfo;",
        "Landroid/os/Parcelable;",
        "Lkotlinx/datetime/m;",
        "getTimestamp",
        "()Lkotlinx/datetime/m;",
        "timestamp",
        "Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
        "getFileMetadata",
        "()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
        "fileMetadata",
        "Companion",
        "Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;",
        "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;",
        "Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;",
        "Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;",
        "Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;->$$INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;->Companion:Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;

    return-void
.end method


# virtual methods
.method public abstract getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTimestamp()Lkotlinx/datetime/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
