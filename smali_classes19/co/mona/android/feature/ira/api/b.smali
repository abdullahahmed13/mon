.class public final Lco/mona/android/feature/ira/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/ira/api/IraAccountType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;-><init>(Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;D)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;

    return-object p1
.end method
