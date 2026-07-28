.class public final Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;
    .locals 8

    .line 1
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;

    const-class v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsf/d;->valueOf(Ljava/lang/String;)Lsf/d;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsf/d;->valueOf(Ljava/lang/String;)Lsf/d;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsf/d;->valueOf(Ljava/lang/String;)Lsf/d;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsf/d;->valueOf(Ljava/lang/String;)Lsf/d;

    move-result-object v6

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData;Lsf/d;Lsf/d;Lsf/d;Lsf/d;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData$Creator;->newArray(I)[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableRowData;

    move-result-object p1

    return-object p1
.end method
