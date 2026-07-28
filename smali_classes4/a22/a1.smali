.class public final La22/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/math/BigDecimal;

.field public u:Ljava/math/BigDecimal;

.field public v:Ljava/math/BigDecimal;

.field public w:Lco/mona/android/core/data/utils/CurrencyInputType;

.field public x:I

.field public y:I

.field public final synthetic z:La22/k1;


# direct methods
.method public constructor <init>(La22/k1;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La22/a1;->z:La22/k1;

    iput-object p2, p0, La22/a1;->A:Ljava/math/BigDecimal;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, La22/a1;

    iget-object v0, p0, La22/a1;->z:La22/k1;

    iget-object v1, p0, La22/a1;->A:Ljava/math/BigDecimal;

    invoke-direct {p1, v0, v1, p2}, La22/a1;-><init>(La22/k1;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La22/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La22/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La22/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La22/a1;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, La22/a1;->z:La22/k1;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, La22/a1;->x:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget v2, v0, La22/a1;->x:I

    iget-object v8, v0, La22/a1;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v9, v0, La22/a1;->v:Ljava/math/BigDecimal;

    iget-object v10, v0, La22/a1;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_d

    :pswitch_2
    iget v2, v0, La22/a1;->x:I

    iget-object v8, v0, La22/a1;->v:Ljava/math/BigDecimal;

    iget-object v9, v0, La22/a1;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_c

    :pswitch_3
    iget v2, v0, La22/a1;->x:I

    iget-object v8, v0, La22/a1;->v:Ljava/math/BigDecimal;

    iget-object v9, v0, La22/a1;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_5

    :pswitch_4
    iget v2, v0, La22/a1;->x:I

    iget-object v8, v0, La22/a1;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, La22/a1;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, La22/k1;->A1:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v7, La22/k1;->l1:Ly12/b0;

    iget-object v2, v2, Ly12/b0;->n:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v8, Ljt0/k;

    const/16 v9, 0x10

    invoke-direct {v8, v2, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v5, v0, La22/a1;->y:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_11

    :cond_0
    :goto_0
    check-cast v2, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {v7}, La22/k1;->g1()Ljt0/k;

    move-result-object v8

    iput-object v2, v0, La22/a1;->u:Ljava/math/BigDecimal;

    iput v4, v0, La22/a1;->y:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto/16 :goto_11

    :cond_3
    :goto_1
    check-cast v8, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getLimitDecimal()I

    move-result v8

    goto :goto_2

    :cond_4
    move v8, v3

    :goto_2
    iget-object v9, v7, La22/k1;->C1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v0, La22/a1;->u:Ljava/math/BigDecimal;

    iput v8, v0, La22/a1;->x:I

    const/4 v10, 0x3

    iput v10, v0, La22/a1;->y:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto/16 :goto_11

    :cond_5
    move/from16 v17, v8

    move-object v8, v2

    move/from16 v2, v17

    :goto_3
    check-cast v9, Lco/mona/android/core/data/model/Amount;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object v9, v6

    :goto_4
    iget-object v10, v7, La22/k1;->D1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/Flow;

    iput-object v8, v0, La22/a1;->u:Ljava/math/BigDecimal;

    iput-object v9, v0, La22/a1;->v:Ljava/math/BigDecimal;

    iput v2, v0, La22/a1;->x:I

    const/4 v11, 0x4

    iput v11, v0, La22/a1;->y:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    goto/16 :goto_11

    :cond_7
    move-object/from16 v17, v9

    move-object v9, v8

    move-object/from16 v8, v17

    :goto_5
    check-cast v10, Lco/mona/android/core/data/model/Amount;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_6

    :cond_8
    move-object v10, v6

    :goto_6
    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    if-nez v10, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v10, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_8

    :cond_a
    :goto_7
    move-object v10, v6

    :goto_8
    filled-new-array {v8, v10}, [Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/math/BigDecimal;

    if-eqz v8, :cond_b

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v8, v2, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_9

    :cond_b
    move-object v8, v6

    :goto_9
    iget-object v10, v0, La22/a1;->A:Ljava/math/BigDecimal;

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v10, v2, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v8, :cond_c

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_c

    move-object v10, v8

    goto :goto_a

    :cond_c
    move-object v10, v2

    :goto_a
    if-eqz v8, :cond_d

    invoke-virtual {v2, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_d

    move v2, v5

    goto :goto_b

    :cond_d
    move v2, v3

    :goto_b
    iget-object v8, v7, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v8, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v8, Ln62/k;

    invoke-virtual {v8}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    iput-object v9, v0, La22/a1;->u:Ljava/math/BigDecimal;

    iput-object v10, v0, La22/a1;->v:Ljava/math/BigDecimal;

    iput v2, v0, La22/a1;->x:I

    const/4 v11, 0x5

    iput v11, v0, La22/a1;->y:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_e

    goto/16 :goto_11

    :cond_e
    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    :goto_c
    check-cast v8, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v11, v7, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v11, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v11, Ln62/k;

    iget-object v11, v11, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    iput-object v10, v0, La22/a1;->u:Ljava/math/BigDecimal;

    iput-object v9, v0, La22/a1;->v:Ljava/math/BigDecimal;

    iput-object v8, v0, La22/a1;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput v2, v0, La22/a1;->x:I

    const/4 v12, 0x6

    iput v12, v0, La22/a1;->y:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_f

    goto :goto_11

    :cond_f
    :goto_d
    check-cast v11, Ljava/lang/String;

    sget-object v12, La22/z0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v12, v8

    if-eq v8, v5, :cond_12

    if-ne v8, v4, :cond_11

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_e

    :cond_10
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v4, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    :goto_e
    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    move-object v11, v4

    goto :goto_10

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    invoke-virtual {v9}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :goto_10
    new-instance v10, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v12

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v7, La22/k1;->z1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v4, Ln62/k;

    iput-object v6, v0, La22/a1;->u:Ljava/math/BigDecimal;

    iput-object v6, v0, La22/a1;->v:Ljava/math/BigDecimal;

    iput-object v6, v0, La22/a1;->w:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput v2, v0, La22/a1;->x:I

    const/4 v8, 0x7

    iput v8, v0, La22/a1;->y:I

    invoke-virtual {v4, v10, v9, v0}, Ln62/k;->g(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    :goto_11
    return-object v1

    :cond_13
    move v1, v2

    :goto_12
    iget-object v2, v7, La22/k1;->A1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_14

    move v3, v5

    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
