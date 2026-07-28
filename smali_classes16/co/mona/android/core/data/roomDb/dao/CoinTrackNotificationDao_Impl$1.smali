.class public final Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$1;
.super Landroidx/room/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$1",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/db/CoinTrackNotification;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/CoinTrackNotification;)V",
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
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/CoinTrackNotification;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->getFullContent()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 7
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 9
    :goto_1
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->getProcessedAt()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 12
    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->isUnread()Z

    move-result p2

    const/4 v0, 0x5

    int-to-long v1, p2

    .line 13
    invoke-interface {p1, v0, v1, v2}, Ld9/c;->i(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/CoinTrackNotification;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$1;->bind(Ld9/c;Lco/mona/android/core/data/model/db/CoinTrackNotification;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `coin_track_notification` (`id`,`title`,`fullContent`,`processedAt`,`isUnread`) VALUES (?,?,?,?,?)"

    return-object v0
.end method
