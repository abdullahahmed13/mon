.class public final Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;
    .locals 7

    .line 1
    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    const-class v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    sget-object v4, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota$Creator;->newArray(I)[Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    move-result-object p1

    return-object p1
.end method
