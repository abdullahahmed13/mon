.class public final Lnp/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;

.field public final synthetic w:Lnp/r0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;Lnp/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp/j0;->v:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;

    iput-object p2, p0, Lnp/j0;->w:Lnp/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lnp/j0;

    iget-object v0, p0, Lnp/j0;->v:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;

    iget-object v1, p0, Lnp/j0;->w:Lnp/r0;

    invoke-direct {p1, v0, v1, p2}, Lnp/j0;-><init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;Lnp/r0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp/j0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lnp/j0;->w:Lnp/r0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnp/j0;->v:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction;

    instance-of v1, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$ApplyNow;

    if-eqz v1, :cond_4

    iget-object p1, v4, Lnp/r0;->k0:Lco/mona/android/feature/card/api/data/usecase/CardLandingSendSegmentEventUseCase;

    iput v3, p0, Lnp/j0;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/CardLandingSendSegmentEventUseCase;->prepaidCardApplyNowClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v4, Lnp/r0;->m0:Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;

    new-instance v1, Lnp/h0;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3}, Lnp/h0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lnp/i0;

    invoke-direct {v5, v4, v3}, Lnp/i0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lnp/j0;->u:I

    invoke-interface {p1, v1, v5, p0}, Lco/mona/android/feature/card/api/data/usecase/CheckCardColorSelectionRequiredUseCase;->invoke(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_4
    instance-of p1, p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$OnSkipClicked;

    if-eqz p1, :cond_5

    iget-object p1, v4, Lnp/r0;->c0:Ltp1/b;

    check-cast p1, Ldq1/q;

    invoke-virtual {p1}, Ldq1/q;->f()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$Skip;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$Skip;

    invoke-virtual {v4, p1}, Lnp/r0;->z(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
