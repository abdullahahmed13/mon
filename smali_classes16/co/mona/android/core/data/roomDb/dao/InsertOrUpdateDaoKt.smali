.class public final Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDaoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\u001a%\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u0002H\u0007\u00a2\u0006\u0002\u0010\u0005\u001a&\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "insertOrUpdate",
        "",
        "T",
        "Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;",
        "obj",
        "(Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;Ljava/lang/Object;)V",
        "objList",
        "",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final insertOrUpdate(Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;->insertOrIgnore(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;->update(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final insertOrUpdate(Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;Ljava/util/List;)V
    .locals 8
    .param p0    # Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p0, p1}, Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;->insertOrIgnore(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0, v1}, Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;->update(Ljava/util/List;)V

    :cond_2
    return-void
.end method
