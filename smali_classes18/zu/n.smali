.class public final Lzu/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzu/n;->v:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzu/n;

    iget-object v0, p0, Lzu/n;->v:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    invoke-direct {p1, v0, p2}, Lzu/n;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzu/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzu/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzu/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzu/n;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lzu/n;->v:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->O0()Lzu/g0;

    move-result-object p1

    iget-object p1, p1, Lzu/g0;->c0:Ltp1/b;

    check-cast p1, Ldq1/q;

    invoke-virtual {p1}, Ldq1/q;->f()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    iput v5, p0, Lzu/n;->u:I

    new-instance v1, Lzu/m;

    invoke-direct {v1, v4, p1, v2}, Lzu/m;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v1, p0}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->P0(Lzu/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v5, v4, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->m1:Z

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->O0()Lzu/g0;

    move-result-object p1

    iget-object v0, p1, Lzu/g0;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-static {v0, v3, v5, v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->clear$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;ZILjava/lang/Object;)V

    iget-object p1, p1, Lzu/g0;->c0:Ltp1/b;

    check-cast p1, Ldq1/q;

    invoke-virtual {p1}, Ldq1/q;->f()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
