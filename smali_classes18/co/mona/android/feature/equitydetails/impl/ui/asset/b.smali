.class public final Lco/mona/android/feature/equitydetails/impl/ui/asset/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$Symbol;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/equity/api/data/model/Exchange;->valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/Exchange;

    move-result-object p1

    :goto_0
    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$Symbol;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/Exchange;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$Symbol;

    return-object p1
.end method
