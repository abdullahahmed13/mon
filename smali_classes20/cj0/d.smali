.class public final Lcj0/d;
.super Lco/mona/android/feature/target_price/domain/repository/ITargetPriceOrderPagingSource;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final b:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceOrderPagingSource;-><init>()V

    iput-object p1, p0, Lcj0/d;->a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object p2, p0, Lcj0/d;->b:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

    iput-object p3, p0, Lcj0/d;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    iget-object v1, p0, Lcj0/d;->b:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

    instance-of v2, v0, Lcj0/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcj0/c;

    iget v3, v2, Lcj0/c;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcj0/c;->x:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcj0/c;

    invoke-direct {v2, p0, v0}, Lcj0/c;-><init>(Lcj0/d;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcj0/c;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v11, Lcj0/c;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v11, Lcj0/c;->u:Lcj0/d;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcj0/d;->a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getQuerySide()Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getStartDate()Ljava/time/LocalDateTime;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getEndDate()Ljava/time/LocalDateTime;

    move-result-object v10

    iput-object p0, v11, Lcj0/c;->u:Lcj0/d;

    iput v4, v11, Lcj0/c;->x:I

    const/4 v4, 0x0

    const/16 v6, 0xa

    invoke-interface/range {v3 .. v11}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getOrderHistoryListFromServer(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_2
    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;

    iget-object v1, v2, Lcj0/d;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v4, "TargetPriceOrderHistoryPagingSource_load"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    new-instance v0, Landroidx/paging/l4;

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;->getOrderModelList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;->getMetadata()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;->getBefore()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;->getMetadata()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;->getAfter()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-direct {v0, v1, v2, v4}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_4
    new-instance v1, Landroidx/paging/k4;

    invoke-direct {v1, v0}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
