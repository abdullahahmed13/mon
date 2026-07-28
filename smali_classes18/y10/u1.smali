.class public final Ly10/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

.field public synthetic v:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

.field public synthetic w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/core/data/arrow/Lce;

.field public final synthetic z:Ly10/x1;


# direct methods
.method public constructor <init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly10/u1;->z:Ly10/x1;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    check-cast p2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    check-cast p3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/data/arrow/Lce;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly10/u1;

    iget-object v1, p0, Ly10/u1;->z:Ly10/x1;

    invoke-direct {v0, v1, p6}, Ly10/u1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly10/u1;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    iput-object p2, v0, Ly10/u1;->v:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    iput-object p3, v0, Ly10/u1;->w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    iput-boolean p4, v0, Ly10/u1;->x:Z

    iput-object p5, v0, Ly10/u1;->y:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly10/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Ly10/u1;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    iget-object v6, v0, Ly10/u1;->v:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    iget-object v8, v0, Ly10/u1;->w:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;

    iget-boolean v9, v0, Ly10/u1;->x:Z

    iget-object v10, v0, Ly10/u1;->y:Lco/mona/android/core/data/arrow/Lce;

    sget v11, Ly10/x1;->C1:I

    iget-object v11, v0, Ly10/u1;->z:Ly10/x1;

    invoke-virtual {v11}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v12

    invoke-interface {v12}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v12

    invoke-static {}, Ly10/z;->a()Lkotlin/enums/EnumEntries;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Ly10/z;

    invoke-virtual/range {v16 .. v16}, Ly10/z;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v15, v11, Ly10/x1;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v15}, Lco/mona/android/core/data/SharedPreferencesManager;->getMarketFeedSort()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    check-cast v14, Ly10/z;

    if-nez v14, :cond_2

    sget-object v14, Ly10/z;->ALL_COINS:Ly10/z;

    :cond_2
    move-object/from16 v20, v14

    iget-object v1, v11, Ly10/x1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getMarketFeedCategoryList()Ltf3/b;

    move-result-object v1

    iget-object v13, v11, Ly10/x1;->o1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    invoke-interface {v13}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;->getType()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    move-result-object v13

    sget-object v14, Ly10/g1;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v5, :cond_b

    iget-object v14, v11, Ly10/x1;->h0:Lh20/l;

    if-eq v13, v4, :cond_6

    iget-object v1, v11, Ly10/x1;->q1:Lcg3/l;

    if-eq v13, v3, :cond_4

    if-eq v13, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v13, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$NavToManageFavorite;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$NavToManageFavorite;

    invoke-interface {v1, v13}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_3

    :cond_4
    iget-object v13, v11, Ly10/x1;->o1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    check-cast v13, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Events;

    invoke-virtual {v13}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Events;->getEventsId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_5

    iget-object v1, v14, Lh20/l;->a:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v15, v14, Lh20/l;->b:Lco/mona/android/feature/explore/api/repository/a;

    check-cast v15, Lv10/n;

    new-instance v2, Lv10/i;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v1, v13, v3}, Lv10/i;-><init>(Lv10/n;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v15, Lv10/n;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lh20/h;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v14, v3}, Lh20/h;-><init>(Lkotlinx/coroutines/flow/Flow;Lh20/l;I)V

    new-instance v1, Ly10/p1;

    const/4 v3, 0x0

    invoke-direct {v1, v11, v3}, Ly10/p1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v2, v5, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    :cond_5
    sget-object v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowAllEvents;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowAllEvents;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_3

    :cond_6
    iget-object v2, v11, Ly10/x1;->o1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    check-cast v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$News;

    invoke-virtual {v2}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$News;->getNewsId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    :cond_7
    iget-object v1, v11, Ly10/x1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v13}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v14, Lh20/l;->a:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v14, Lh20/l;->b:Lco/mona/android/feature/explore/api/repository/a;

    check-cast v3, Lv10/n;

    new-instance v13, Lv10/l;

    const/4 v15, 0x0

    invoke-direct {v13, v3, v1, v2, v15}, Lv10/l;-><init>(Lv10/n;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v13}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v3, Lv10/n;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lh20/h;

    invoke-direct {v2, v1, v14, v5}, Lh20/h;-><init>(Lkotlinx/coroutines/flow/Flow;Lh20/l;I)V

    new-instance v1, Ly10/q1;

    const/4 v3, 0x0

    invoke-direct {v1, v11, v3}, Ly10/q1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v2, v5, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lco/mona/android/core/ui/model/GenericChipCategory;

    invoke-virtual {v2}, Lco/mona/android/core/ui/model/GenericChipCategory;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v13, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->NEWS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v13}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lco/mona/android/core/ui/model/GenericChipCategory;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/core/ui/model/GenericChipCategory;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ly10/x1;->D(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lco/mona/android/core/ui/model/GenericChipCategory;

    invoke-virtual {v2}, Lco/mona/android/core/ui/model/GenericChipCategory;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v13, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->SIGNALS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v13}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lco/mona/android/core/ui/model/GenericChipCategory;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/core/ui/model/GenericChipCategory;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ly10/x1;->D(Ljava/lang/String;)V

    :cond_e
    :goto_3
    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;

    iput-object v1, v11, Ly10/x1;->o1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    instance-of v1, v10, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-nez v1, :cond_10

    instance-of v1, v10, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->getMarketFeedListState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    move-result-object v1

    goto :goto_5

    :cond_10
    :goto_4
    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v5, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    invoke-interface {v10}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getMarketFeedCategoryList()Ltf3/b;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ly10/f1;

    invoke-direct {v5, v11, v4}, Ly10/f1;-><init>(Ly10/x1;I)V

    invoke-direct {v10, v2, v3, v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move/from16 v21, v9

    new-instance v9, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    invoke-virtual/range {v20 .. v20}, Ly10/z;->c()I

    move-result v2

    new-instance v3, Ly10/e1;

    invoke-direct {v3, v11, v4}, Ly10/e1;-><init>(Ly10/x1;I)V

    invoke-direct {v9, v2, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v14, Ly10/f1;

    const/4 v2, 0x3

    invoke-direct {v14, v11, v2}, Ly10/f1;-><init>(Ly10/x1;I)V

    new-instance v15, Ly10/e1;

    invoke-direct {v15, v11, v2}, Ly10/e1;-><init>(Ly10/x1;I)V

    new-instance v2, Ly10/f1;

    const/4 v3, 0x4

    invoke-direct {v2, v11, v3}, Ly10/f1;-><init>(Ly10/x1;I)V

    new-instance v3, Ly10/r1;

    invoke-direct {v3, v12, v11}, Ly10/r1;-><init>(Landroid/app/Activity;Ly10/x1;)V

    new-instance v4, Ly10/r1;

    invoke-direct {v4, v11, v12}, Ly10/r1;-><init>(Ly10/x1;Landroid/app/Activity;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const v24, 0xc810

    const/16 v25, 0x0

    move-object v11, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v7 .. v25}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    move-result-object v1

    return-object v1
.end method
