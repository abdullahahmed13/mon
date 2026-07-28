.class public final Lyx0/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lyx0/m1;

.field public final synthetic C:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

.field public u:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lyx0/c0;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lyx0/m1;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx0/j0;->B:Lyx0/m1;

    iput-object p2, p0, Lyx0/j0;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lyx0/j0;

    iget-object v1, p0, Lyx0/j0;->B:Lyx0/m1;

    iget-object v2, p0, Lyx0/j0;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    invoke-direct {v0, v1, v2, p2}, Lyx0/j0;-><init>(Lyx0/m1;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyx0/j0;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyx0/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyx0/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyx0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyx0/j0;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lyx0/j0;->y:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, Lyx0/j0;->x:Lyx0/c0;

    iget-object v4, p0, Lyx0/j0;->w:Ljava/util/Iterator;

    iget-object v5, p0, Lyx0/j0;->v:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, Lyx0/j0;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iget-object v7, p0, Lyx0/j0;->A:Ljava/lang/Object;

    check-cast v7, Lyx0/m1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx0/j0;->A:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v3, p0, Lyx0/j0;->B:Lyx0/m1;

    iget-object v4, p0, Lyx0/j0;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    move-object v7, v3

    move-object v6, v4

    move-object v4, p1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyx0/c0;

    iget-object p1, v7, Lyx0/m1;->k:Lw60/j;

    iput-object v7, p0, Lyx0/j0;->A:Ljava/lang/Object;

    iput-object v6, p0, Lyx0/j0;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, p0, Lyx0/j0;->v:Ljava/util/Collection;

    iput-object v4, p0, Lyx0/j0;->w:Ljava/util/Iterator;

    iput-object v3, p0, Lyx0/j0;->x:Lyx0/c0;

    iput-object v5, p0, Lyx0/j0;->y:Ljava/util/Collection;

    iput v2, p0, Lyx0/j0;->z:I

    check-cast p1, Lz70/e;

    invoke-virtual {p1, p0}, Lz70/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v8, Landroidx/paging/i3;

    const/16 v9, 0x3e

    const/16 v10, 0x14

    const/4 v11, 0x0

    invoke-direct {v8, v10, v11, v11, v9}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v9, Lyx0/i0;

    invoke-direct {v9, v7, v3, v6, p1}, Lyx0/i0;-><init>(Lyx0/m1;Lyx0/c0;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Z)V

    new-instance p1, Landroidx/paging/z1;

    new-instance v3, Landroidx/paging/g3;

    const/4 v10, 0x0

    invoke-direct {v3, v9, v10}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v3, v8}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
