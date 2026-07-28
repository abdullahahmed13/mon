.class public final Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    new-instance v1, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    move-object v2, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->valueOf(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    move-object v11, v6

    move v6, v7

    move-wide v7, v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v9

    const-class v12, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/ui/StringResource;

    move-object v15, v11

    move-object v11, v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-nez v16, :cond_1

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object v0, v15

    move-object v15, v12

    move-object v12, v14

    move-object v14, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;Ljava/lang/String;Ljava/lang/String;ZDDLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    move-object v15, v0

    return-object v15
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity$Creator;->newArray(I)[Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    move-result-object p1

    return-object p1
.end method
