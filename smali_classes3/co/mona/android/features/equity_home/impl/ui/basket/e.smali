.class public final Lco/mona/android/features/equity_home/impl/ui/basket/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/equity_home/impl/ui/basket/f;->valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_home/impl/ui/basket/f;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/equity_home/api/navigation/a;->valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_home/api/navigation/a;

    move-result-object v3

    :goto_1
    invoke-direct {v0, v1, v2, v4, v3}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;-><init>(Lco/mona/android/features/equity_home/impl/ui/basket/f;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/a;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;

    return-object p1
.end method
