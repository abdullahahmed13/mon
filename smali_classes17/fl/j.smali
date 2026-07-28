.class public final Lfl/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;

.field public final synthetic y:Lfl/k;


# direct methods
.method public constructor <init>(Lfl/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfl/j;->y:Lfl/k;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfl/j;

    iget-object v1, p0, Lfl/j;->y:Lfl/k;

    invoke-direct {v0, v1, p4}, Lfl/j;-><init>(Lfl/k;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lfl/j;->v:Ljava/util/List;

    iput-object p2, v0, Lfl/j;->w:Ljava/lang/String;

    iput-object p3, v0, Lfl/j;->x:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfl/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfl/j;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lfl/j;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfl/j;->v:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lfl/j;->w:Ljava/lang/String;

    iget-object v4, p0, Lfl/j;->x:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;

    instance-of v5, v4, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$NoSorting;

    if-eqz v5, :cond_2

    move-object v4, v3

    goto :goto_0

    :cond_2
    instance-of v5, v4, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$WalletSorting;

    if-eqz v5, :cond_8

    check-cast v4, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$WalletSorting;

    invoke-virtual {v4}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$WalletSorting;->getSortedCurrencyList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Lfl/h;

    const/16 v6, 0xd

    invoke-direct {v5, p1, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lal/d;

    iget-object v6, p0, Lfl/j;->y:Lfl/k;

    const/16 v7, 0xe

    invoke-direct {p1, v5, v6, v1, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ldy/l3;

    const/16 v5, 0x18

    invoke-direct {v1, p1, v4, v5}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lfl/h;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, Lfl/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lfl/j;->v:Ljava/util/List;

    iput-object v3, p0, Lfl/j;->w:Ljava/lang/String;

    iput v2, p0, Lfl/j;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v4

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lf73/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf73/i;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v0

    :cond_7
    :goto_4
    return-object v3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
