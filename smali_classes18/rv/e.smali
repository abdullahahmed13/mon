.class public final Lrv/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrv/b0;


# direct methods
.method public constructor <init>(Lrv/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrv/e;->w:Lrv/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lrv/e;

    iget-object v1, p0, Lrv/e;->w:Lrv/b0;

    invoke-direct {v0, v1, p2}, Lrv/e;-><init>(Lrv/b0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrv/e;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrv/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrv/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrv/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrv/e;->u:I

    iget-object v2, p0, Lrv/e;->w:Lrv/b0;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, Lrv/e;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrv/e;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, v2, Lrv/b0;->q:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    iput-object v1, p0, Lrv/e;->v:Ljava/lang/Object;

    iput v5, p0, Lrv/e;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_5

    new-instance p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-direct {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;-><init>()V

    iput-object v5, p0, Lrv/e;->v:Ljava/lang/Object;

    iput v4, p0, Lrv/e;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_6

    :cond_5
    sget-object p1, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v4, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    filled-new-array {p1, v4}, [Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    iget-object v4, v2, Lrv/b0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    invoke-static {p1, v6}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    iget-object v2, v2, Lrv/b0;->b:Lco/mona/android/feature/card_legacy/services/CardService;

    if-ltz p1, :cond_7

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/services/CardService;->caCardApplicationShow()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_5

    :cond_7
    sget-object p1, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v6, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    filled-new-array {p1, v6}, [Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    invoke-static {p1, v6}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_9

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/services/CardService;->getAuApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_5

    :cond_9
    sget-object p1, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v6, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    filled-new-array {p1, v6}, [Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v4

    goto :goto_4

    :cond_a
    move-object v4, v5

    :goto_4
    invoke-static {p1, v4}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/services/CardService;->getSgCardApplicationShow()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_5

    :cond_b
    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/services/CardService;->cardApplicationShow()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v2, Llp0/k5;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Llp0/k5;-><init>(Lkotlinx/coroutines/channels/ProducerScope;I)V

    iput-object v5, p0, Lrv/e;->v:Ljava/lang/Object;

    iput v3, p0, Lrv/e;->u:I

    invoke-virtual {p1, v2, p0}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
