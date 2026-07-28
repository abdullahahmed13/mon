.class public final Lkq/z1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkq/a2;


# direct methods
.method public constructor <init>(Lkq/a2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq/z1;->v:Lkq/a2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkq/z1;

    iget-object v0, p0, Lkq/z1;->v:Lkq/a2;

    invoke-direct {p1, v0, p2}, Lkq/z1;-><init>(Lkq/a2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkq/z1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkq/z1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkq/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkq/z1;->u:I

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

    iget-object p1, p0, Lkq/z1;->v:Lkq/a2;

    iget-object p1, p1, Lkq/a2;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput v2, p0, Lkq/z1;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardRestrictions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_6

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardRestrictionsParentResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardRestrictionsParentResponse;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "sg_mas_spending_limit_202501"

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardRestrictionsResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardRestrictionsResponse;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardRestrictionsResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardRestrictionsResponse;->getMeta()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Enabled;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Enabled;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-object v0

    :cond_5
    sget-object p1, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Disabled;->INSTANCE:Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Disabled;

    return-object p1

    :cond_6
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_7

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Disabled;->INSTANCE:Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Disabled;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
