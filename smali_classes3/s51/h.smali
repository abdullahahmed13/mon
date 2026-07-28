.class public final Ls51/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;


# static fields
.field public static final j:Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:I


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final c:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lc41/m;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ls51/h;->j:Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

    const-string v0, "passcode_pref"

    sput-object v0, Ls51/h;->k:Ljava/lang/String;

    const-string v0, "lock_factor"

    sput-object v0, Ls51/h;->l:Ljava/lang/String;

    const/16 v0, 0xa

    sput v0, Ls51/h;->m:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/utils/LocalDateTimeUtil;Lco/mona/android/core/data/ErrorHandler;Lc41/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls51/h;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Ls51/h;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p3, p0, Ls51/h;->c:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    iput-object p4, p0, Ls51/h;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Ls51/h;->e:Lc41/m;

    new-instance p1, Ls51/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ls51/a;-><init>(Ls51/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls51/h;->f:Laf3/n;

    new-instance p1, Ls51/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ls51/a;-><init>(Ls51/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls51/h;->g:Laf3/n;

    new-instance p1, Ls51/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ls51/a;-><init>(Ls51/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls51/h;->h:Laf3/n;

    new-instance p1, Ls31/w0;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ls31/w0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls51/h;->i:Laf3/n;

    return-void
.end method

.method public static synthetic b(Ls51/h;Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;I)Lpd3/y0;
    .locals 7

    sget-object v0, Ls51/h;->j:Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;->getLockDuration()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->PASSCODE:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    :cond_0
    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Ls51/h;->a(JJLco/mona/android/core/data/model/db/AppLockRecord$LockCase;)Lpd3/y0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ls51/h;JI)Lpd3/u;
    .locals 9

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Ls51/h;->j:Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;->getLockDuration()J

    move-result-wide p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p0, Ls51/h;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;-><init>()V

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setCreateTime(J)V

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setLockDuration(J)V

    invoke-virtual {v2, p3}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->setUserUuid(Ljava/lang/String;)V

    iget-object p1, p0, Ls51/h;->f:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;

    invoke-interface {p1, v2}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;->save(Lco/mona/android/core/data/model/db/TwoFaLockRecord;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    new-instance p2, Lob0/x;

    const/16 p3, 0xc

    invoke-direct {p2, v2, p3}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->l()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    sget p2, Lio/reactivex/rxjava3/core/Flowable;->a:I

    const-string p3, "bufferSize"

    invoke-static {p2, p3}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance p3, Lpd3/l1;

    invoke-direct {p3, p1, p2}, Lpd3/l1;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    new-instance p1, Lpd3/l1;

    invoke-direct {p1, p3}, Lpd3/l1;-><init>(Lpd3/l1;)V

    new-instance p2, Ls51/f;

    invoke-direct {p2, p0}, Ls51/f;-><init>(Ls51/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Flowable;->d(Lid3/g;)Lpd3/u;

    move-result-object p0

    new-instance v0, Lmd3/j;

    const/16 p1, 0x8

    invoke-direct {v0, p0, p1}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p0
.end method

.method public static d(Ls51/h;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Ls51/h;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ls51/h;->f:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;

    invoke-interface {p0, v0}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;->getTwoFaRecord(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    sget-object v0, Ls51/g;->b:Ls51/g;

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p0

    sget-object v0, Ls51/g;->c:Ls51/g;

    new-instance v1, Ltd3/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Ltd3/i;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V

    sget-object p0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, p0}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJLco/mona/android/core/data/model/db/AppLockRecord$LockCase;)Lpd3/y0;
    .locals 9

    new-instance v0, Lco/mona/android/core/data/model/db/AppLockRecord;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/AppLockRecord;-><init>()V

    invoke-virtual {v0, p3, p4}, Lco/mona/android/core/data/model/db/AppLockRecord;->setCreateTime(J)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/db/AppLockRecord;->setLockDuration(J)V

    invoke-virtual {p5}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->getLockReasonStringId()I

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/db/AppLockRecord;->setLockReasonStringId(I)V

    iget-object p1, p0, Ls51/h;->g:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;

    invoke-interface {p1, v0}, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;->save(Lco/mona/android/core/data/model/db/AppLockRecord;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->l()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    sget p2, Lio/reactivex/rxjava3/core/Flowable;->a:I

    const-string p3, "bufferSize"

    invoke-static {p2, p3}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance p3, Lpd3/l1;

    invoke-direct {p3, p1, p2}, Lpd3/l1;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    new-instance p1, Lpd3/l1;

    invoke-direct {p1, p3}, Lpd3/l1;-><init>(Lpd3/l1;)V

    new-instance p2, Ls51/b;

    invoke-direct {p2, p0}, Ls51/b;-><init>(Ls51/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Flowable;->d(Lid3/g;)Lpd3/u;

    move-result-object p2

    new-instance p3, Lmd3/j;

    const/16 p4, 0x8

    invoke-direct {p3, p2, p4}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ls51/c;

    invoke-direct {p2, p0}, Ls51/c;-><init>(Ls51/h;)V

    invoke-virtual {p3, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p2, Ls51/d;->a:Ls51/d;

    new-instance p3, Lpd3/y0;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lpd3/y0;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    return-object p3
.end method

.method public final createAppLockByResponse(Lco/mona/android/core/data/model/ApiResponse;JLco/mona/android/core/data/model/db/AppLockRecord$LockCase;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Flowable;
    .locals 8

    iget-object v0, p0, Ls51/h;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 p5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getAppLockExpiresAt()Ljava/util/Date;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p5

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Ls51/h;->j:Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;->getLockDuration()J

    move-result-wide v0

    :goto_1
    move-object v2, p0

    move-wide v5, p2

    move-object v7, p4

    move-wide v3, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, p5, v0, p5}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object p1

    iget-object p5, p0, Ls51/h;->c:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {p5}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->now()Ljava/time/LocalDateTime;

    move-result-object p5

    sget-object v0, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, p5, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v7}, Ls51/h;->a(JJLco/mona/android/core/data/model/db/AppLockRecord$LockCase;)Lpd3/y0;

    move-result-object p1

    return-object p1
.end method

.method public final createCVVLockRecord(J)Lio/reactivex/rxjava3/core/Flowable;
    .locals 9

    new-instance v0, Lco/mona/android/core/data/model/db/CVVLockRecord;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/CVVLockRecord;-><init>()V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/db/CVVLockRecord;->setCreateTime(J)V

    sget-object p1, Ls51/h;->j:Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;->getLockDurationCVV()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/db/CVVLockRecord;->setLockDuration(J)V

    iget-object p1, p0, Ls51/h;->h:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;

    invoke-interface {p1, v0}, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;->save(Lco/mona/android/core/data/model/db/CVVLockRecord;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    new-instance p2, Lpv/k0;

    const/16 v1, 0x8

    invoke-direct {p2, v0, v1}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->l()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    sget p2, Lio/reactivex/rxjava3/core/Flowable;->a:I

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance v0, Lpd3/l1;

    invoke-direct {v0, p1, p2}, Lpd3/l1;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    new-instance p1, Lpd3/l1;

    invoke-direct {p1, v0}, Lpd3/l1;-><init>(Lpd3/l1;)V

    new-instance p2, Ls51/e;

    invoke-direct {p2, p0}, Ls51/e;-><init>(Ls51/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Flowable;->d(Lid3/g;)Lpd3/u;

    move-result-object p1

    new-instance v0, Lmd3/j;

    const/16 p2, 0x8

    invoke-direct {v0, p1, p2}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p1
.end method

.method public final getLastCVVLockRecordLiveData()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ls51/h;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;->getCVVLockRecordLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
