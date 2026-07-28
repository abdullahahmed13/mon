.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/x2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iget-object v8, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m1:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    sget-object v9, Lco/mona/android/features/equity_trade/impl/ui/basket/w2;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v6, :cond_c

    iget-object v9, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->n1:Ljava/lang/String;

    if-eq v8, v5, :cond_8

    if-ne v8, v4, :cond_7

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->v:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->u:I

    iget-object v5, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->h0:Lco/mona/android/features/equity/api/usecase/j;

    check-cast v5, Lob1/f;

    iget-object v6, v5, Lob1/f;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lob1/e;

    invoke-direct {v7, v5, v9, v3}, Lob1/e;-><init>(Lob1/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v5, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getBasketId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getBannerUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getAssets()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;

    new-instance v13, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getAssetId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getWeight()Ljava/math/BigDecimal;

    move-result-object v18

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;->getColor()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v6, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    const-string v9, ""

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    move-object v6, v3

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->v:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->u:I

    iget-object v5, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->g0:Lco/mona/android/features/equity/api/usecase/m;

    check-cast v5, Lob1/i;

    iget-object v6, v5, Lob1/i;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lob1/h;

    invoke-direct {v7, v5, v9, v3}, Lob1/h;-><init>(Lob1/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    move-object v6, v5

    check-cast v6, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    :goto_3
    if-eqz v6, :cond_b

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->v:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x2;->u:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "there\'s no way an actionType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m1:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is passed into buy flow"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
