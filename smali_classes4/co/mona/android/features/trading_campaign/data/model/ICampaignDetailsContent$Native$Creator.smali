.class public final Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;
    .locals 14

    const-class v0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    move-object v6, v1

    check-cast v6, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    if-eq v11, v1, :cond_1

    const/4 v12, 0x1

    .line 1
    invoke-static {v0, p1, v9, v11, v12}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v11

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move v0, v10

    move v10, v1

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_3

    move v11, v1

    goto :goto_3

    :cond_3
    move v11, v0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    move-object v12, v0

    check-cast v12, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    move-object v13, v2

    check-cast v13, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;

    new-instance v2, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    invoke-direct/range {v2 .. v13}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;)V

    return-object v2
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native$Creator;->newArray(I)[Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    move-result-object p1

    return-object p1
.end method
