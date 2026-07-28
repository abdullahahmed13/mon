.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/ArrayList;

.field public v:Lkotlinx/coroutines/flow/e4;

.field public w:I

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->w:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->v:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    if-nez v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getAssets()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;

    new-instance v9, Lco/mona/android/features/equity_trade/api/data/request/BasketQuoteAssetData;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getQuantity()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lco/mona/android/features/equity_trade/api/data/request/BasketQuoteAssetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;

    invoke-direct {v2, v7}, Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;-><init>(Ljava/util/List;)V

    iget-object v8, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->l0:Lgd1/q;

    check-cast v8, Lie1/u;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lie1/t;

    invoke-direct {v9, v8, v2, v5}, Lie1/t;-><init>(Lie1/u;Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v8, Lie1/u;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->u:Ljava/util/ArrayList;

    iget-object v8, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->A1:Lkotlinx/coroutines/flow/e4;

    iput-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->v:Lkotlinx/coroutines/flow/e4;

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;->w:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v8

    :goto_1
    move-object v9, v2

    check-cast v9, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult;

    instance-of v2, v9, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$Success;

    if-eqz v2, :cond_5

    check-cast v9, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$Success;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$Success;->getQuotes()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_8

    :cond_5
    instance-of v2, v9, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$ResponseError;

    if-nez v2, :cond_7

    instance-of v4, v9, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$GeneralError;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    if-eqz v2, :cond_8

    move-object v2, v9

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$ResponseError;

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    const-string v4, "Equities Create Draft Order NBBO Batch Failed"

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$ResponseError;->getError()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move-object v10, v2

    goto :goto_6

    :cond_a
    :goto_5
    instance-of v2, v9, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$GeneralError;

    if-eqz v2, :cond_b

    move-object v5, v9

    check-cast v5, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$GeneralError;

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/FetchBasketQuoteListResult$GeneralError;->getError()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_4

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0xe74

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/request/BasketQuoteAssetData;

    new-instance v5, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/request/BasketQuoteAssetData;->getId()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1ffd

    const/16 v23, 0x0

    invoke-direct/range {v5 .. v23}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/entity/QuoteEntity;JLjava/lang/Boolean;Ljava/lang/String;JLco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    :goto_8
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
