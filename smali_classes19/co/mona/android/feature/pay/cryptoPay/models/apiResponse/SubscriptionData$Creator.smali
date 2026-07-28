.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    if-eq v9, v0, :cond_0

    sget-object v10, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x1

    move-object/from16 v12, p1

    .line 1
    invoke-static {v10, v12, v8, v9, v11}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v9

    goto :goto_0

    :cond_0
    move-object/from16 v12, p1

    .line 2
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/util/Date;

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;

    move-result-object v14

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v16

    check-cast v16, Ljava/util/Date;

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Ljava/util/Date;

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v20

    if-nez v20, :cond_1

    const/16 v20, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_1
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-eqz v12, :cond_2

    const/4 v1, 0x1

    :cond_2
    move/from16 v21, v1

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-object v12, v0

    invoke-direct/range {v1 .. v21}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;-><init>(Ljava/util/Date;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionStatusEnum;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Z)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData$Creator;->newArray(I)[Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object p1

    return-object p1
.end method
