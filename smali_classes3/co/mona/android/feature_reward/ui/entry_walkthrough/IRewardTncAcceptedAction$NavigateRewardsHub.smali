.class public final Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateRewardsHub"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;",
        "Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;",
        "feature_reward_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;->a:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;

    iget-object v1, p0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;->a:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    iget-object p1, p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;->a:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;->a:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigateRewardsHub(rewardsHubParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;->a:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;->a:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
