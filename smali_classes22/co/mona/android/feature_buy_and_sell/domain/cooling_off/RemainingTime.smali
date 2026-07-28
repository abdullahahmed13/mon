.class public final Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;",
        "",
        "hours",
        "",
        "minutes",
        "isFinished",
        "",
        "<init>",
        "(IIZ)V",
        "getHours",
        "()I",
        "getMinutes",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final hours:I

.field private final isFinished:Z

.field private final minutes:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->hours:I

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->minutes:I

    iput-boolean p3, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;IIZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->hours:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->minutes:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->copy(IIZ)Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->hours:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->minutes:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished:Z

    return v0
.end method

.method public final copy(IIZ)Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;-><init>(IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->hours:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->hours:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->minutes:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->minutes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished:Z

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHours()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->hours:I

    return v0
.end method

.method public final getMinutes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->minutes:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->hours:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->minutes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->hours:I

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->minutes:I

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;->isFinished:Z

    const-string v3, "RemainingTime(hours="

    const-string v4, ", minutes="

    const-string v5, ", isFinished="

    invoke-static {v0, v1, v3, v4, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
