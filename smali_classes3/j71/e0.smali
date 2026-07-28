.class public final Lj71/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71/e0;->a:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lj71/e0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj71/e0;

    iget-object v0, p0, Lj71/e0;->a:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;

    iget-object p1, p1, Lj71/e0;->a:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj71/e0;->a:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WrappedAction(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj71/e0;->a:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
