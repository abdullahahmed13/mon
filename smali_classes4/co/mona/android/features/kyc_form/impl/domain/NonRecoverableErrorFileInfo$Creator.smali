.class public final Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;
    .locals 5

    .line 1
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    sget-object v1, Lco/mona/android/core/data/serialization/KotlinInstantParceler;->INSTANCE:Lco/mona/android/core/data/serialization/KotlinInstantParceler;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/serialization/KotlinInstantParceler;->create(Landroid/os/Parcel;)Lkotlinx/datetime/m;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-direct {v0, v1, v2, v3, p1}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Creator;->newArray(I)[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    move-result-object p1

    return-object p1
.end method
