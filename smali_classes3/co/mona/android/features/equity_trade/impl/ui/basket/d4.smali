.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/d4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function12;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

.field public synthetic C:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

.field public synthetic D:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

.field public synthetic E:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

.field public synthetic F:Z

.field public final synthetic G:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Lzh/a;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->G:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/16 p1, 0xc

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    check-cast p4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    check-cast p5, Lzh/a;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    check-cast p8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    check-cast p9, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    check-cast p10, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    check-cast p11, Ljava/lang/Boolean;

    invoke-virtual {p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p11

    check-cast p12, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->G:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {v0, v1, p12}, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->v:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->w:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->x:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->y:Ljava/lang/Object;

    iput-object p5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->z:Lzh/a;

    iput-boolean p6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->A:Z

    iput-object p7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->B:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    iput-object p8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    iput-object p9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->D:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iput-object p10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->E:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iput-boolean p11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->F:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->A:Z

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iget-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    iget-object v3, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->w:Ljava/lang/Object;

    check-cast v3, Lzh/a;

    iget-object v4, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v13, v0

    move-object v9, v1

    move-object v14, v2

    move-object v12, v3

    move-object v11, v4

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iget-object v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->x:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    iget-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->y:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iget-object v11, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->z:Lzh/a;

    iget-boolean v12, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->A:Z

    iget-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->B:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    iget-object v13, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    iget-object v4, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->D:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iget-object v5, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->E:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iget-boolean v6, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->F:Z

    iput-object v10, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->v:Ljava/lang/Object;

    iput-object v11, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->w:Ljava/lang/Object;

    iput-object v13, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->x:Ljava/lang/Object;

    iput-object v9, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->y:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->z:Lzh/a;

    iput-object v14, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->B:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    iput-object v14, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->C:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    iput-object v14, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->D:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iput-boolean v12, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->A:Z

    iput v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->u:I

    move-object v1, v0

    iget-object v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->G:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->z(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/equity_trade/impl/ui/basket/v2;Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    move-object v14, v13

    move v13, v12

    move-object v12, v11

    move-object v11, v10

    :goto_0
    move-object v10, v0

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;

    new-instance v15, Lc90/g;

    const-class v18, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const-string v19, "onAction"

    const/16 v16, 0x1

    iget-object v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/d4;->G:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const-string v20, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V"

    const/16 v21, 0x0

    const/16 v22, 0xd

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    invoke-direct/range {v8 .. v15}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzh/a;ZLco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;)V

    return-object v8
.end method
