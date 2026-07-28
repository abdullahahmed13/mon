.class public final Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;
.super Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Minutes"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;",
        "Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;",
        "minutes",
        "",
        "<init>",
        "(J)V",
        "getMinutes",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "feature_passcode_prodRelease"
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
.field private final minutes:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->minutes:J

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;JILjava/lang/Object;)Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->minutes:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->copy(J)Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->minutes:J

    return-wide v0
.end method

.method public final copy(J)Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;

    iget-wide v3, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->minutes:J

    iget-wide v5, p1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->minutes:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMinutes()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->minutes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->minutes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;->minutes:J

    const-string v2, "Minutes(minutes="

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
