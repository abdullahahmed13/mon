.class public final Lnp/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lnp/r0;


# direct methods
.method public constructor <init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp/i0;->v:Lnp/r0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnp/i0;

    iget-object v1, p0, Lnp/i0;->v:Lnp/r0;

    invoke-direct {v0, v1, p1}, Lnp/i0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lnp/i0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp/i0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lnp/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp/i0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lnp/i0;->u:I

    iget-object p1, p0, Lnp/i0;->v:Lnp/r0;

    iget-object v1, p1, Lnp/r0;->d0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setMultiCardDebitLandingSkippable(Z)V

    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    sget-object v1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToCardApplicationProgress;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToCardApplicationProgress;

    invoke-virtual {p1, v1}, Lnp/r0;->z(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
