.class public final Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/TwoFaLockRecord;",
        "obj",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "save",
        "(Lco/mona/android/core/data/model/db/TwoFaLockRecord;)Lio/reactivex/rxjava3/core/Single;",
        "",
        "delete",
        "(Lco/mona/android/core/data/model/db/TwoFaLockRecord;)V",
        "",
        "uuid",
        "getTwoFaRecord",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;",
        "Landroidx/lifecycle/LiveData;",
        "getTwoFaRecordLiveData",
        "(Ljava/lang/String;)Landroidx/lifecycle/LiveData;",
        "",
        "deleteAll",
        "()Lio/reactivex/rxjava3/core/Single;",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfTwoFaLockRecord",
        "Landroidx/room/m;",
        "Landroidx/room/k;",
        "__deleteAdapterOfTwoFaLockRecord",
        "Landroidx/room/k;",
        "Companion",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __deleteAdapterOfTwoFaLockRecord:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfTwoFaLockRecord:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 0
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$1;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__insertAdapterOfTwoFaLockRecord:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__deleteAdapterOfTwoFaLockRecord:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/TwoFaLockRecord;
    .locals 1

    const-string v0, "SELECT * FROM two_fa_lock_record WHERE userUuid =? ORDER BY createTime DESC LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->getTwoFaRecord$lambda$2(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "DELETE FROM two_fa_lock_record"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->deleteAll$lambda$4(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/TwoFaLockRecord;
    .locals 1

    const-string v0, "SELECT * FROM two_fa_lock_record WHERE userUuid =? ORDER BY createTime DESC LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->getTwoFaRecordLiveData$lambda$3(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;Lco/mona/android/core/data/model/db/TwoFaLockRecord;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->delete$lambda$1(Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;Lco/mona/android/core/data/model/db/TwoFaLockRecord;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$1(Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;Lco/mona/android/core/data/model/db/TwoFaLockRecord;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__deleteAdapterOfTwoFaLockRecord:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteAll$lambda$4(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p1}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;Lco/mona/android/core/data/model/db/TwoFaLockRecord;Ld9/a;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->save$lambda$0(Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;Lco/mona/android/core/data/model/db/TwoFaLockRecord;Ld9/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final getTwoFaRecord$lambda$2(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/TwoFaLockRecord;
    .locals 5

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "createTime"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    const-string v0, "lockDuration"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "userUuid"

    invoke-static {p0, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int p1, v3

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setId(I)V

    invoke-interface {p0, p2}, Ld9/c;->getLong(I)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setCreateTime(J)V

    invoke-interface {p0, v0}, Ld9/c;->getLong(I)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setLockDuration(J)V

    invoke-interface {p0, v1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setUserUuid(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getTwoFaRecordLiveData$lambda$3(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/TwoFaLockRecord;
    .locals 5

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "createTime"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    const-string v0, "lockDuration"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "userUuid"

    invoke-static {p0, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int p1, v3

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setId(I)V

    invoke-interface {p0, p2}, Ld9/c;->getLong(I)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setCreateTime(J)V

    invoke-interface {p0, v0}, Ld9/c;->getLong(I)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setLockDuration(J)V

    invoke-interface {p0, v1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setUserUuid(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final save$lambda$0(Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;Lco/mona/android/core/data/model/db/TwoFaLockRecord;Ld9/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__insertAdapterOfTwoFaLockRecord:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete(Lco/mona/android/core/data/model/db/TwoFaLockRecord;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/TwoFaLockRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f0;-><init>(Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;Lco/mona/android/core/data/model/db/TwoFaLockRecord;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteAll()Lio/reactivex/rxjava3/core/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public getTwoFaRecord(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lco/mona/android/core/data/model/db/TwoFaLockRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Landroidx/navigation/fragment/f;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public getTwoFaRecordLiveData(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__db:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object v0

    const-string/jumbo v1, "two_fa_lock_record"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/navigation/fragment/f;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/room/w;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/k0;

    move-result-object p1

    return-object p1
.end method

.method public save(Lco/mona/android/core/data/model/db/TwoFaLockRecord;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/TwoFaLockRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/TwoFaLockRecord;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f0;-><init>(Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;Lco/mona/android/core/data/model/db/TwoFaLockRecord;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
