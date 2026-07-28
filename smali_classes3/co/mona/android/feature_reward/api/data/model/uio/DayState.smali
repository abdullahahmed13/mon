.class public final Lco/mona/android/feature_reward/api/data/model/uio/DayState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003JG\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature_reward/api/data/model/uio/DayState;",
        "",
        "day",
        "",
        "dayOfWeek",
        "",
        "isDraw",
        "",
        "isCheckedIn",
        "isToday",
        "reward",
        "<init>",
        "(ILjava/lang/String;ZZZI)V",
        "getDay",
        "()I",
        "getDayOfWeek",
        "()Ljava/lang/String;",
        "()Z",
        "getReward",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final day:I

.field private final dayOfWeek:Ljava/lang/String;

.field private final isCheckedIn:Z

.field private final isDraw:Z

.field private final isToday:Z

.field private final reward:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;-><init>(ILjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->day:I

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->dayOfWeek:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isCheckedIn:Z

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday:Z

    .line 8
    iput p6, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->reward:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;-><init>(ILjava/lang/String;ZZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/api/data/model/uio/DayState;ILjava/lang/String;ZZZIILjava/lang/Object;)Lco/mona/android/feature_reward/api/data/model/uio/DayState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->day:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->dayOfWeek:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isCheckedIn:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->reward:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->copy(ILjava/lang/String;ZZZI)Lco/mona/android/feature_reward/api/data/model/uio/DayState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->day:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->dayOfWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isCheckedIn:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->reward:I

    return v0
.end method

.method public final copy(ILjava/lang/String;ZZZI)Lco/mona/android/feature_reward/api/data/model/uio/DayState;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;-><init>(ILjava/lang/String;ZZZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;

    iget v1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->day:I

    iget v3, p1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->day:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->dayOfWeek:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->dayOfWeek:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isCheckedIn:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isCheckedIn:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->reward:I

    iget p1, p1, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->reward:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDay()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->day:I

    return v0
.end method

.method public final getDayOfWeek()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->dayOfWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final getReward()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->reward:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->day:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->dayOfWeek:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isCheckedIn:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->reward:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCheckedIn()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isCheckedIn:Z

    return v0
.end method

.method public final isDraw()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw:Z

    return v0
.end method

.method public final isToday()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->day:I

    iget-object v1, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->dayOfWeek:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isDraw:Z

    iget-boolean v3, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isCheckedIn:Z

    iget-boolean v4, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->isToday:Z

    iget v5, p0, Lco/mona/android/feature_reward/api/data/model/uio/DayState;->reward:I

    const-string v6, "DayState(day="

    const-string v7, ", dayOfWeek="

    const-string v8, ", isDraw="

    invoke-static {v6, v0, v7, v1, v8}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCheckedIn="

    const-string v6, ", isToday="

    invoke-static {v0, v2, v1, v3, v6}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
