.class public final Lep0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Lep0/q;

.field public final synthetic d:Lek0/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lep0/q;Lek0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep0/e;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lep0/e;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lep0/e;->c:Lep0/q;

    iput-object p4, p0, Lep0/e;->d:Lek0/i;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lep0/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lep0/d;

    iget v1, v0, Lep0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep0/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep0/d;

    invoke-direct {v0, p0, p2}, Lep0/d;-><init>(Lep0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lep0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lep0/d;->v:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lep0/d;->z:Ljava/lang/Object;

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lep0/d;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lep0/d;->A:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lep0/d;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;

    iget-object v5, v0, Lep0/d;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v6, Lep0/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, v0, Lep0/d;->A:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lep0/d;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;

    iget-object v6, v0, Lep0/d;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v7, Lep0/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lep0/d;->z:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;

    iget-object v2, v0, Lep0/d;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v7, Lep0/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;

    iput-object p0, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lep0/e;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lep0/d;->y:Ljava/lang/Object;

    iput-object p1, v0, Lep0/d;->z:Ljava/lang/Object;

    iput v7, v0, Lep0/d;->v:I

    iget-object p2, p0, Lep0/e;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v7, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/Amount;

    if-nez p2, :cond_8

    :goto_2
    move-object p1, v8

    goto/16 :goto_8

    :cond_8
    instance-of v9, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    if-eqz v9, :cond_9

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    move-object v6, v2

    move-object v2, p1

    goto/16 :goto_6

    :cond_9
    instance-of v9, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    if-eqz v9, :cond_12

    iget-object v9, v7, Lep0/e;->c:Lep0/q;

    iput-object v7, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lep0/d;->y:Ljava/lang/Object;

    iput-object p1, v0, Lep0/d;->z:Ljava/lang/Object;

    iput-object p2, v0, Lep0/d;->A:Lco/mona/android/core/data/model/Amount;

    iput v6, v0, Lep0/d;->v:I

    iget-object v6, v9, Lep0/q;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v11, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v6

    move-object v6, v11

    :goto_3
    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    if-ne p2, v9, :cond_b

    move-object p2, p1

    goto :goto_5

    :cond_b
    iget-object p2, v7, Lep0/e;->d:Lek0/i;

    iput-object v7, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lep0/d;->y:Ljava/lang/Object;

    iput-object v2, v0, Lep0/d;->z:Ljava/lang/Object;

    iput-object p1, v0, Lep0/d;->A:Lco/mona/android/core/data/model/Amount;

    iput v5, v0, Lep0/d;->v:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object v5, v6

    move-object v6, v7

    :goto_4
    check-cast p2, Lco/mona/android/core/data/model/Amount;

    if-nez p2, :cond_d

    move-object v2, v5

    goto :goto_2

    :cond_d
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    :goto_5
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v9, Ljava/math/BigDecimal;

    const/16 v10, 0x64

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v2, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v2, v5

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object v5, v7, Lep0/e;->c:Lep0/q;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-nez v9, :cond_e

    move-object p2, v8

    :cond_e
    iget-object v5, v5, Lep0/q;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p2, v7, Lep0/e;->c:Lep0/q;

    iput-object v6, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lep0/d;->y:Ljava/lang/Object;

    iput-object p1, v0, Lep0/d;->z:Ljava/lang/Object;

    iput-object v8, v0, Lep0/d;->A:Lco/mona/android/core/data/model/Amount;

    iput v4, v0, Lep0/d;->v:I

    iget-object p2, p2, Lep0/q;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto :goto_9

    :cond_f
    move-object v4, v6

    :goto_7
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    if-ne p2, v5, :cond_10

    const/4 p2, 0x0

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p2, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, p1, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object p1, v2

    move-object v2, v4

    :goto_8
    iput-object v8, v0, Lep0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v0, Lep0/d;->y:Ljava/lang/Object;

    iput-object v8, v0, Lep0/d;->z:Ljava/lang/Object;

    iput-object v8, v0, Lep0/d;->A:Lco/mona/android/core/data/model/Amount;

    iput v3, v0, Lep0/d;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    :goto_9
    return-object v1

    :cond_11
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
