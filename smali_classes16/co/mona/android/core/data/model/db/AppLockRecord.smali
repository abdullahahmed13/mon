.class public final Lco/mona/android/core/data/model/db/AppLockRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/AppLockRecord$Companion;,
        Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0002\"#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001fR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001b8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u001c\u0010\u0003\u001a\u0004\u0008\u001a\u0010\u001dR\u0011\u0010 \u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\r\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/AppLockRecord;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "createTime",
        "",
        "getCreateTime",
        "()J",
        "setCreateTime",
        "(J)V",
        "lockDuration",
        "getLockDuration",
        "setLockDuration",
        "lockReasonStringId",
        "getLockReasonStringId",
        "setLockReasonStringId",
        "lockCase",
        "Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;",
        "getLockCase",
        "()Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;",
        "isLocking",
        "",
        "isLocking$annotations",
        "()Z",
        "clock",
        "Ljava/time/Clock;",
        "remainTime",
        "getRemainTime",
        "Companion",
        "LockCase",
        "core-data_prodRelease"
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
.field public static final Companion:Lco/mona/android/core/data/model/db/AppLockRecord$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PASSCODE_RETRY_LIMIT:I


# instance fields
.field private createTime:J

.field private id:I

.field private lockDuration:J

.field private lockReasonStringId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/db/AppLockRecord$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/AppLockRecord$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/AppLockRecord;->Companion:Lco/mona/android/core/data/model/db/AppLockRecord$Companion;

    const/4 v0, 0x5

    sput v0, Lco/mona/android/core/data/model/db/AppLockRecord;->PASSCODE_RETRY_LIMIT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lco/mona/android/core/data/R$string;->core_lock_reason_passcode:I

    iput v0, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockReasonStringId:I

    return-void
.end method

.method public static final synthetic access$getPASSCODE_RETRY_LIMIT$cp()I
    .locals 1

    sget v0, Lco/mona/android/core/data/model/db/AppLockRecord;->PASSCODE_RETRY_LIMIT:I

    return v0
.end method

.method public static synthetic isLocking$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->createTime:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->id:I

    return v0
.end method

.method public final getLockCase()Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->Companion:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase$Companion;

    iget v1, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockReasonStringId:I

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase$Companion;->findCase(I)Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->PASSCODE:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    :cond_0
    return-object v0
.end method

.method public final getLockDuration()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockDuration:J

    return-wide v0
.end method

.method public final getLockReasonStringId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockReasonStringId:I

    return v0
.end method

.method public final getRemainTime()J
    .locals 4

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->createTime:J

    iget-wide v2, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockDuration:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final isLocking()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->createTime:J

    iget-wide v4, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockDuration:J

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLocking(Ljava/time/Clock;)Z
    .locals 6
    .param p1    # Ljava/time/Clock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iget-wide v2, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->createTime:J

    iget-wide v4, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockDuration:J

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->createTime:J

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->id:I

    return-void
.end method

.method public final setLockDuration(J)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockDuration:J

    return-void
.end method

.method public final setLockReasonStringId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/db/AppLockRecord;->lockReasonStringId:I

    return-void
.end method
