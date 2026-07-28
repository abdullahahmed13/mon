.class public final Lfc1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic B:Lfc1/s;

.field public synthetic u:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;

.field public synthetic v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

.field public synthetic y:Ljava/util/Collection;

.field public synthetic z:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc1/n;->B:Lfc1/s;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    check-cast p5, Ljava/util/Collection;

    check-cast p6, Lkotlinx/coroutines/flow/Flow;

    check-cast p7, Lkotlinx/coroutines/flow/Flow;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfc1/n;

    iget-object v1, p0, Lfc1/n;->B:Lfc1/s;

    invoke-direct {v0, v1, p8}, Lfc1/n;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfc1/n;->u:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;

    iput-object p2, v0, Lfc1/n;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lfc1/n;->w:Ljava/util/List;

    iput-object p4, v0, Lfc1/n;->x:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    check-cast p5, Ljava/util/Collection;

    iput-object p5, v0, Lfc1/n;->y:Ljava/util/Collection;

    iput-object p6, v0, Lfc1/n;->z:Lkotlinx/coroutines/flow/Flow;

    iput-object p7, v0, Lfc1/n;->A:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfc1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfc1/n;->u:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;

    iget-object v0, p0, Lfc1/n;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    iget-object v1, p0, Lfc1/n;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lfc1/n;->x:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iget-object v3, p0, Lfc1/n;->y:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lfc1/n;->z:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, p0, Lfc1/n;->A:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->isInSearchState()Z

    move-result v6

    if-nez v6, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->getSearchText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$SearchHistory;

    invoke-direct {p1, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$SearchHistory;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->getAssetListType()Lco/mona/android/features/equity/api/data/model/AssetListType;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;->getSearchKeyword()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$SearchHistory;

    invoke-direct {p1, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$SearchHistory;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_5
    iget-object p1, p0, Lfc1/n;->B:Lfc1/s;

    iget-object v0, p1, Lfc1/s;->h0:Lec1/g0;

    if-nez v0, :cond_7

    iget-object v0, p1, Lfc1/s;->i0:Lec1/i0;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$EquitySearchResult;

    invoke-direct {p1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$EquitySearchResult;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;)V

    return-object p1

    :cond_7
    :goto_2
    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;

    invoke-direct {v0, v2, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Ljava/util/Collection;)V

    if-eqz v4, :cond_8

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;

    invoke-virtual {p1}, Lfc1/s;->g1()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    move-result-object p1

    invoke-direct {v1, v4, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)V

    goto :goto_3

    :cond_8
    move-object v1, v6

    :goto_3
    if-eqz v5, :cond_9

    new-instance v6, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedIPOSearchUio;

    invoke-direct {v6, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedIPOSearchUio;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    :cond_9
    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/CombinedSearchItem;

    invoke-direct {p1, v0, v1, v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/CombinedSearchItem;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedIPOSearchUio;)V

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$CombinedSearchResult;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$CombinedSearchResult;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/CombinedSearchItem;)V

    return-object v0
.end method
