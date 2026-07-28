.class public final Lco/mona/android/feature_reward/ui/entry_walkthrough/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;

    return-object p1
.end method
