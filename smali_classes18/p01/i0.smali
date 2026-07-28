.class public final Lp01/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    const-class v3, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    const/4 v4, 0x1

    invoke-static {v3, p1, v1, v2, v4}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    return-object p1
.end method
