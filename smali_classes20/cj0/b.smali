.class public final Lcj0/b;
.super Lco/mona/android/feature/target_price/domain/repository/ITargetPriceOrderPagingSource;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final b:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/target_price/repository/TargetPriceOpenOrderPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/repository/TargetPriceOpenOrderPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceOrderPagingSource;-><init>()V

    iput-object p1, p0, Lcj0/b;->a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object p2, p0, Lcj0/b;->b:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

    iput-object p3, p0, Lcj0/b;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lcj0/b;->b:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

    instance-of v3, v0, Lcj0/a;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcj0/a;

    iget v4, v3, Lcj0/a;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcj0/a;->x:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcj0/a;

    invoke-direct {v3, v1, v0}, Lcj0/a;-><init>(Lcj0/b;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lcj0/a;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v13, Lcj0/a;->x:I

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v13, Lcj0/a;->u:Lcj0/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v1, Lcj0/b;->a:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-virtual/range {p1 .. p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getQuerySide()Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getStartDate()Ljava/time/LocalDateTime;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_3
    move-object v10, v14

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getEndDate()Ljava/time/LocalDateTime;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    move-object v11, v0

    goto :goto_3

    :cond_4
    move-object v11, v14

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;->getAccountType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v12

    iput-object v1, v13, Lcj0/a;->u:Lcj0/b;

    iput v5, v13, Lcj0/a;->x:I

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v13}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getOrderListFromServer(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v1

    :goto_4
    move-object/from16 v17, v0

    check-cast v17, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;

    iget-object v15, v2, Lcj0/b;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v18, "TargetPriceOpenOrderPagingSource_load"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3f0

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v27}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    new-instance v0, Landroidx/paging/l4;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;->getOrderModelList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;->getMetadata()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;->getBefore()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v14

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;->getMetadata()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;->getAfter()Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-direct {v0, v2, v3, v14}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_6
    new-instance v2, Landroidx/paging/k4;

    invoke-direct {v2, v0}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
