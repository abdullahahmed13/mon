.class public final Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;
    .locals 8

    .line 1
    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;

    const-class v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    sget-object v4, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep$Creator;->newArray(I)[Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;

    move-result-object p1

    return-object p1
.end method
