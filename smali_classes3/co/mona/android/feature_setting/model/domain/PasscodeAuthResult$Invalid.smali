.class public final Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Invalid"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;",
        "Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;",
        "setupIdForNextAttempt",
        "",
        "lockDurationInMinutes",
        "",
        "remainingNumberOfAttempts",
        "",
        "<init>",
        "(Ljava/lang/String;JI)V",
        "getSetupIdForNextAttempt",
        "()Ljava/lang/String;",
        "getLockDurationInMinutes",
        "()J",
        "getRemainingNumberOfAttempts",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "feature_setting_prodRelease"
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
.field private final lockDurationInMinutes:J

.field private final remainingNumberOfAttempts:I

.field private final setupIdForNextAttempt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->setupIdForNextAttempt:Ljava/lang/String;

    iput-wide p2, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->lockDurationInMinutes:J

    iput p4, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->remainingNumberOfAttempts:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;Ljava/lang/String;JIILjava/lang/Object;)Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->setupIdForNextAttempt:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->lockDurationInMinutes:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget p4, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->remainingNumberOfAttempts:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->copy(Ljava/lang/String;JI)Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->setupIdForNextAttempt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->lockDurationInMinutes:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->remainingNumberOfAttempts:I

    return v0
.end method

.method public final copy(Ljava/lang/String;JI)Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;-><init>(Ljava/lang/String;JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    iget-object v1, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->setupIdForNextAttempt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->setupIdForNextAttempt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->lockDurationInMinutes:J

    iget-wide v5, p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->lockDurationInMinutes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->remainingNumberOfAttempts:I

    iget p1, p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->remainingNumberOfAttempts:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLockDurationInMinutes()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->lockDurationInMinutes:J

    return-wide v0
.end method

.method public final getRemainingNumberOfAttempts()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->remainingNumberOfAttempts:I

    return v0
.end method

.method public final getSetupIdForNextAttempt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->setupIdForNextAttempt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->setupIdForNextAttempt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->lockDurationInMinutes:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->remainingNumberOfAttempts:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->setupIdForNextAttempt:Ljava/lang/String;

    iget-wide v1, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->lockDurationInMinutes:J

    iget v3, p0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->remainingNumberOfAttempts:I

    const-string v4, "Invalid(setupIdForNextAttempt="

    const-string v5, ", lockDurationInMinutes="

    invoke-static {v1, v2, v4, v0, v5}, Lmh/k;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainingNumberOfAttempts="

    const-string v2, ")"

    invoke-static {v0, v1, v2, v3}, Lff/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
