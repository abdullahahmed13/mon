.class public final Lo00/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lo00/r;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lo00/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/q;->v:Ljava/util/List;

    iput-object p2, p0, Lo00/q;->w:Lo00/r;

    iput-object p3, p0, Lo00/q;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lo00/q;

    iget-object v0, p0, Lo00/q;->w:Lo00/r;

    iget-object v1, p0, Lo00/q;->x:Ljava/lang/String;

    iget-object v2, p0, Lo00/q;->v:Ljava/util/List;

    invoke-direct {p1, v2, v0, v1, p2}, Lo00/q;-><init>(Ljava/util/List;Lo00/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lo00/q;->u:I

    iget-object v3, v1, Lo00/q;->w:Lo00/r;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lo00/q;->v:Ljava/util/List;

    sget-object v5, Lo00/h;->CORP_ACTIONS:Lo00/h;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v3, Lo00/r;->a:Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;

    iput v4, v1, Lo00/q;->u:I

    iget-object v4, v1, Lo00/q;->x:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;->getStockEvents-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/response/StockEventsResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/api/data/response/StockEventsResponse;->getStockEvents()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/api/data/response/StockEventsResponse;->getStockEvents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDate()Ljava/util/Date;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v8, "MMM"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDate()Ljava/util/Date;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v8, "dd"

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v3, v6, v0, v5}, Lo00/r;->a(Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v0

    iget-object v5, v3, Lo00/r;->d:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "CorporateActionEvent.toViewStateItem error"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Visible;

    invoke-direct {v2, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Visible;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Hidden;

    :goto_3
    return-object v2

    :cond_6
    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Hidden;

    return-object v0

    :cond_7
    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Hidden;

    return-object v0

    :cond_8
    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState$Hidden;

    return-object v0
.end method
