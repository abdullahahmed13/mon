.class public final Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    move-object v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/equity/api/data/response/AssetResponse$AssetType;->valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/AssetResponse$AssetType;

    move-result-object v2

    move-object v4, v3

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1

    move-object v6, v5

    goto :goto_1

    :cond_1
    sget-object v6, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    check-cast v6, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-object v7, v5

    move-object v5, v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_2

    move-object v8, v7

    goto :goto_2

    :cond_2
    sget-object v8, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    check-cast v8, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-nez v9, :cond_3

    move-object v9, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-nez v10, :cond_4

    move-object v10, v7

    goto :goto_4

    :cond_4
    sget-object v10, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v10, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    check-cast v10, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_5

    move-object v11, v7

    goto :goto_5

    :cond_5
    sget-object v11, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    :goto_5
    check-cast v11, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-nez v12, :cond_6

    move-object v12, v7

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    move-object/from16 v18, v1

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_7
    if-eq v15, v14, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-nez v18, :cond_9

    move-object/from16 v18, v1

    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    move-object/from16 v18, v1

    sget-object v1, Lco/mona/android/features/equity/api/data/response/AssetResponse$IconUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v18

    goto :goto_7

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    sget-object v1, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    move-object v14, v1

    check-cast v14, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v20, v1

    move-object/from16 v1, v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    const/16 v22, 0x1

    if-nez v21, :cond_b

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v21, v22

    goto :goto_b

    :cond_c
    move/from16 v21, v19

    :goto_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v23, v20

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    move/from16 v24, v19

    move-object/from16 v19, v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-nez v25, :cond_d

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    goto :goto_e

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-eqz v25, :cond_e

    move/from16 v25, v22

    goto :goto_d

    :cond_e
    move/from16 v25, v24

    :goto_d
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v26, v23

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v27

    if-nez v27, :cond_f

    move-object/from16 v24, v26

    goto :goto_10

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_f

    :cond_10
    move/from16 v22, v24

    :goto_f
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_10
    new-instance v0, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    move-object/from16 v22, v13

    move-object v13, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v25

    invoke-direct/range {v0 .. v24}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetResponse$AssetType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;Ljava/lang/Integer;Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset$Creator;->newArray(I)[Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    move-result-object p1

    return-object p1
.end method
