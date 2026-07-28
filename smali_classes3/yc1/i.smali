.class public final Lyc1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyc1/j;

.field public final synthetic w:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;


# direct methods
.method public constructor <init>(Lyc1/j;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyc1/i;->v:Lyc1/j;

    iput-object p2, p0, Lyc1/i;->w:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyc1/i;

    iget-object v0, p0, Lyc1/i;->v:Lyc1/j;

    iget-object v1, p0, Lyc1/i;->w:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    invoke-direct {p1, v0, v1, p2}, Lyc1/i;-><init>(Lyc1/j;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyc1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyc1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyc1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyc1/i;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lyc1/i;->v:Lyc1/j;

    iget-object v2, v2, Lyc1/j;->a:Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;

    iput v3, v0, Lyc1/i;->u:I

    iget-object v3, v0, Lyc1/i;->w:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->getEquityIpoList-gIAlu-s(Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_d

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_b

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/IpoAssetsResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/IpoAssetsResponse;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/IpoAsset;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :goto_2
    const/16 p1, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getAssetId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getSymbol()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    new-instance v6, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getExchange()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getIpoDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getStatus()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getPriceMin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getPriceMax()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getPricePublicOffering()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getOfferingValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getLogoUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getBackgroundColorStart()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getBackgroundColorEnd()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getPopularity()Ljava/lang/Integer;

    move-result-object v21

    const/16 p1, 0x0

    sget-object v3, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;->Companion:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getPriceStatus()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;

    move-result-object v22

    invoke-direct/range {v6 .. v22}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;)V

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    new-instance v2, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;

    new-instance v3, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList$Pagination;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/IpoAssetsResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/IpoAssetsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList$Pagination;-><init>(ZLjava/lang/String;)V

    invoke-direct {v2, v4, v3}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;-><init>(Ljava/util/List;Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList$Pagination;)V

    return-object v2

    :cond_b
    const/16 p1, 0x0

    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    const/16 p1, 0x0

    :goto_5
    return-object p1
.end method
