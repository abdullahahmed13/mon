.class public final Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;
    .locals 5

    .line 1
    new-instance v0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    const-class v1, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/ui/StringResource;

    invoke-direct {v0, v2, v3, v4, p1}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Creator;->newArray(I)[Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-result-object p1

    return-object p1
.end method
