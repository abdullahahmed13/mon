.class public final Le11/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/h;


# instance fields
.field public final synthetic a:Le11/p;


# direct methods
.method public constructor <init>(Le11/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11/n;->a:Le11/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/HashMap;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse;->getNotifications()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, La2/h;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, La2/h;-><init>(I)V

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Le11/n;->a:Le11/p;

    if-eqz v5, :cond_0

    iget-object v7, v6, Le11/p;->k0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

    invoke-interface {v7, v5}, Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;->readNotification(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;->getProcessedAt()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    :goto_1
    sub-long v7, v0, v7

    const-wide/32 v9, 0x5265c00

    cmp-long v5, v7, v9

    if-gez v5, :cond_2

    invoke-static {v6, v4, v0, v1, p2}, Le11/p;->m1(Le11/p;Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;JLjava/util/List;)Le11/f;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6, v4, v0, v1, p2}, Le11/p;->m1(Le11/p;Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse$Notification;JLjava/util/List;)Le11/f;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Le11/e;

    const v0, 0x7f1531dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p2, v0}, Le11/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Le11/e;

    const v0, 0x7f1531dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p2, p3}, Le11/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object p1
.end method
