.class public final Lzd1/v4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Lco/mona/android/core/data/model/Amount;

.field public final synthetic y:Lzd1/v5;


# direct methods
.method public constructor <init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/v4;->y:Lzd1/v5;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    check-cast p2, Lzd1/d1;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzd1/v4;

    iget-object v1, p0, Lzd1/v4;->y:Lzd1/v5;

    invoke-direct {v0, v1, p4}, Lzd1/v4;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/v4;->v:Ljava/lang/Object;

    iput-object p2, v0, Lzd1/v4;->w:Ljava/lang/Object;

    iput-object p3, v0, Lzd1/v4;->x:Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzd1/v4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lzd1/v4;->u:I

    const/4 v7, 0x2

    iget-object v8, v0, Lzd1/v4;->y:Lzd1/v5;

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    if-eq v6, v7, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v1, v0, Lzd1/v4;->w:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lzd1/v4;->v:Ljava/lang/Object;

    check-cast v2, Lzd1/v5;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lzd1/v4;->v:Ljava/lang/Object;

    check-cast v1, Lzd1/v5;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, Lzd1/v4;->w:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v4, v0, Lzd1/v4;->v:Ljava/lang/Object;

    check-cast v4, Lzd1/v5;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_2

    :cond_3
    iget-object v1, v0, Lzd1/v4;->v:Ljava/lang/Object;

    check-cast v1, Lzd1/v5;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lzd1/v4;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iget-object v9, v0, Lzd1/v4;->w:Ljava/lang/Object;

    check-cast v9, Lzd1/d1;

    iget-object v10, v0, Lzd1/v4;->x:Lco/mona/android/core/data/model/Amount;

    sget-object v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_a

    sget-object v6, Lzd1/u4;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v6, v6, v9

    if-eq v6, v4, :cond_6

    if-ne v6, v7, :cond_5

    new-instance v5, Ljava/math/BigDecimal;

    const-string v6, "500"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/math/BigDecimal;

    const-string v7, "100"

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/math/BigDecimal;

    const-string v9, "50"

    invoke-direct {v7, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/math/BigDecimal;

    const-string v10, "25"

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6, v7, v9}, [Ljava/math/BigDecimal;

    move-result-object v5

    sget v6, Lzd1/v5;->V1:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_0
    if-ge v7, v3, :cond_9

    aget-object v9, v5, v7

    new-instance v10, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v8, Lzd1/u2;->l0:Ljava/lang/String;

    invoke-static {v12, v13, v11}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lzd1/o4;

    invoke-direct {v14, v8, v9, v1}, Lzd1/o4;-><init>(Lzd1/v5;Ljava/math/BigDecimal;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v4

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    iget-object v1, v8, Lzd1/v5;->M1:Lkotlinx/coroutines/flow/l3;

    iput-object v8, v0, Lzd1/v4;->v:Ljava/lang/Object;

    iput-object v12, v0, Lzd1/v4;->w:Ljava/lang/Object;

    iput v4, v0, Lzd1/v4;->u:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v4, v8

    :goto_1
    check-cast v1, Ljava/math/BigDecimal;

    iget-object v6, v8, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    iput-object v4, v0, Lzd1/v4;->v:Ljava/lang/Object;

    iput-object v1, v0, Lzd1/v4;->w:Ljava/lang/Object;

    iput v7, v0, Lzd1/v4;->u:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_2
    check-cast v6, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v1, v5}, Lzd1/v5;->w1(Lzd1/v5;Ljava/math/BigDecimal;Z)Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    :cond_9
    new-instance v1, Lzd1/n4;

    invoke-direct {v1, v8, v2}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    new-instance v2, Lwh/b;

    invoke-direct {v2, v6, v1, v3}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-object v2

    :cond_a
    instance-of v7, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder;

    if-eqz v7, :cond_f

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Sell;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Sell;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-ne v2, v4, :cond_c

    new-instance v2, Lwh/b;

    new-instance v5, Ljava/math/BigDecimal;

    const-string v6, "1.01"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "+1%"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/math/BigDecimal;

    const-string v7, "1.02"

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "+2%"

    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/math/BigDecimal;

    const-string v9, "1.05"

    invoke-direct {v5, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "+5%"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/math/BigDecimal;

    const-string v10, "1.10"

    invoke-direct {v5, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "+10%"

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v9, v10}, [Lkotlin/Pair;

    move-result-object v5

    sget v6, Lzd1/v5;->V1:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v1, v3, :cond_b

    aget-object v7, v5, v1

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/math/BigDecimal;

    new-instance v10, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v14, Lzd1/o4;

    invoke-direct {v14, v8, v7, v4}, Lzd1/o4;-><init>(Lzd1/v5;Ljava/math/BigDecimal;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v4

    goto :goto_3

    :cond_b
    new-instance v1, Lzd1/n4;

    invoke-direct {v1, v8, v3}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    invoke-direct {v2, v6, v1, v3}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-object v2

    :cond_c
    new-instance v1, Lzd1/n4;

    const/4 v2, 0x5

    invoke-direct {v1, v8, v2}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    new-instance v2, Lzd1/n4;

    const/4 v3, 0x6

    invoke-direct {v2, v8, v3}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    invoke-virtual {v8, v1, v2}, Lzd1/u2;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwh/c;

    move-result-object v1

    return-object v1

    :cond_d
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Buy;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Buy;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v8, Lzd1/v5;->M1:Lkotlinx/coroutines/flow/l3;

    iput-object v8, v0, Lzd1/v4;->v:Ljava/lang/Object;

    iput-object v12, v0, Lzd1/v4;->w:Ljava/lang/Object;

    iput v2, v0, Lzd1/v4;->u:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    goto :goto_5

    :cond_10
    move-object v2, v8

    :goto_4
    check-cast v1, Ljava/math/BigDecimal;

    iget-object v4, v8, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    iput-object v2, v0, Lzd1/v4;->v:Ljava/lang/Object;

    iput-object v1, v0, Lzd1/v4;->w:Ljava/lang/Object;

    iput v3, v0, Lzd1/v4;->u:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    :goto_5
    return-object v5

    :cond_11
    :goto_6
    check-cast v4, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v1, v4}, Lzd1/v5;->w1(Lzd1/v5;Ljava/math/BigDecimal;Z)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v2, Lzd1/n4;

    const/4 v4, 0x7

    invoke-direct {v2, v8, v4}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    new-instance v4, Lwh/b;

    invoke-direct {v4, v1, v2, v3}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-object v4

    :cond_12
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_7
    return-object v12

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
