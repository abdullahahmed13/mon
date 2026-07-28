.class public final Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    new-instance v1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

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

    move-object v7, v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move-object v8, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    move-object v9, v10

    goto :goto_0

    :cond_0
    sget-object v9, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    check-cast v9, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    sget-object v10, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v10, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    check-cast v10, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-object v11, v8

    move-object v8, v9

    move-object v9, v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    move-object v13, v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    move-object v14, v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lco/mona/android/nadex/data/model/Direction;->valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/Direction;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lco/mona/android/nadex/data/model/StrikeAssetType;->valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v18

    move-object/from16 v19, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v20, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    move-object/from16 v21, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v20

    check-cast v20, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v22

    check-cast v22, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v23, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v23

    invoke-direct/range {v0 .. v22}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity$Creator;->newArray(I)[Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    move-result-object p1

    return-object p1
.end method
