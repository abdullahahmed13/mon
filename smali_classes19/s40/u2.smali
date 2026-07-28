.class public final Ls40/u2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ls40/h3;


# direct methods
.method public constructor <init>(Ls40/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/u2;->v:Ls40/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ls40/u2;

    iget-object v1, p0, Ls40/u2;->v:Ls40/h3;

    invoke-direct {v0, v1, p2}, Ls40/u2;-><init>(Ls40/h3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls40/u2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/u2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/u2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/u2;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->isCardNotIssue()Z

    move-result v0

    sget-object v1, Ls40/a;->b:Ls40/a;

    iget-object v2, p0, Ls40/u2;->v:Ls40/h3;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, v2, Ls40/h3;->A0:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, v2, Ls40/h3;->A0:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-static {v2}, Ls40/h3;->z(Ls40/h3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
