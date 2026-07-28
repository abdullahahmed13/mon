.class public final Le11/p;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final k0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Le11/p;->k0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

    return-void
.end method

.method public static final m1(Le11/p;Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;JLjava/util/List;)Le11/f;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getProcessedAt()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p2

    new-instance v0, Le11/f;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Payload;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Payload;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "BTC"

    :cond_3
    check-cast p4, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p4, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    const p4, 0x7f060b87

    :goto_1
    move v3, p4

    goto :goto_2

    :cond_4
    const p4, 0x7f0601ce

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getPayload()Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Payload;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Payload;->getIcon()Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Icon;

    move-result-object p4

    goto :goto_3

    :cond_5
    const/4 p4, 0x0

    :goto_3
    const/4 v4, -0x1

    if-nez p4, :cond_6

    move p4, v4

    goto :goto_4

    :cond_6
    sget-object v5, Le11/m;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v5, p4

    :goto_4
    const v5, 0x7f080e96

    const/4 v6, 0x1

    if-eq p4, v4, :cond_7

    if-eq p4, v6, :cond_7

    const/4 v4, 0x2

    if-eq p4, v4, :cond_a

    const/4 v4, 0x3

    if-eq p4, v4, :cond_9

    const/4 v4, 0x4

    if-ne p4, v4, :cond_8

    const v5, 0x7f080e90

    :cond_7
    :goto_5
    move v4, v5

    goto :goto_6

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    const v5, 0x7f080e92

    goto :goto_5

    :cond_a
    const v5, 0x7f080e94

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getTitle()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_b

    move-object v5, v1

    goto :goto_7

    :cond_b
    move-object v5, p4

    :goto_7
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getFullContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, p1

    :goto_8
    const-wide/32 v7, 0x36ee80

    cmp-long p1, p2, v7

    if-gez p1, :cond_d

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v7, 0xea60

    div-long/2addr p2, v7

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%dm"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    move-object v7, p1

    move-object v6, v1

    move-object v1, p0

    goto/16 :goto_a

    :cond_d
    cmp-long p1, v7, p2

    const-wide/32 v9, 0x5265c00

    if-gtz p1, :cond_e

    cmp-long p1, p2, v9

    if-gez p1, :cond_e

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    div-long/2addr p2, v7

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%dh"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_e
    cmp-long p1, v9, p2

    const-wide/32 v7, 0x240c8400

    if-gtz p1, :cond_f

    cmp-long p1, p2, v7

    if-gez p1, :cond_f

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    div-long/2addr p2, v9

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%dd"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_f
    cmp-long p1, v7, p2

    const-wide v9, 0x7528ad000L

    if-gtz p1, :cond_10

    cmp-long p1, p2, v9

    if-gez p1, :cond_10

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    div-long/2addr p2, v7

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%dw"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_10
    cmp-long p1, p2, v9

    const-string p4, "%dy"

    if-lez p1, :cond_11

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    div-long/2addr p2, v9

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_9

    :cond_11
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    div-long/2addr p2, v9

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_9

    :goto_a
    invoke-direct/range {v0 .. v7}, Le11/f;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final n1()V
    .locals 8

    iget-object v0, p0, Le11/p;->k0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

    invoke-interface {v0}, Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;->getNotifications()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-interface {v0}, Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;->getReadNotificationIds()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const v2, 0x7f1531dd

    const v3, 0x7f1531dc

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {p0, v2}, La/a;->m(Lge/h;[I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Le11/n;

    invoke-direct {v3, p0}, Le11/n;-><init>(Le11/p;)V

    invoke-static {v1, v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhq2/b;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhq2/d;

    invoke-direct {v1, p0, v2}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;ZLjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le11/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
