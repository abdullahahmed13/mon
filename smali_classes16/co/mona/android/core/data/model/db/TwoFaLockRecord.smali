.class public final Lco/mona/android/core/data/model/db/TwoFaLockRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\rR\u0011\u0010\u001e\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/TwoFaLockRecord;",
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
        "userUuid",
        "",
        "getUserUuid",
        "()Ljava/lang/String;",
        "setUserUuid",
        "(Ljava/lang/String;)V",
        "isLocking",
        "",
        "()Z",
        "remainTime",
        "getRemainTime",
        "remainMin",
        "",
        "getRemainMin",
        "()D",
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


# instance fields
.field private createTime:J

.field private id:I

.field private lockDuration:J

.field private userUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->userUuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->createTime:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->id:I

    return v0
.end method

.method public final getLockDuration()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->lockDuration:J

    return-wide v0
.end method

.method public final getRemainMin()D
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->getRemainTime()J

    move-result-wide v0

    long-to-double v0, v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    div-double/2addr v0, v2

    const/16 v2, 0x3c

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getRemainTime()J
    .locals 4

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->createTime:J

    iget-wide v2, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->lockDuration:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final isLocking()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->createTime:J

    iget-wide v4, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->lockDuration:J

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->createTime:J

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->id:I

    return-void
.end method

.method public final setLockDuration(J)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->lockDuration:J

    return-void
.end method

.method public final setUserUuid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->userUuid:Ljava/lang/String;

    return-void
.end method
