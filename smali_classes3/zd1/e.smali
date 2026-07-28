.class public final Lzd1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

.field public synthetic w:Lco/mona/android/core/data/model/Amount;

.field public final synthetic x:Lzd1/n0;


# direct methods
.method public constructor <init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/e;->x:Lzd1/n0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzd1/e;

    iget-object v1, p0, Lzd1/e;->x:Lzd1/n0;

    invoke-direct {v0, v1, p3}, Lzd1/e;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/e;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iput-object p2, v0, Lzd1/e;->w:Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzd1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lzd1/e;->u:I

    const/4 v6, 0x0

    iget-object v7, v0, Lzd1/e;->x:Lzd1/n0;

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lzd1/e;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iget-object v8, v0, Lzd1/e;->w:Lco/mona/android/core/data/model/Amount;

    sget-object v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v5, v7, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    iput-object v6, v0, Lzd1/e;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iput v3, v0, Lzd1/e;->u:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    check-cast v5, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Lwh/b;

    new-instance v5, Ljava/math/BigDecimal;

    const-string v6, "500"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/math/BigDecimal;

    const-string v8, "100"

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/math/BigDecimal;

    const-string v9, "50"

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/math/BigDecimal;

    const-string v10, "25"

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6, v8, v9}, [Ljava/math/BigDecimal;

    move-result-object v5

    sget v6, Lzd1/n0;->h2:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v8, v5, v1

    new-instance v9, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v7, Lzd1/u2;->l0:Ljava/lang/String;

    invoke-static {v11, v12, v10}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lzd1/c;

    invoke-direct {v13, v7, v8, v3}, Lzd1/c;-><init>(Lzd1/n0;Ljava/math/BigDecimal;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Lzd1/a;

    invoke-direct {v1, v7, v2}, Lzd1/a;-><init>(Lzd1/n0;I)V

    invoke-direct {v4, v6, v1, v2}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-object v4

    :cond_4
    instance-of v4, v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder;

    if-eqz v4, :cond_9

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Buy;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Buy;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-ne v4, v3, :cond_6

    new-instance v4, Lwh/b;

    new-instance v5, Ljava/math/BigDecimal;

    const-string v6, "0.99"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "-1%"

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/math/BigDecimal;

    const-string v8, "0.98"

    invoke-direct {v5, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "-2%"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/math/BigDecimal;

    const-string v9, "0.95"

    invoke-direct {v5, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "-5%"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/math/BigDecimal;

    const-string v10, "0.90"

    invoke-direct {v5, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "-10%"

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v9, v10}, [Lkotlin/Pair;

    move-result-object v5

    sget v6, Lzd1/n0;->h2:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v1

    :goto_2
    if-ge v8, v2, :cond_5

    aget-object v9, v5, v8

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/math/BigDecimal;

    new-instance v11, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v15, Lzd1/c;

    invoke-direct {v15, v7, v9, v1}, Lzd1/c;-><init>(Lzd1/n0;Ljava/math/BigDecimal;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v3

    goto :goto_2

    :cond_5
    new-instance v1, Lzd1/a;

    const/4 v3, 0x5

    invoke-direct {v1, v7, v3}, Lzd1/a;-><init>(Lzd1/n0;I)V

    invoke-direct {v4, v6, v1, v2}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-object v4

    :cond_6
    new-instance v1, Lzd1/a;

    const/4 v2, 0x6

    invoke-direct {v1, v7, v2}, Lzd1/a;-><init>(Lzd1/n0;I)V

    new-instance v2, Lzd1/a;

    const/4 v3, 0x7

    invoke-direct {v2, v7, v3}, Lzd1/a;-><init>(Lzd1/n0;I)V

    invoke-virtual {v7, v1, v2}, Lzd1/u2;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwh/c;

    move-result-object v1

    return-object v1

    :cond_7
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Sell;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Sell;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lzd1/a;

    const/16 v2, 0x8

    invoke-direct {v1, v7, v2}, Lzd1/a;-><init>(Lzd1/n0;I)V

    new-instance v2, Lzd1/a;

    const/16 v3, 0x9

    invoke-direct {v2, v7, v3}, Lzd1/a;-><init>(Lzd1/n0;I)V

    invoke-virtual {v7, v1, v2}, Lzd1/u2;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwh/c;

    move-result-object v1

    return-object v1

    :cond_a
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    :goto_3
    return-object v6

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
