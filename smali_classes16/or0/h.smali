.class public final Lor0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljs0/a;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;


# direct methods
.method public constructor <init>(Ljs0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lor0/h;->v:Ljs0/a;

    iput-object p2, p0, Lor0/h;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    iput-object p3, p0, Lor0/h;->x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iput-object p4, p0, Lor0/h;->y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lor0/h;

    iget-object v3, p0, Lor0/h;->x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v4, p0, Lor0/h;->y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v1, p0, Lor0/h;->v:Ljs0/a;

    iget-object v2, p0, Lor0/h;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lor0/h;-><init>(Ljs0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lor0/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lor0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lor0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lor0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lor0/h;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult;

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;->getQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;->getQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getQuotePriceAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    iget-object v3, v0, Lor0/h;->v:Ljs0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljs0/a;->a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v2, 0x80

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe4

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;->getQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v15, 0xf6

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;->getQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lor0/h;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    invoke-interface {v6, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;->appendTokenSuffixIfNeeded(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;->getQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    sget-object v7, Lor0/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    :goto_0
    if-eq v2, v3, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeSuccess;->getQuotation()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getAccountType()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)V

    iget-object v1, v0, Lor0/h;->x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    invoke-virtual {v1, v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    if-eqz v2, :cond_4

    new-instance v2, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$TradeFailure;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lor0/h;->y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$QuotationFailed;

    if-nez v2, :cond_6

    sget-object v2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$PasscodeApiNoResult;->INSTANCE:Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$PasscodeApiNoResult;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/limit_order/quotation/data/model/LimitOrderTradeActionResult$Cancel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
