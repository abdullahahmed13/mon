.class public final Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ2\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;",
        "",
        "referralLockupBonus",
        "Lco/mona/android/core/data/model/Amount;",
        "referralUnlockedBonus",
        "referralUserCount",
        "",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)V",
        "getReferralLockupBonus",
        "()Lco/mona/android/core/data/model/Amount;",
        "getReferralUnlockedBonus",
        "getReferralUserCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "api_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final referralLockupBonus:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_lockup_bonus"
    .end annotation
.end field

.field private final referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_unlocked_bonus"
    .end annotation
.end field

.field private final referralUserCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_user_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralLockupBonus:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUserCount:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralLockupBonus:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUserCount:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralLockupBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUserCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralLockupBonus:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralLockupBonus:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUserCount:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUserCount:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getReferralLockupBonus()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralLockupBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReferralUnlockedBonus()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReferralUserCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUserCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralLockupBonus:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUserCount:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralLockupBonus:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUnlockedBonus:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->referralUserCount:Ljava/lang/Integer;

    const-string v3, "ReferralBonusDto(referralLockupBonus="

    const-string v4, ", referralUnlockedBonus="

    const-string v5, ", referralUserCount="

    invoke-static {v3, v0, v4, v1, v5}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
