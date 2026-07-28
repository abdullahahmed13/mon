.class public final Lrv/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lrv/b0;

.field public final synthetic v:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;


# direct methods
.method public constructor <init>(Lrv/b0;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrv/y;->u:Lrv/b0;

    iput-object p2, p0, Lrv/y;->v:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrv/y;

    iget-object v0, p0, Lrv/y;->u:Lrv/b0;

    iget-object v1, p0, Lrv/y;->v:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    invoke-direct {p1, v0, v1, p2}, Lrv/y;-><init>(Lrv/b0;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrv/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrv/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrv/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrv/y;->v:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p1

    iget-object v0, p0, Lrv/y;->u:Lrv/b0;

    iget-object v0, v0, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardReservationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
