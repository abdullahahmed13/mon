.class public final Lbk0/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

.field public synthetic v:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbk0/d1;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbk0/d1;->u:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lbk0/d1;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbk0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbk0/d1;->u:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    iget-object v0, p0, Lbk0/d1;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;->ACTIVE:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    if-ne p1, v1, :cond_1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
