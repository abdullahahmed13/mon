.class public interface abstract Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\'J\u0018\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\'J\u0018\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\n2\u0006\u0010\u0005\u001a\u00020\u0006H\'J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u0004H\'J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u0004H\'J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000cH\'\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao;",
        "",
        "getXfersOtpVerifyLockRecord",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;",
        "uuid",
        "",
        "getXfersOtpVerifyLockRecordLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getXfersOtpVerifyLockRecordFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "save",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "obj",
        "delete",
        "",
        "deleteAll",
        "",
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
.method public abstract delete(Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;)V
    .param p1    # Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

.method public abstract getXfersOtpVerifyLockRecord(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getXfersOtpVerifyLockRecordFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getXfersOtpVerifyLockRecordLiveData(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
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
.end method

.method public abstract save(Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;)Lio/reactivex/rxjava3/core/Single;
    .param p1    # Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
