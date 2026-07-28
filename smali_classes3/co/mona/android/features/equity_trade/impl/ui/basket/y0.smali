.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

.field public final synthetic B:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

.field public final synthetic C:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/core/ui/StringResource;

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

.field public synthetic z:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->B:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->C:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/core/ui/StringResource;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    check-cast p6, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    check-cast p7, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    move-object v3, p8

    check-cast v3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->C:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->B:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->v:Ljava/util/List;

    iput-object p3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->w:Lco/mona/android/core/ui/StringResource;

    iput-boolean p4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->x:Z

    iput-object p5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iput-object p6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    iput-object p7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->A:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->w:Lco/mona/android/core/ui/StringResource;

    iget-boolean v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->x:Z

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iget-object v9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->A:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->B:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->isBuyByCrypto()Z

    move-result v5

    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->C:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    sget-object v5, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_0

    :cond_0
    iget-object v5, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    sget-object v14, Lco/mona/android/features/equity_trade/impl/ui/basket/x0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v14, v5

    if-eq v5, v12, :cond_3

    if-eq v5, v10, :cond_2

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v13, [Ljava/lang/String;

    const v15, 0x7f151daa

    invoke-direct {v5, v15, v14, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_2
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v13, [Ljava/lang/String;

    const v15, 0x7f151db1

    invoke-direct {v5, v15, v14, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_3
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v13, [Ljava/lang/String;

    const v15, 0x7f151db0

    invoke-direct {v5, v15, v14, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_0
    iget-object v14, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->v1:Lrd1/u0;

    if-eqz v14, :cond_4

    goto :goto_1

    :cond_4
    move-object v14, v7

    :goto_1
    sget-object v15, Lco/mona/android/features/equity_trade/impl/ui/basket/x0;->b:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    iget-object v15, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eq v14, v12, :cond_6

    if-eq v14, v10, :cond_5

    iput-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    xor-int/2addr v3, v12

    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v3, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move v12, v13

    :goto_2
    iput-boolean v12, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->getBanner()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    :cond_9
    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :goto_3
    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v13, [Ljava/lang/String;

    const v3, 0x7f150d10

    const/4 v4, 0x0

    invoke-direct {v10, v3, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v4, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v4, :cond_b

    const/4 v4, 0x0

    :cond_b
    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_SELL:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-ne v4, v3, :cond_c

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v13, [Ljava/lang/String;

    const v6, 0x7f154796

    const/4 v7, 0x0

    invoke-direct {v3, v6, v4, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v12, v3

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    move-object v12, v7

    :goto_5
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x2406

    const/16 v19, 0x0

    move-object v7, v1

    move v15, v2

    invoke-direct/range {v3 .. v19}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
