.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Ljava/lang/Boolean;

.field public synthetic B:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

.field public synthetic C:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

.field public synthetic D:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

.field public final synthetic E:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public u:I

.field public synthetic v:Ljava/io/Serializable;

.field public synthetic w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/core/data/model/Quotation;

.field public synthetic z:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->E:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    check-cast p2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/model/Quotation;

    check-cast p5, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    check-cast p6, Ljava/lang/Boolean;

    check-cast p7, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    check-cast p8, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    check-cast p9, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->E:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {v0, v1, p10}, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->v:Ljava/io/Serializable;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iput-boolean p3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->x:Z

    iput-object p4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->y:Lco/mona/android/core/data/model/Quotation;

    iput-object p5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->z:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    iput-object p6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->A:Ljava/lang/Boolean;

    iput-object p7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->B:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iput-object p8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iput-object p9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->D:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->u:I

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->v:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->v:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->v:Ljava/io/Serializable;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-object v4, v2

    iget-object v2, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-boolean v5, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->x:Z

    iget-object v8, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->y:Lco/mona/android/core/data/model/Quotation;

    iget-object v9, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->z:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    move-object v10, v4

    iget-object v4, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->A:Ljava/lang/Boolean;

    iget-object v11, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->B:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    move v12, v5

    iget-object v5, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    move-object v13, v5

    iget-object v5, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->D:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    iget-object v3, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->E:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    if-eqz v12, :cond_16

    if-nez v2, :cond_16

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v4, :cond_3

    move-object v4, v15

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v16, Lrd1/w;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v1, [Ljava/lang/String;

    const v9, 0x7f150d3e

    invoke-direct {v5, v9, v7, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v17, Lrd1/t;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getConfirmationAccountNameRes()I

    move-result v4

    new-array v9, v1, [Ljava/lang/String;

    invoke-direct {v7, v4, v9, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fe

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    move-object/from16 v19, v17

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v4, :cond_5

    move-object v4, v15

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v4

    const/16 v5, 0x1e

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getOutstandingAchBalance()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f154caa

    invoke-direct {v7, v10, v9, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lrd1/t;

    invoke-virtual {v3, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->j1(Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1fe

    invoke-direct/range {v16 .. v24}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    new-instance v9, Lkotlin/Pair;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v1, [Ljava/lang/String;

    const v13, 0x7f154ca7

    invoke-direct {v10, v13, v12, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getOutstandingAchBalance()Ljava/math/BigDecimal;

    move-result-object v4

    const-string v13, "USD"

    invoke-direct {v12, v4, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3, v12, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    new-instance v10, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    goto :goto_0

    :cond_6
    move-object/from16 v13, v17

    :cond_7
    :goto_0
    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v12, v13, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v5, v0, [Lco/mona/android/core/ui/StringResource;

    aput-object v12, v5, v1

    const v12, 0x7f154ca8

    invoke-direct {v10, v12, v5, v15}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v5, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v5, :cond_8

    move-object v5, v15

    :cond_8
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/16 v12, 0x1e

    invoke-static {v3, v5, v12}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move-object/from16 v19, v16

    new-instance v16, Lrd1/w;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xe2

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v4, v16

    goto :goto_1

    :cond_9
    new-instance v17, Lrd1/w;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v1, [Ljava/lang/String;

    const v7, 0x7f154c94

    invoke-direct {v4, v7, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v18, Lrd1/t;

    invoke-virtual {v3, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->j1(Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/core/ui/StringResource;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1fe

    invoke-direct/range {v18 .. v26}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xfa

    move-object/from16 v20, v18

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v26}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v4, v17

    :goto_1
    new-instance v16, Lrd1/w;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v1, [Ljava/lang/String;

    const v9, 0x7f154ca6

    invoke-direct {v5, v9, v7, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v17, Lrd1/t;

    if-nez v8, :cond_a

    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_2
    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    iget-object v10, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v7, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    sget-object v10, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getRate()Ljava/math/BigDecimal;

    move-result-object v12

    sget-object v13, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v1, 0x5

    invoke-virtual {v10, v12, v1, v13}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v23

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v22, v1

    move-object/from16 v26, v13

    invoke-virtual/range {v22 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const-string v18, "1"

    const-string/jumbo v20, "\u2248"

    move-object/from16 v23, v7

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f15478f

    invoke-direct {v0, v7, v1, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_e
    :goto_3
    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/String;

    const-string v1, "--"

    invoke-direct {v0, v1, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_4
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fe

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    move-object/from16 v19, v17

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v0, v16

    filled-new-array {v4, v0}, [Lrd1/w;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v11, :cond_14

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/String;

    const v1, 0x7f154cac

    invoke-direct {v0, v1, v4, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->getTradeFeeType()Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    if-eqz v4, :cond_f

    new-instance v16, Lrd1/t;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v12, 0x1e

    invoke-static {v3, v1, v12}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1fe

    invoke-direct/range {v16 .. v24}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    :goto_5
    move-object/from16 v19, v16

    goto/16 :goto_7

    :cond_f
    instance-of v4, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;

    if-eqz v4, :cond_11

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const v5, 0x7f151c9f

    if-nez v4, :cond_10

    new-instance v4, Lrd1/r;

    new-instance v7, Lrd1/k3;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-direct {v9, v5, v11, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;->getSubscriptionGradientColor()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v7, v9, v1}, Lrd1/k3;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ltf3/b;)V

    invoke-direct {v4, v7}, Lrd1/r;-><init>(Lrd1/k3;)V

    move-object/from16 v19, v4

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    new-instance v7, Lrd1/r;

    new-instance v9, Lrd1/k3;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/String;

    invoke-direct {v10, v5, v12, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;->getSubscriptionGradientColor()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v9, v10, v1}, Lrd1/k3;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ltf3/b;)V

    invoke-direct {v7, v9}, Lrd1/r;-><init>(Lrd1/k3;)V

    new-instance v1, Lrd1/s;

    invoke-direct {v1, v7, v4}, Lrd1/s;-><init>(Lrd1/r;Lco/mona/android/core/data/model/Amount;)V

    move-object/from16 v19, v1

    goto/16 :goto_7

    :cond_11
    instance-of v4, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;

    if-eqz v4, :cond_13

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/String;

    const v7, 0x7f151ca2

    invoke-direct {v4, v7, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;->getTooltip()Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v19, Lrd1/x;->TRADING_FEE:Lrd1/x;

    new-instance v5, Lrd1/j;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v11, 0x7f151ca1

    invoke-direct {v7, v11, v9, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v10, [Ljava/lang/String;

    const v10, 0x7f151ca0

    invoke-direct {v9, v10, v11, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;->getTooltip()Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;->getShouldShowDuringPageOpen()Z

    move-result v1

    invoke-direct {v5, v7, v9, v1}, Lrd1/j;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Z)V

    new-instance v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v7, 0x7f081321

    invoke-direct {v1, v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v16, Lrd1/o;

    new-instance v7, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v9, 0x10

    invoke-direct {v7, v3, v9}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lco/mona/android/features/equity_trade/impl/ui/basket/c0;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v10}, Lco/mona/android/features/equity_trade/impl/ui/basket/c0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;I)V

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, Lrd1/o;-><init>(Lrd1/j;Lkotlin/jvm/functions/Function1;Lrd1/x;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v23, v16

    goto :goto_6

    :cond_12
    move-object/from16 v23, v15

    :goto_6
    new-instance v16, Lrd1/t;

    const/16 v21, 0x0

    const/16 v24, 0xfe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v24}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    goto/16 :goto_5

    :goto_7
    new-instance v16, Lrd1/w;

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    :goto_8
    new-instance v0, Lrd1/w;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/String;

    const v5, 0x7f154cab

    invoke-direct {v1, v5, v4, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lrd1/t;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    :cond_15
    const/16 v4, 0x18

    invoke-static {v3, v15, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1fe

    invoke-direct/range {v16 .. v24}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfa

    move-object v15, v0

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v24}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v14

    :cond_16
    iget-object v1, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v1, :cond_17

    move-object v1, v15

    :cond_17
    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/basket/t0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v0, :cond_1a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_c

    :cond_18
    iput-object v14, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->v:Ljava/io/Serializable;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->y:Lco/mona/android/core/data/model/Quotation;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->z:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->A:Ljava/lang/Boolean;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->B:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    const/4 v3, 0x2

    iput v3, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->u:I

    iget-object v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->E:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-object v3, v9

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->B(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;Ljava/lang/Boolean;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    goto :goto_a

    :cond_19
    :goto_9
    check-cast v0, Ljava/util/List;

    goto :goto_c

    :cond_1a
    move-object v3, v9

    move-object v1, v10

    iput-object v14, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->v:Ljava/io/Serializable;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->y:Lco/mona/android/core/data/model/Quotation;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->z:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->A:Ljava/lang/Boolean;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->B:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iput-object v15, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iput v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->u:I

    iget-object v0, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/u0;->E:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->C(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;Ljava/lang/Boolean;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    :goto_a
    return-object v7

    :cond_1b
    :goto_b
    check-cast v0, Ljava/util/List;

    :goto_c
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v14
.end method
