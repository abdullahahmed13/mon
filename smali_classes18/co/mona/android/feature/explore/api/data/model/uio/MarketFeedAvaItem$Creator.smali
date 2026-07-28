.class public final Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;

    sget-object v4, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-eq v12, v9, :cond_0

    sget-object v13, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v14, 0x1

    .line 1
    invoke-static {v13, v0, v10, v12, v14}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v12

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    move v12, v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    move v14, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-eq v14, v13, :cond_1

    sget-object v15, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .line 3
    invoke-static {v15, v0, v12, v14, v1}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v14

    move-object/from16 v1, v16

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    .line 4
    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    move-object v1, v10

    move-object v10, v9

    move-object v9, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Creator;->newArray(I)[Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    move-result-object p1

    return-object p1
.end method
