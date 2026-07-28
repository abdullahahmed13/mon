.class public final Ltc1/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lkotlinx/coroutines/flow/Flow;

.field public synthetic w:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

.field public synthetic x:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    check-cast p3, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltc1/k0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ltc1/k0;->u:Ljava/util/List;

    iput-object p2, v0, Ltc1/k0;->v:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, v0, Ltc1/k0;->w:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    iput-boolean p4, v0, Ltc1/k0;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltc1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltc1/k0;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ltc1/k0;->v:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Ltc1/k0;->w:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    iget-boolean v2, p0, Ltc1/k0;->x:Z

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->isInSearchState()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    invoke-direct {v3, p1, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;-><init>(Ltf3/b;Lkotlinx/coroutines/flow/Flow;)V

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->getSearchText()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eq v6, v8, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->getSearchText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v8, :cond_1

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$SearchResult;

    invoke-direct {v3, p1, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$SearchResult;-><init>(Ltf3/b;Lkotlinx/coroutines/flow/Flow;)V

    :goto_1
    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;

    invoke-direct {p1, v3, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Z)V

    return-object p1
.end method
