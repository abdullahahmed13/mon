.class public final Lru/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lru/f;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic c:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;


# direct methods
.method public constructor <init>(Lru/f;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/d;->a:Lru/f;

    iput-object p2, p0, Lru/d;->b:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lru/d;->c:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked()Z

    move-result v0

    iget-object v1, p0, Lru/d;->a:Lru/f;

    iget-object v2, v1, Lru/f;->c:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;

    invoke-interface {v2, p1}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;->invoke(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result v2

    iget-object v3, v1, Lru/f;->d:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;

    invoke-interface {v3, p1}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;->invoke(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result v3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    if-eq v4, v5, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->SUCCESS:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result p1

    iget-object v5, p0, Lru/d;->b:Lco/mona/android/core/base/BaseActivity;

    if-eqz p1, :cond_2

    new-instance p1, Lao1/d;

    const/16 v0, 0x15

    invoke-direct {p1, v5, v0}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v5, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lru/d;->c:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->isStartStep()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, v1, Lru/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string/jumbo v7, "toStakeMcoFlow showReservationCard"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lru/c;->g:Lru/c;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lru/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/a;-><init>(Lru/f;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lov/h;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lp7/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lp7/d;-><init>(I)V

    invoke-static {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lru/e;

    invoke-direct {v0, v5}, Lru/e;-><init>(Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->isStakeMcoStep()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->isStartStep()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance p1, Lao1/d;

    const/16 v0, 0x18

    invoke-direct {p1, v5, v0}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v5, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->isTncStep()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lao1/d;

    const/16 v0, 0x17

    invoke-direct {p1, v5, v0}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v5, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_7
    if-nez v4, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->isAddressVerificationStep()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lao1/d;

    const/16 v0, 0x16

    invoke-direct {p1, v5, v0}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v5, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
