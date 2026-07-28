.class public abstract Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LockDuration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Hours;,
        Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0008\tB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0002\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;",
        "",
        "duration",
        "",
        "<init>",
        "(J)V",
        "getDuration",
        "()J",
        "Hours",
        "Minutes",
        "Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Hours;",
        "Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration$Minutes;",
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
.field private final duration:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;->duration:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$LockDuration;->duration:J

    return-wide v0
.end method
