.class public final Lu81/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lu81/n0;


# direct methods
.method public constructor <init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu81/f0;->x:Lu81/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lu81/f0;

    iget-object v1, p0, Lu81/f0;->x:Lu81/n0;

    invoke-direct {v0, v1, p2}, Lu81/f0;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/f0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu81/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu81/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu81/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu81/f0;->v:I

    iget-object v3, v0, Lu81/f0;->x:Lu81/n0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lu81/f0;->u:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    iget-object v2, v0, Lu81/f0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lu81/f0;->u:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    iget-object v6, v0, Lu81/f0;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lu81/f0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    iput-object v2, v3, Lu81/n0;->t1:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    iput-object v6, v0, Lu81/f0;->w:Ljava/lang/Object;

    iput-object v2, v0, Lu81/f0;->u:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    iput v5, v0, Lu81/f0;->v:I

    invoke-static {v3, v0}, Lu81/n0;->A(Lu81/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v6, v0, Lu81/f0;->w:Ljava/lang/Object;

    iput-object v2, v0, Lu81/f0;->u:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    iput v4, v0, Lu81/f0;->v:I

    invoke-static {v3, v6, v0}, Lu81/n0;->B(Lu81/n0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v2

    move-object v2, v6

    :goto_2
    iget-object v6, v3, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    iget-object v7, v3, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    if-eqz v6, :cond_e

    iget-object v8, v3, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-nez v8, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    iget-object v6, v3, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->inverse()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v6

    sget-object v8, Lu81/y;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v8, 0x0

    if-eq v6, v5, :cond_8

    if-ne v6, v4, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getLeg()Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getBid()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v8

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getLeg()Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getAsk()Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lu81/a;

    sget-object v10, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v10}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v1, v8, v5, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v12, 0x3f

    invoke-static {v11, v8, v12}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f150bef

    invoke-virtual {v10, v12, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7bff

    invoke-static/range {v9 .. v25}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v9

    invoke-virtual {v7, v6, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v2, :cond_e

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu81/a;

    iget-object v1, v1, Lu81/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v8

    :cond_b
    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v8, v4, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getSessionUnrealizedPnl()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v3, Lu81/n0;->c0:Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v1

    const/16 v5, 0xc

    iget-object v6, v3, Lu81/n0;->A0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v1, v6, v2, v5}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_d
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lu81/a;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x7e7f

    invoke-static/range {v8 .. v24}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    :goto_4
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lu81/a;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu81/a;

    iget-object v2, v2, Lu81/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lu81/n0;->z(Lu81/n0;Ljava/lang/String;)Z

    move-result v22

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x5fff

    invoke-static/range {v8 .. v24}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
