.class public final Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic createAppLockByResponse$default(Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;Lco/mona/android/core/data/model/ApiResponse;JLco/mona/android/core/data/model/db/AppLockRecord$LockCase;Ljava/lang/Boolean;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Flowable;
    .locals 6

    if-nez p7, :cond_3

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p4, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->PASSCODE:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;->createAppLockByResponse(Lco/mona/android/core/data/model/ApiResponse;JLco/mona/android/core/data/model/db/AppLockRecord$LockCase;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createAppLockByResponse"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic createCVVLockRecord$default(Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;JILjava/lang/Object;)Lio/reactivex/rxjava3/core/Flowable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;->createCVVLockRecord(J)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createCVVLockRecord"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
