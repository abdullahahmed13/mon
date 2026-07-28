.class public final Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000f0\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/CoinTrackNotification;",
        "obj",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "save",
        "(Lco/mona/android/core/data/model/db/CoinTrackNotification;)Lio/reactivex/rxjava3/core/Single;",
        "",
        "delete",
        "(Lco/mona/android/core/data/model/db/CoinTrackNotification;)V",
        "",
        "getCoinTrackNotifications",
        "()Lio/reactivex/rxjava3/core/Single;",
        "",
        "deleteAll",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfCoinTrackNotification",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "__dateConverter",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "Landroidx/room/k;",
        "__deleteAdapterOfCoinTrackNotification",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __deleteAdapterOfCoinTrackNotification:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfCoinTrackNotification:Landroidx/room/m;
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

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__insertAdapterOfCoinTrackNotification:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__deleteAdapterOfCoinTrackNotification:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Ld9/a;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "DELETE FROM coin_track_notification"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->deleteAll$lambda$3(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM coin_track_notification"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->getCoinTrackNotifications$lambda$2(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Lco/mona/android/core/data/model/db/CoinTrackNotification;Ld9/a;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->save$lambda$0(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Lco/mona/android/core/data/model/db/CoinTrackNotification;Ld9/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Lco/mona/android/core/data/model/db/CoinTrackNotification;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->delete$lambda$1(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Lco/mona/android/core/data/model/db/CoinTrackNotification;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$1(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Lco/mona/android/core/data/model/db/CoinTrackNotification;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__deleteAdapterOfCoinTrackNotification:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteAll$lambda$3(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;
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

.method private static final getCoinTrackNotifications$lambda$2(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 8

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    const-string p2, "id"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    const-string/jumbo v0, "title"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "fullContent"

    invoke-static {p0, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "processedAt"

    invoke-static {p0, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "isUnread"

    invoke-static {p0, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lco/mona/android/core/data/model/db/CoinTrackNotification;

    invoke-direct {v5}, Lco/mona/android/core/data/model/db/CoinTrackNotification;-><init>()V

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->setId(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ld9/c;->isNull(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    invoke-interface {p0, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->setTitle(Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0, v1}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->setFullContent(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-interface {p0, v1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->setFullContent(Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0, v2}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p0, v2}, Ld9/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    iget-object v6, p1, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->setProcessedAt(Ljava/util/Date;)V

    invoke-interface {p0, v3}, Ld9/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->setUnread(Z)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final save$lambda$0(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Lco/mona/android/core/data/model/db/CoinTrackNotification;Ld9/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__insertAdapterOfCoinTrackNotification:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete(Lco/mona/android/core/data/model/db/CoinTrackNotification;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/CoinTrackNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/l;-><init>(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Lco/mona/android/core/data/model/db/CoinTrackNotification;I)V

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

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/model/url/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public getCoinTrackNotifications()Lio/reactivex/rxjava3/core/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CoinTrackNotification;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public save(Lco/mona/android/core/data/model/db/CoinTrackNotification;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/CoinTrackNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/CoinTrackNotification;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/l;-><init>(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Lco/mona/android/core/data/model/db/CoinTrackNotification;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
