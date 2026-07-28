.class public final Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper;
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
.method public static synthetic toNextApplicationStepObs$default(Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->START:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper;->toNextApplicationStepObs(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toNextApplicationStepObs"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
