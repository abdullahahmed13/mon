.class public interface abstract Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/utils/IEuCardApplicationFlowHelper;",
        "",
        "toNextApplicationStepObs",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "activity",
        "Lco/mona/android/core/base/BaseActivity;",
        "currentEuCardApplicationStep",
        "Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;",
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
.method public abstract toNextApplicationStepObs(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;)Lio/reactivex/rxjava3/disposables/Disposable;
    .param p1    # Lco/mona/android/core/base/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
