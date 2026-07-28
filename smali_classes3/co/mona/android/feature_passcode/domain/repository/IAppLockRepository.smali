.class public interface abstract Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H&J=\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0002\u0010\u000fJ\u0018\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;",
        "",
        "getLastCVVLockRecordLiveData",
        "Landroidx/lifecycle/LiveData;",
        "Lco/mona/android/core/data/model/db/CVVLockRecord;",
        "createAppLockByResponse",
        "Lio/reactivex/rxjava3/core/Flowable;",
        "",
        "response",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "createTime",
        "",
        "lockCase",
        "Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;",
        "isForceAppLocked",
        "(Lco/mona/android/core/data/model/ApiResponse;JLco/mona/android/core/data/model/db/AppLockRecord$LockCase;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Flowable;",
        "createCVVLockRecord",
        "domain_prodRelease"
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
.method public abstract createAppLockByResponse(Lco/mona/android/core/data/model/ApiResponse;JLco/mona/android/core/data/model/db/AppLockRecord$LockCase;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Flowable;
    .param p4    # Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "J",
            "Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/rxjava3/core/Flowable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createCVVLockRecord(J)Lio/reactivex/rxjava3/core/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/rxjava3/core/Flowable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastCVVLockRecordLiveData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
