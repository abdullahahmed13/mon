.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/z5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

.field public synthetic C:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

.field public final synthetic D:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Lzh/a;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->D:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    check-cast p4, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    check-cast p5, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    check-cast p6, Lzh/a;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p8, Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    check-cast p9, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->D:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {p7, v0, p10}, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->v:Ljava/lang/Object;

    iput-object p2, p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->w:Ljava/lang/Object;

    iput-object p3, p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->x:Ljava/lang/Object;

    iput-object p5, p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->y:Ljava/lang/Object;

    iput-object p6, p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->z:Lzh/a;

    iput-boolean p4, p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->A:Z

    iput-object p8, p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->B:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    iput-object p9, p7, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p7, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->u:I

    const/4 v3, 0x0

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->D:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-boolean v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->A:Z

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->w:Ljava/lang/Object;

    check-cast v6, Lzh/a;

    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v11, v1

    move-object v12, v5

    move-object v10, v6

    move-object v8, v7

    move-object/from16 v5, p1

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->y:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    iget-object v9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->z:Lzh/a;

    iget-boolean v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->A:Z

    iget-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->B:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    iget-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    iput-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->v:Ljava/lang/Object;

    iput-object v9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->w:Ljava/lang/Object;

    iput-object v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->x:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->y:Ljava/lang/Object;

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->z:Lzh/a;

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->B:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    iput-boolean v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->A:Z

    iput v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->u:I

    invoke-static {v4, v7, v6, v11, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->z(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/equity_trade/impl/ui/basket/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_2
    move v11, v10

    move-object v10, v9

    goto :goto_0

    :goto_1
    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loaded;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v1

    iget-object v2, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->d1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-static {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodKt;->getNameResForAccountType(Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)I

    move-result v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-direct {v14, v1, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->getIconRes()I

    move-result v2

    invoke-direct {v1, v2}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v18

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x24

    const/16 v22, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v22}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v13

    goto :goto_3

    :cond_4
    move-object v9, v3

    :goto_3
    new-instance v13, Lc90/g;

    const-class v16, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const-string v17, "onAction"

    const/4 v14, 0x1

    iget-object v15, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z5;->D:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const-string v18, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V"

    const/16 v19, 0x0

    const/16 v20, 0xf

    invoke-direct/range {v13 .. v20}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    move-object v8, v5

    invoke-direct/range {v6 .. v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)V

    return-object v6
.end method
