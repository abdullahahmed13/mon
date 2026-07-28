.class public final Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
    .locals 22

    .line 1
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move-object v3, v6

    :goto_0
    move v7, v4

    goto :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_2

    move-object v8, v6

    move-object v9, v8

    goto :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v9, v6

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-nez v10, :cond_3

    move-object v10, v9

    :goto_4
    move v11, v5

    move-object v5, v8

    goto :goto_5

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move-object v12, v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_4

    move-object v15, v12

    goto :goto_7

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_5

    move v15, v11

    goto :goto_6

    :cond_5
    move v15, v7

    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-nez v16, :cond_6

    move-object/from16 v16, v12

    goto :goto_8

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-nez v17, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-eqz v17, :cond_8

    move v7, v11

    :cond_8
    move-object v11, v10

    move-object v10, v13

    move-object/from16 v13, v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v19

    check-cast v19, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v20

    check-cast v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    move-object/from16 v21, v15

    move v15, v7

    move-object v7, v11

    move-object v11, v14

    move-object v14, v12

    move-object/from16 v12, v21

    invoke-direct/range {v0 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Creator;->newArray(I)[Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object p1

    return-object p1
.end method
