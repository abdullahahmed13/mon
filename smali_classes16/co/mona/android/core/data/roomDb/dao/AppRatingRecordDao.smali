.class public interface abstract Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\'J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\'J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006H\'\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;",
        "",
        "getAppRatingRecord",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "Lco/mona/android/core/data/model/db/AppRatingRecord;",
        "save",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "obj",
        "delete",
        "",
        "deleteAll",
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


# virtual methods
.method public abstract delete(Lco/mona/android/core/data/model/db/AppRatingRecord;)Lio/reactivex/rxjava3/core/Single;
    .param p1    # Lco/mona/android/core/data/model/db/AppRatingRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/AppRatingRecord;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract deleteAll()Lio/reactivex/rxjava3/core/Single;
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
.end method

.method public abstract getAppRatingRecord()Lio/reactivex/rxjava3/core/Maybe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract save(Lco/mona/android/core/data/model/db/AppRatingRecord;)Lio/reactivex/rxjava3/core/Single;
    .param p1    # Lco/mona/android/core/data/model/db/AppRatingRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/AppRatingRecord;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
