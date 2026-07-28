.class public final Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;
    .locals 17

    move-object/from16 v0, p1

    const-class v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/time/Instant;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/model/CardStatus;->valueOf(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/model/CardType;->valueOf(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/CardType;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    move-object v12, v2

    check-cast v12, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    sget-object v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v13, v2

    check-cast v13, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object v15, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-eq v2, v1, :cond_2

    sget-object v15, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;->CREATOR:Landroid/os/Parcelable$Creator;

    move/from16 v16, v1

    const/4 v1, 0x1

    .line 1
    invoke-static {v15, v0, v3, v2, v1}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    move/from16 v1, v16

    goto :goto_2

    .line 2
    :goto_3
    new-instance v3, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    invoke-direct/range {v3 .. v15}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-object v3
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse$Creator;->newArray(I)[Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    move-result-object p1

    return-object p1
.end method
