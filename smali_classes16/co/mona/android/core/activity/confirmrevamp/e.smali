.class public final Lco/mona/android/core/activity/confirmrevamp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-class v4, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    if-eq v3, v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v4, p1, v1, v3, v5}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_1
    if-eq v5, v0, :cond_1

    const/4 v6, 0x1

    invoke-static {v4, p1, v3, v5, v6}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-eq v2, v0, :cond_2

    const/4 v6, 0x1

    invoke-static {v4, p1, v5, v2, v6}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_2

    :cond_2
    new-instance p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    invoke-direct {p1, v1, v3, v5}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    return-object p1
.end method
