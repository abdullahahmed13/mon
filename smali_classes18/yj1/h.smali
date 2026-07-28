.class public final Lyj1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyj1/h;->u:I

    iput-object p1, p0, Lyj1/h;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyj1/h;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, La2/j;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyj1/h;->w:Ljava/lang/Object;

    iput-object p2, v0, Lyj1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, Lzr/h;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyj1/h;->w:Ljava/lang/Object;

    iput-object p2, v0, Lyj1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, Lzp0/z;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lyj1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transfer/DepositTravelRuleListFragment;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyj1/h;->x:Ljava/lang/Object;

    iput-object p2, v0, Lyj1/h;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/features/equity/api/data/response/Asset;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, Lzd1/v5;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyj1/h;->w:Ljava/lang/Object;

    iput-object p2, v0, Lyj1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lwx1/g;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, Lyx1/n;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyj1/h;->w:Ljava/lang/Object;

    iput-object p2, v0, Lyj1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, Lyu0/q;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyj1/h;->w:Ljava/lang/Object;

    iput-object p2, v0, Lyj1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lxj1/a;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, Lyj1/n;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyj1/h;->w:Ljava/lang/Object;

    iput-object p2, v0, Lyj1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyj1/h;

    iget-object v1, p0, Lyj1/h;->v:Ljava/lang/Object;

    check-cast v1, Lyj1/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyj1/h;->w:Ljava/lang/Object;

    iput-object p2, v0, Lyj1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyj1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    iget-object v7, v0, Lyj1/h;->v:Ljava/lang/Object;

    iget v8, v0, Lyj1/h;->u:I

    packed-switch v8, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v2, v0, Lyj1/h;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast v7, La2/j;

    iget-object v3, v7, La2/j;->d:Ljava/lang/Object;

    check-cast v3, Ln62/l;

    iget-object v4, v7, La2/j;->f:Ljava/lang/Object;

    check-cast v4, Ln62/k;

    invoke-virtual {v4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    invoke-virtual {v4}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v9

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v10, v4

    goto :goto_1

    :cond_1
    :goto_0
    move-object v10, v5

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v11, v4

    goto :goto_3

    :cond_3
    :goto_2
    move-object v11, v5

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeRate()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object v12, v1

    goto :goto_6

    :cond_5
    :goto_5
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_4

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    move v13, v6

    move-object v7, v3

    check-cast v7, Ln62/n;

    invoke-virtual/range {v7 .. v13}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lyj1/h;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget v1, Lzr/h;->q:I

    check-cast v7, Lzr/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzr/h;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Lzr/h;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v17, 0xe0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u2248 "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    return-object v5

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lyj1/h;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    :cond_8
    check-cast v7, Lzp0/z;

    invoke-virtual {v7, v4, v2}, Lzp0/z;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyj1/h;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget v4, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    check-cast v7, Lco/mona/android/transfer/DepositTravelRuleListFragment;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Lej/a;

    invoke-direct {v5, v7}, Lej/a;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;)V

    invoke-static {v1, v2, v6, v6, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v3, 0x21

    invoke-virtual {v4, v5, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    return-object v4

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lyj1/h;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/response/Asset;

    new-instance v8, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget v3, Lzd1/v5;->V1:I

    check-cast v7, Lzd1/v5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_a

    sget-object v2, Lzd1/d1;->Shares:Lzd1/d1;

    invoke-virtual {v2}, Lzd1/d1;->a()I

    move-result v6

    :cond_a
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v6, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7fffffff

    invoke-static {v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v10

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v1, Lwx1/g;

    iget-object v2, v0, Lyj1/h;->x:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v2, v1, Lwx1/g;->g:Lwx1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwx1/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v6

    iget-object v5, v2, Lwx1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lwx1/g;->g:Lwx1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    aget-object v2, v3, v2

    iget-object v4, v1, Lwx1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x3

    aget-object v2, v3, v2

    iget-object v3, v1, Lwx1/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    check-cast v7, Lyx1/n;

    iget-object v1, v7, Lyx1/n;->b0:Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;->getUnstakeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xde

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v7, Lyx1/n;->b0:Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;->getUnstakeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v25, 0xdf

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xf90

    invoke-direct/range {v8 .. v23}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lxh/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab;

    iget-object v3, v0, Lyj1/h;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    instance-of v5, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Search;

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    instance-of v4, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Cash;

    check-cast v7, Lyu0/q;

    if-eqz v4, :cond_c

    invoke-static {v7, v6, v3}, Lyu0/q;->a(Lyu0/q;ILco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/tab/data/model/uio/TradePaymentMethodSelectionTabBarUiState;

    move-result-object v4

    goto :goto_8

    :cond_c
    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Crypto;

    if-eqz v1, :cond_d

    invoke-static {v7, v2, v3}, Lyu0/q;->a(Lyu0/q;ILco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/tab/data/model/uio/TradePaymentMethodSelectionTabBarUiState;

    move-result-object v4

    :goto_8
    return-object v4

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v2, Lxj1/a;

    iget-object v4, v0, Lyj1/h;->x:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    new-instance v5, Lwh/e;

    sget-object v8, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v9, Lwh/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lxj1/a;->o:[Lkotlin/reflect/KProperty;

    aget-object v11, v10, v1

    iget-object v12, v2, Lxj1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v2, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v3, v10, v3

    iget-object v10, v2, Lxj1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    check-cast v7, Lyj1/n;

    iget-object v10, v7, Lyj1/n;->A0:Ljava/lang/String;

    invoke-direct {v3, v4, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v4, 0x1f

    invoke-static {v4, v3, v6, v6}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lyj1/a;

    const/4 v2, 0x4

    invoke-direct {v13, v7, v2}, Lyj1/a;-><init>(Lyj1/n;I)V

    new-instance v14, Lyj1/a;

    invoke-direct {v14, v7, v1}, Lyj1/a;-><init>(Lyj1/n;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v11

    const/4 v11, 0x0

    const/16 v17, 0x62

    invoke-direct/range {v9 .. v17}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    invoke-direct {v5, v8, v9}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v5

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyj1/h;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v3, v0, Lyj1/h;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v7, Lyj1/n;

    iget-object v4, v7, Lyj1/n;->h0:Lsf1/a;

    invoke-virtual {v4, v1, v3, v2}, Lsf1/a;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;Ljava/lang/String;Z)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
