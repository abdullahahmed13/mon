.class public final Lre0/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lre0/n0;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lre0/n0;)V
    .locals 0

    iput-object p3, p0, Lre0/j0;->x:Lre0/n0;

    iput-object p2, p0, Lre0/j0;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lre0/j0;

    iget-object v1, p0, Lre0/j0;->x:Lre0/n0;

    iget-object v2, p0, Lre0/j0;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, p2, v2, v1}, Lre0/j0;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lre0/n0;)V

    iput-object p1, v0, Lre0/j0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPayQuotationResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lre0/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lre0/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lre0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lre0/j0;->v:I

    const/4 v8, 0x2

    iget-object v9, v4, Lre0/j0;->x:Lre0/n0;

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v4, Lre0/j0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lre0/j0;->u:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iget-object v1, v4, Lre0/j0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPayQuotationResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lre0/j0;->w:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lco/mona/android/feature/pix/api/data/model/uio/PixPayQuotationResult;

    iget-object v0, v9, Lre0/n0;->g0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object v11, v4, Lre0/j0;->w:Ljava/lang/Object;

    iput-object v0, v4, Lre0/j0;->u:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iput v10, v4, Lre0/j0;->v:I

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->createConfirmationButtonClicked$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v18, v11

    move-object v11, v0

    move-object/from16 v0, v18

    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerConfirmationPageViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V

    check-cast v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPayQuotationResult$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixPayQuotationResult$Success;->getQuotation()Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object v0

    iget-object v2, v4, Lre0/j0;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    xor-int/2addr v2, v10

    iput-object v1, v4, Lre0/j0;->w:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v4, Lre0/j0;->u:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iput v8, v4, Lre0/j0;->v:I

    iget-object v5, v9, Lre0/n0;->f0:Lse0/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lse0/e;

    invoke-direct {v6, v5, v0, v2, v3}, Lse0/e;-><init>(Lse0/f;Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v6, v4}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    :goto_2
    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->getOnClickTrackingData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x17

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xfd

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    move-result-object v0

    return-object v0
.end method
