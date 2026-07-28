.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;
    .locals 36

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lco/mona/android/nadex/data/model/PositionStatus;->valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/PositionStatus;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-eqz v19, :cond_0

    move/from16 v22, v20

    move/from16 v19, v21

    goto :goto_0

    :cond_0
    move/from16 v19, v20

    move/from16 v22, v19

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    const/16 v24, 0x0

    if-nez v23, :cond_1

    move-object/from16 v23, v24

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->valueOf(Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v23

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lco/mona/android/nadex/data/model/Direction;->valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/Direction;

    move-result-object v25

    move/from16 v26, v21

    move-object/from16 v21, v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v27

    check-cast v27, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v28

    check-cast v28, Lco/mona/android/core/data/model/Amount;

    move/from16 v29, v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v30

    if-nez v30, :cond_2

    move-object/from16 v35, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v35

    goto :goto_2

    :cond_2
    move-object/from16 v24, v1

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-object/from16 v30, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v31, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v32, v3

    move/from16 v3, v22

    :goto_3
    if-eq v3, v1, :cond_3

    move/from16 v33, v1

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v34, v4

    const/4 v4, 0x1

    .line 1
    invoke-static {v1, v0, v2, v3, v4}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    move/from16 v1, v33

    move-object/from16 v4, v34

    goto :goto_3

    :cond_3
    move-object/from16 v34, v4

    .line 2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v29

    goto :goto_4

    :cond_4
    move/from16 v1, v29

    move/from16 v29, v22

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v1, v22

    :goto_5
    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    move-object/from16 v3, v30

    move/from16 v30, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v3

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v3, v32

    move-object/from16 v4, v34

    move-object/from16 v28, v2

    move-object/from16 v2, v31

    invoke-direct/range {v0 .. v30}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Creator;->newArray(I)[Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    move-result-object p1

    return-object p1
.end method
