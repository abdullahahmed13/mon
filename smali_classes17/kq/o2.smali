.class public final Lkq/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final c:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/o2;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lkq/o2;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p3, p0, Lkq/o2;->c:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;

    iput-object p4, p0, Lkq/o2;->d:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lkq/n2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkq/n2;

    iget v1, v0, Lkq/n2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/n2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/n2;

    invoke-direct {v0, p0, p1}, Lkq/n2;-><init>(Lkq/o2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkq/n2;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/n2;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lkq/n2;->u:Lkq/o2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lkq/n2;->u:Lkq/o2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkq/n2;->u:Lkq/o2;

    iput v7, v0, Lkq/n2;->x:I

    iget-object p1, p0, Lkq/o2;->d:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v2, Lkq/o2;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object v4, v0, Lkq/n2;->u:Lkq/o2;

    iput v6, v0, Lkq/n2;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardApplicationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    instance-of v1, v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    if-eqz v1, :cond_7

    move-object v4, v0

    :cond_8
    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-ne p1, v0, :cond_c

    :cond_9
    move v3, v7

    goto :goto_5

    :cond_a
    iget-object p1, v2, Lkq/o2;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v2, v0, Lkq/n2;->u:Lkq/o2;

    iput v5, v0, Lkq/n2;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    move-object v0, v2

    :goto_4
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v0, v0, Lkq/o2;->c:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;->invoke(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result v3

    :cond_c
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
