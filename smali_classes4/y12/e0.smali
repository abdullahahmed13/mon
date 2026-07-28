.class public final Ly12/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ly12/h0;


# direct methods
.method public constructor <init>(Ly12/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly12/e0;->z:Ly12/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ly12/e0;

    iget-object v1, p0, Ly12/e0;->z:Ly12/h0;

    invoke-direct {v0, v1, p2}, Ly12/e0;-><init>(Ly12/h0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly12/e0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly12/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly12/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly12/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly12/e0;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ly12/e0;->w:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, Ly12/e0;->v:Ljava/util/Iterator;

    iget-object v4, p0, Ly12/e0;->u:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, p0, Ly12/e0;->y:Ljava/lang/Object;

    check-cast v5, Ly12/h0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly12/e0;->y:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v3, p0, Ly12/e0;->z:Ly12/h0;

    move-object v5, v3

    move-object v3, p1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTenorKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v4, v5, Ly12/h0;->h:Lbj/e;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v4, p1, v6}, Lbj/e;->getStringWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v5, p0, Ly12/e0;->y:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    iput-object v4, p0, Ly12/e0;->u:Ljava/util/Collection;

    iput-object v3, p0, Ly12/e0;->v:Ljava/util/Iterator;

    iput-object v4, p0, Ly12/e0;->w:Ljava/util/Collection;

    iput v2, p0, Ly12/e0;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, v1

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v1

    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    const-string v4, ""

    move-object v7, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v7

    :cond_4
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    goto :goto_0

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
