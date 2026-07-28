.class public final Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    new-instance v1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-object v2, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsf/b;->valueOf(Ljava/lang/String;)Lsf/b;

    move-result-object v7

    move-object v9, v6

    move-object v6, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    const-class v10, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lsf/b;->valueOf(Ljava/lang/String;)Lsf/b;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v12, :cond_0

    move-object v12, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v14

    goto :goto_0

    :cond_0
    move-object v12, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v13

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_1

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    sget-object v15, Lco/mona/android/features/equity/api/data/model/uio/ChartData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    :goto_1
    check-cast v15, Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v13

    move v13, v14

    goto :goto_2

    :cond_2
    move/from16 v16, v13

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    move-object v0, v12

    move-object v12, v15

    goto :goto_4

    :cond_3
    move/from16 v14, v16

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZ)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Creator;->newArray(I)[Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p1

    return-object p1
.end method
