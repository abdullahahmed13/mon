.class public final synthetic Lco/mona/android/core/data/repository/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lco/mona/android/core/data/repository/m;->a:I

    iput-object p2, p0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    iput-object p7, p0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    iput-object p4, p0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    iput-object p6, p0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lco/mona/android/core/data/repository/m;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    iput-object p4, p0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    iput-object p5, p0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    iput-object p6, p0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lco/mona/android/core/data/repository/m;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v9}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v5}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    :goto_0
    new-instance v3, Lu70/g;

    const/4 v8, 0x0

    iget-object v2, v0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v8}, Lu70/g;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v4, v0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v9, v9, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;

    instance-of v2, v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToPrimeLandingPage;

    iget-object v3, v0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/navigation/m0;

    if-eqz v2, :cond_2

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToPrimeLandingPage;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToPrimeLandingPage;->getParam()Leg0/i;

    move-result-object v1

    invoke-static {v3, v1}, Leg0/b;->n(Landroidx/navigation/v;Leg0/i;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToDepositPage;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToDepositPage;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToCardDetailPage;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToCardDetailPage;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ShowErrorAndClose;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ShowErrorAndClose;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Lag0/f;

    const/16 v2, 0x18

    invoke-direct {v1, v3, v2}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    const-string v2, "error_then_close"

    invoke-static {v3, v2, v1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    sget-object v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$Back;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$Back;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Log2/a;

    iget-object v2, v0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x16

    invoke-direct {v1, v3, v2}, Log2/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v2, v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$WebView;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$WebView;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$WebView;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v2, v0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lpj0/e;

    iget-object v4, v5, Lpj0/e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-instance v12, Ll02/b;

    const/4 v3, 0x7

    invoke-direct {v12, v4, v3}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v3, Lgp/k;

    iget-object v6, v0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/text/TextStyle;

    iget-object v6, v0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Landroidx/compose/ui/text/TextStyle;

    iget-object v6, v0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/Modifier;

    iget-object v8, v0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x4

    invoke-direct/range {v3 .. v11}, Lgp/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x2fd4df92

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v12, v3}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Liw0/b;

    iget-boolean v2, v1, Liw0/b;->a:Z

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    new-instance v4, Ljava/math/BigDecimal;

    iget-object v14, v1, Liw0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getTotalAccumulatedTokens()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfe

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getPortfolioValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v5, "USD"

    invoke-direct {v3, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v12

    const/16 v12, 0xfe

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getRecurringBuyPerformancePercentChange()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ltz v3, :cond_8

    move v3, v7

    goto :goto_2

    :cond_8
    move v3, v4

    :goto_2
    const-string v8, "%"

    if-ne v3, v7, :cond_9

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getRecurringBuyPerformancePercentChange()D

    move-result-wide v9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "+"

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object/from16 v23, v3

    goto :goto_4

    :cond_9
    if-nez v3, :cond_16

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getRecurringBuyPerformancePercentChange()D

    move-result-wide v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :goto_4
    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getRecurringBuyPerformancePercentChange()D

    move-result-wide v8

    cmpl-double v3, v8, v5

    if-ltz v3, :cond_a

    move v3, v7

    goto :goto_5

    :cond_a
    move v3, v4

    :goto_5
    if-ne v3, v7, :cond_b

    sget-object v3, Lsf/b;->PriceUpColorBold:Lsf/b;

    :goto_6
    move-object/from16 v25, v3

    goto :goto_7

    :cond_b
    if-nez v3, :cond_15

    sget-object v3, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_6

    :goto_7
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getTotalInvested()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xfc

    const/16 v36, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v3, v0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Lco/mona/android/core/data/model/Amount;

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    check-cast v3, Liw0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Liw0/c;->a:[I

    iget-object v4, v0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    iget-object v4, v0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    check-cast v4, Lgw0/a;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x4

    if-eq v3, v7, :cond_f

    if-eq v3, v6, :cond_e

    if-eq v3, v5, :cond_d

    if-ne v3, v8, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x7

    aget-object v3, v3, v8

    iget-object v8, v4, Lgw0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_8
    move-object/from16 v19, v3

    goto :goto_9

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x6

    aget-object v3, v3, v8

    iget-object v8, v4, Lgw0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x5

    aget-object v3, v3, v8

    iget-object v8, v4, Lgw0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v8

    iget-object v8, v4, Lgw0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :goto_9
    new-instance v3, Liw0/d;

    const/4 v8, 0x0

    invoke-direct {v3, v14, v8}, Liw0/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v8, Liw0/d;

    iget-object v1, v1, Liw0/b;->c:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Liw0/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v1, Liw0/c;->b:[I

    iget-object v2, v0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v7, :cond_12

    if-eq v1, v6, :cond_11

    if-ne v1, v5, :cond_10

    sget-object v1, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v2, v4, Lgw0/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    sget-object v1, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    iget-object v2, v4, Lgw0/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_12
    sget-object v1, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    iget-object v2, v4, Lgw0/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_a
    move-object/from16 v20, v1

    goto :goto_b

    :cond_13
    if-ne v2, v7, :cond_14

    sget-object v2, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x8

    aget-object v2, v2, v5

    iget-object v5, v4, Lgw0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    sget-object v4, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/LocalDate;

    invoke-virtual {v4, v1, v3}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v18

    new-instance v16, Liw0/a;

    invoke-direct/range {v16 .. v25}, Liw0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;)V

    return-object v16

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lh/l;

    invoke-static/range {v2 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->b(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ldv1/f0;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    iget-object v4, v0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_c

    :cond_17
    move v7, v5

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getGameStatus()Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v8

    sget-object v9, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->IN_PROGRESS:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    if-ne v8, v9, :cond_19

    if-eqz v36, :cond_19

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_18

    goto :goto_d

    :cond_18
    move v8, v5

    goto :goto_e

    :cond_19
    :goto_d
    move v8, v4

    :goto_e
    invoke-static {v3, v7, v13, v8}, Liv1/a;->a(Ljava/lang/String;ZLco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v14, v3

    goto :goto_10

    :cond_1b
    :goto_f
    move-object v14, v6

    :goto_10
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventKindDisplayName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    move-object/from16 v17, v6

    goto :goto_11

    :cond_1c
    move-object/from16 v17, v3

    :goto_11
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getHowItWorks()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    move-object v7, v6

    goto :goto_12

    :cond_1d
    move-object v7, v3

    :goto_12
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getHowItWorksSpreadMarket()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    move-object v8, v6

    goto :goto_13

    :cond_1e
    move-object v8, v3

    :goto_13
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getHowItWorksTotalMarket()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object v9, v6

    goto :goto_14

    :cond_1f
    move-object v9, v3

    :goto_14
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getHowItWorksPlayerMarket()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    move-object v10, v6

    goto :goto_15

    :cond_20
    move-object v10, v3

    :goto_15
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getVenue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    move-object/from16 v18, v6

    goto :goto_16

    :cond_21
    move-object/from16 v18, v3

    :goto_16
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLowLiquidityNotice()Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;->getHeader()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_17

    :cond_22
    move-object/from16 v31, v6

    :goto_17
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLowLiquidityNotice()Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;->getBody()Ljava/lang/String;

    move-result-object v6

    :cond_23
    move-object/from16 v32, v6

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v3

    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v3, v6, :cond_24

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLowLiquidityNotice()Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;->getHeader()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_24

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLowLiquidityNotice()Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;->getBody()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_24

    move/from16 v30, v4

    goto :goto_18

    :cond_24
    move/from16 v30, v5

    :goto_18
    iget-object v3, v0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;->getScore()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_25

    goto :goto_1a

    :cond_25
    :goto_19
    move-object/from16 v35, v3

    goto :goto_1b

    :cond_26
    :goto_1a
    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_19

    :goto_1b
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getOutcomeType()Ljava/lang/String;

    move-result-object v3

    const-string v6, "canceled"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCanceledAt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    move/from16 v41, v4

    goto :goto_1c

    :cond_27
    move/from16 v41, v5

    :goto_1c
    const/16 v40, 0x0

    const v42, 0x1ff0e01f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x1e7

    invoke-static/range {v2 .. v43}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v8, p1

    check-cast v8, Ld9/a;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/Date;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->h(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Laf3/n;

    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/core/data/model/db/Translation;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/lifecycle/f1;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v0, Lco/mona/android/core/data/repository/m;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, [Ljava/lang/Object;

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/TranslationRepository;->q(Landroidx/lifecycle/LiveData;[Ljava/lang/Object;Lco/mona/android/core/data/repository/TranslationRepository;Landroidx/lifecycle/f1;Ljava/lang/String;Laf3/n;Lco/mona/android/core/data/model/db/Translation;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
