.class public final Lzd1/x5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Ljava/math/BigDecimal;

.field public final synthetic C:Lzd1/y5;

.field public synthetic u:Lzd1/z5;

.field public synthetic v:Lco/mona/android/features/equity/api/data/response/Asset;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public synthetic y:Z

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lzd1/y5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/x5;->C:Lzd1/y5;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lzd1/z5;

    check-cast p2, Lco/mona/android/features/equity/api/data/response/Asset;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p9, Ljava/math/BigDecimal;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance p8, Lzd1/x5;

    iget-object v0, p0, Lzd1/x5;->C:Lzd1/y5;

    invoke-direct {p8, v0, p10}, Lzd1/x5;-><init>(Lzd1/y5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p8, Lzd1/x5;->u:Lzd1/z5;

    iput-object p2, p8, Lzd1/x5;->v:Lco/mona/android/features/equity/api/data/response/Asset;

    iput-boolean p3, p8, Lzd1/x5;->w:Z

    iput-object p4, p8, Lzd1/x5;->x:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iput-boolean p5, p8, Lzd1/x5;->y:Z

    iput-boolean p6, p8, Lzd1/x5;->z:Z

    iput-boolean p7, p8, Lzd1/x5;->A:Z

    iput-object p9, p8, Lzd1/x5;->B:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p8, p1}, Lzd1/x5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lzd1/x5;->u:Lzd1/z5;

    iget-object v5, v0, Lzd1/x5;->v:Lco/mona/android/features/equity/api/data/response/Asset;

    iget-boolean v8, v0, Lzd1/x5;->w:Z

    iget-object v12, v0, Lzd1/x5;->x:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-boolean v7, v0, Lzd1/x5;->y:Z

    iget-boolean v6, v0, Lzd1/x5;->z:Z

    iget-boolean v9, v0, Lzd1/x5;->A:Z

    iget-object v13, v0, Lzd1/x5;->B:Ljava/math/BigDecimal;

    iget-object v10, v0, Lzd1/x5;->C:Lzd1/y5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_1

    sget-object v14, Lzd1/z5;->g:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v3

    iget-object v15, v4, Lzd1/z5;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v4, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v16, v14

    goto :goto_2

    :cond_1
    :goto_1
    const-string v14, "Market Order"

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_2

    sget-object v15, Lzd1/z5;->g:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x4

    aget-object v15, v15, v17

    iget-object v14, v4, Lzd1/z5;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    if-eqz v6, :cond_2

    move-object/from16 v17, v14

    goto :goto_3

    :cond_2
    const/16 v17, 0x0

    :goto_3
    sget-object v22, Lsf/b;->ContentPrimary:Lsf/b;

    new-instance v14, Lph/i;

    sget-object v15, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v12, v15, :cond_3

    move v15, v2

    goto :goto_4

    :cond_3
    move v15, v3

    :goto_4
    invoke-direct {v14, v15}, Lph/i;-><init>(Z)V

    new-instance v15, Lph/l;

    const v18, 0x7f0808b1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v30, 0x3

    new-instance v1, Lzd1/w5;

    invoke-direct {v1, v10, v3}, Lzd1/w5;-><init>(Lzd1/y5;I)V

    const-string v23, "btn_market_order"

    const/16 v24, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v22

    const/16 v22, 0x0

    const/16 v26, 0x110

    move-object/from16 v25, v1

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v26}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Lsf/b;Lph/k;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v22, v19

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    sget-object v1, Lzd1/z5;->g:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    iget-object v14, v4, Lzd1/z5;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object/from16 v19, v1

    goto :goto_7

    :cond_5
    :goto_6
    const-string v1, "Limit Order"

    goto :goto_5

    :goto_7
    if-eqz v4, :cond_6

    sget-object v1, Lzd1/z5;->g:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x5

    aget-object v1, v1, v14

    iget-object v14, v4, Lzd1/z5;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    move-object/from16 v20, v1

    goto :goto_8

    :cond_6
    const/16 v20, 0x0

    :goto_8
    new-instance v1, Lph/i;

    sget-object v6, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v12, v6, :cond_7

    move v6, v2

    goto :goto_9

    :cond_7
    move v6, v3

    :goto_9
    invoke-direct {v1, v6}, Lph/i;-><init>(Z)V

    new-instance v18, Lph/l;

    const v6, 0x7f081831

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v6, Lzd1/w5;

    invoke-direct {v6, v10, v2}, Lzd1/w5;-><init>(Lzd1/y5;I)V

    const-string v26, "btn_limit_order"

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x110

    move-object/from16 v24, v1

    move-object/from16 v28, v6

    invoke-direct/range {v18 .. v29}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Lsf/b;Lph/k;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v18

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, Lzd1/y5;->a:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-eqz v11, :cond_b

    sget-object v6, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne v1, v6, :cond_b

    if-eqz v4, :cond_9

    sget-object v6, Lzd1/z5;->g:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v30

    iget-object v11, v4, Lzd1/z5;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_b

    :cond_8
    :goto_a
    move-object/from16 v19, v6

    goto :goto_c

    :cond_9
    :goto_b
    const-string v6, "Recurring Buy"

    goto :goto_a

    :goto_c
    new-instance v6, Lph/i;

    sget-object v11, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v12, v11, :cond_a

    goto :goto_d

    :cond_a
    move v2, v3

    :goto_d
    invoke-direct {v6, v2}, Lph/i;-><init>(Z)V

    new-instance v18, Lph/l;

    const v2, 0x7f0808fe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v2, Lzd1/w5;

    const/4 v11, 0x2

    invoke-direct {v2, v10, v11}, Lzd1/w5;-><init>(Lzd1/y5;I)V

    const-string v26, "btn_recurring_buy"

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x110

    move-object/from16 v28, v2

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v29}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Lsf/b;Lph/k;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v18, Lph/l;

    if-eqz v4, :cond_d

    sget-object v2, Lzd1/z5;->g:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x6

    aget-object v2, v2, v6

    iget-object v6, v4, Lzd1/z5;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_f

    :cond_c
    :goto_e
    move-object/from16 v19, v2

    goto :goto_10

    :cond_d
    :goto_f
    const-string v2, "Learn More"

    goto :goto_e

    :goto_10
    const v2, 0x7f081320

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v2, Lph/i;

    invoke-direct {v2, v3}, Lph/i;-><init>(Z)V

    new-instance v4, Lzd1/w5;

    move/from16 v6, v30

    invoke-direct {v4, v10, v6}, Lzd1/w5;-><init>(Lzd1/y5;I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x190

    move-object/from16 v24, v2

    move-object/from16 v28, v4

    invoke-direct/range {v18 .. v29}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Lsf/b;Lph/k;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lxg1/f;

    const-class v17, Lzd1/y5;

    const-string v18, "onDismissRequest"

    const/4 v15, 0x0

    iget-object v2, v0, Lzd1/x5;->C:Lzd1/y5;

    const-string v19, "onDismissRequest()V"

    const/16 v20, 0x0

    const/16 v21, 0x17

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lxg1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lxg1/f;

    const-class v18, Lzd1/y5;

    const-string v19, "onAnchorClick"

    const/16 v16, 0x0

    iget-object v2, v0, Lzd1/x5;->C:Lzd1/y5;

    const-string v20, "onAnchorClick()V"

    const/16 v21, 0x0

    const/16 v22, 0x18

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Lxg1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v21, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuState;

    move-object v11, v14

    move-object v10, v15

    move-object/from16 v6, v21

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuState;-><init>(ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v21, v6

    const-string v2, ""

    if-eqz v13, :cond_10

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lzd1/d1;->Shares:Lzd1/d1;

    invoke-virtual {v4}, Lzd1/d1;->a()I

    move-result v4

    goto :goto_11

    :cond_e
    move v4, v3

    :goto_11
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v13, v4, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v2

    :cond_f
    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f154737

    const/4 v8, 0x0

    invoke-direct {v6, v7, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v19, v6

    goto :goto_12

    :cond_10
    const/16 v19, 0x0

    :goto_12
    new-instance v16, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    new-instance v4, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->getCircularIcon()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v2

    :cond_11
    invoke-direct {v4, v6}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->getDisplayNameResId()I

    move-result v1

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_13

    :cond_12
    move-object v2, v5

    goto :goto_13

    :cond_13
    move-object v2, v7

    :goto_13
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-direct {v6, v1, v2, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->getNameRes()I

    move-result v2

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v1, v2, v3, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x60

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v25}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuState;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method
