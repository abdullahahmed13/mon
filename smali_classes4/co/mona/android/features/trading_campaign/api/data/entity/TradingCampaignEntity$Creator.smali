.class public final Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/time/Instant;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/time/Instant;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->valueOf(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignType;->valueOf(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignType;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v14, 0x0

    :goto_0
    if-eq v14, v12, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    const/4 v14, 0x0

    if-nez v12, :cond_1

    move-object v12, v14

    goto :goto_1

    :cond_1
    sget-object v12, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    check-cast v12, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_2

    move-object v15, v14

    goto :goto_2

    :cond_2
    sget-object v15, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    :goto_2
    check-cast v15, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-nez v16, :cond_3

    move-object/from16 v16, v14

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-nez v17, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-object/from16 v19, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v13

    move-object v13, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v14

    move-object v14, v15

    move-object/from16 v15, v19

    invoke-direct/range {v0 .. v18}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignType;Ljava/util/Set;Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Creator;->newArray(I)[Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object p1

    return-object p1
.end method
