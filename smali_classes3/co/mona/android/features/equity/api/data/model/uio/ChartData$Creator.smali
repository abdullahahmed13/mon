.class public final Lco/mona/android/features/equity/api/data/model/uio/ChartData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/uio/ChartData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/equity/api/data/model/uio/ChartData;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;
    .locals 5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_1

    const-class v3, Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    const/4 v4, 0x1

    .line 1
    invoke-static {v3, p1, v1, v2, v4}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 2
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsf/b;->valueOf(Ljava/lang/String;)Lsf/b;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    invoke-direct {v2, v0, v1, p1}, Lco/mona/android/features/equity/api/data/model/uio/ChartData;-><init>(Ljava/util/List;Lkotlin/Pair;Lsf/b;)V

    return-object v2
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/model/uio/ChartData$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/equity/api/data/model/uio/ChartData;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/model/uio/ChartData$Creator;->newArray(I)[Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    move-result-object p1

    return-object p1
.end method
