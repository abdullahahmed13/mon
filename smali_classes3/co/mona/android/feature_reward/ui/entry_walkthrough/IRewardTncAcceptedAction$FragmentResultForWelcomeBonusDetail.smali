.class public final Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FragmentResultForWelcomeBonusDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;",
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
            "Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;->a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;

    new-instance v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x61d23743

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FragmentResultForWelcomeBonusDetail"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
