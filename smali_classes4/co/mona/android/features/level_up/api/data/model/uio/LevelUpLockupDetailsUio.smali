.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 *2\u00020\u0001:\u0001*BC\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003JK\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u001d\u001a\u00020\u001eJ\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u00d6\u0003J\t\u0010#\u001a\u00020\u001eH\u00d6\u0001J\t\u0010$\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u001eR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;",
        "Landroid/os/Parcelable;",
        "lockupAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "lockupPlanId",
        "",
        "lockupPlanVersion",
        "rewardRateText",
        "Lco/mona/android/core/ui/StringResource;",
        "rewardFrequencyText",
        "holdPeriodDays",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V",
        "getLockupAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getLockupPlanId",
        "()Ljava/lang/String;",
        "getLockupPlanVersion",
        "getRewardRateText",
        "()Lco/mona/android/core/ui/StringResource;",
        "getRewardFrequencyText",
        "getHoldPeriodDays",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final holdPeriodDays:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockupAmount:Lco/mona/android/core/data/model/Amount;

.field private final lockupPlanId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockupPlanVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

.field private final rewardRateText:Lco/mona/android/core/ui/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Companion;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Creator;

    invoke-direct {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    sget-object v0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    move-object p7, v0

    move-object p5, p3

    move-object p8, p6

    move-object p3, p1

    move-object p6, p4

    :goto_0
    move-object p4, p2

    move-object p2, p0

    goto :goto_1

    :cond_2
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    goto :goto_0

    :goto_1
    invoke-direct/range {p2 .. p8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->copy(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHoldPeriodDays()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockupAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLockupPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockupPlanVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardFrequencyText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getRewardRateText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "LevelUpLockupDetailsUio(lockupAmount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockupPlanId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lockupPlanVersion="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardRateText="

    const-string v1, ", rewardFrequencyText="

    invoke-static {v6, v2, v0, v3, v1}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", holdPeriodDays="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->lockupPlanVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardRateText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->rewardFrequencyText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->holdPeriodDays:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
