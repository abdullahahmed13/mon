.class public final Lae1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

.field public synthetic B:Lco/mona/android/features/equity/api/data/response/Asset;

.field public synthetic C:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

.field public synthetic D:Z

.field public final synthetic E:Lae1/m;

.field public synthetic u:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public synthetic w:Lzd1/d1;

.field public synthetic x:Lco/mona/android/core/data/model/Amount;

.field public synthetic y:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic z:Lzd1/j1;


# direct methods
.method public constructor <init>(Lae1/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lae1/l;->E:Lae1/m;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p3, Lzd1/d1;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p6, Lzd1/j1;

    check-cast p7, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    check-cast p8, Lco/mona/android/features/equity/api/data/response/Asset;

    check-cast p9, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p10

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/l;

    iget-object v1, p0, Lae1/l;->E:Lae1/m;

    invoke-direct {v0, v1, p11}, Lae1/l;-><init>(Lae1/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lae1/l;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, v0, Lae1/l;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iput-object p3, v0, Lae1/l;->w:Lzd1/d1;

    iput-object p4, v0, Lae1/l;->x:Lco/mona/android/core/data/model/Amount;

    iput-object p5, v0, Lae1/l;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p6, v0, Lae1/l;->z:Lzd1/j1;

    iput-object p7, v0, Lae1/l;->A:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iput-object p8, v0, Lae1/l;->B:Lco/mona/android/features/equity/api/data/response/Asset;

    iput-object p9, v0, Lae1/l;->C:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iput-boolean p10, v0, Lae1/l;->D:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x1

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v12, v0, Lae1/l;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v6, v0, Lae1/l;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v7, v0, Lae1/l;->w:Lzd1/d1;

    iget-object v8, v0, Lae1/l;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lae1/l;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v10, v0, Lae1/l;->z:Lzd1/j1;

    iget-object v11, v0, Lae1/l;->A:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iget-object v13, v0, Lae1/l;->B:Lco/mona/android/features/equity/api/data/response/Asset;

    iget-object v14, v0, Lae1/l;->C:Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;

    iget-boolean v15, v0, Lae1/l;->D:Z

    sget-object v1, Lzd1/q1;->a:Lzd1/q1;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loading;

    return-object v1

    :cond_0
    sget-object v1, Lae1/h;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v4, v1, v17

    if-eq v4, v5, :cond_4

    if-eq v4, v2, :cond_3

    if-ne v4, v3, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_1
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    :goto_0
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    const-string v17, ""

    if-nez v9, :cond_8

    move-object/from16 v9, v17

    :cond_8
    iget-object v2, v0, Lae1/l;->E:Lae1/m;

    iget-object v5, v2, Lae1/m;->d:Ljava/lang/String;

    new-instance v3, Lae1/e;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8}, Lae1/e;-><init>(Lae1/m;I)V

    sget-object v8, Lae1/p;->a:Ljava/math/BigDecimal;

    sget-object v8, Lzd1/m1;->a:Lzd1/m1;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v22, v1

    sget-object v1, Lzd1/r1;->a:Lzd1/r1;

    move/from16 v23, v8

    sget-object v8, Lzd1/o1;->a:Lzd1/o1;

    move-object/from16 v24, v9

    const-string v9, " "

    if-eqz v23, :cond_9

    new-instance v25, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v11

    const v11, 0x7f154708

    move-object/from16 v24, v13

    const/4 v13, 0x0

    invoke-direct {v3, v11, v5, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v25 .. v31}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    move/from16 v26, v15

    move-object/from16 v0, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v14

    goto/16 :goto_6

    :cond_9
    move-object/from16 v23, v11

    move-object/from16 v24, v13

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v25, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/String;

    const v5, 0x7f15470b

    const/4 v13, 0x0

    invoke-direct {v3, v5, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v25 .. v31}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_a
    sget-object v11, Lzd1/s1;->a:Lzd1/s1;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_c

    :cond_b
    :goto_3
    move-object/from16 v25, v14

    move/from16 v26, v15

    move-object/from16 v0, v17

    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_c
    new-instance v25, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v11, Lhd1/a;->a:Ljava/math/BigDecimal;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v11, 0x7f154717

    const/4 v13, 0x0

    invoke-direct {v3, v11, v5, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v25 .. v31}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_d
    sget-object v11, Lzd1/t1;->a:Lzd1/t1;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    new-instance v25, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v7}, Lzd1/d1;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v11, 0x7f15470e

    const/4 v13, 0x0

    invoke-direct {v3, v11, v5, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v25 .. v31}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_e
    instance-of v11, v10, Lzd1/n1;

    if-eqz v11, :cond_f

    sget-object v3, Llm3/a;->a:Le81/c0;

    move-object v5, v10

    check-cast v5, Lzd1/n1;

    iget-object v5, v5, Lzd1/n1;->b:Ljava/lang/Throwable;

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Le81/c0;->z([Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    instance-of v11, v10, Lzd1/p1;

    if-eqz v11, :cond_11

    new-instance v25, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    move-object v3, v10

    check-cast v3, Lzd1/p1;

    iget-object v3, v3, Lzd1/p1;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/String;

    const v5, 0x7f151ead

    const/4 v13, 0x0

    invoke-direct {v3, v5, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_4
    move-object/from16 v26, v3

    goto :goto_5

    :cond_10
    const/4 v13, 0x0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v11, 0x7f154709

    invoke-direct {v3, v11, v5, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :goto_5
    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    new-instance v25, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/String;

    const v5, 0x7f154712

    const/4 v13, 0x0

    invoke-direct {v3, v5, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v25 .. v31}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_12
    sget-object v11, Lzd1/l1;->a:Lzd1/l1;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    sget-object v11, Lae1/p;->a:Ljava/math/BigDecimal;

    move-object/from16 v25, v14

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-static {v11, v13, v14}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v13

    move/from16 v26, v15

    const v15, 0x7f154711

    const/4 v0, 0x0

    invoke-direct {v14, v15, v13, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v13, 0x0

    new-array v15, v13, [Ljava/lang/String;

    invoke-direct {v0, v5, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Li;

    const/16 v13, 0x12

    invoke-direct {v5, v3, v13}, Li;-><init>(Ljava/lang/Object;I)V

    const-string v3, "max_amount"

    invoke-direct {v11, v14, v0, v3, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v17

    move-object/from16 v17, v11

    :goto_6
    new-instance v3, Lae1/e;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, Lae1/e;-><init>(Lae1/m;I)V

    new-instance v5, Lae1/e;

    const/4 v11, 0x2

    invoke-direct {v5, v2, v11}, Lae1/e;-><init>(Lae1/m;I)V

    new-instance v11, Lae1/e;

    const/4 v14, 0x3

    invoke-direct {v11, v2, v14}, Lae1/e;-><init>(Lae1/m;I)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v2, Lae1/m;->d:Ljava/lang/String;

    if-eqz v1, :cond_13

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/String;

    const v11, 0x7f154713

    const/4 v14, 0x0

    invoke-direct {v5, v11, v10, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v8, [Ljava/lang/String;

    invoke-direct {v10, v11, v15, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Li;

    const/16 v11, 0x13

    invoke-direct {v8, v3, v11}, Li;-><init>(Ljava/lang/Object;I)V

    const-string v3, "manage_schedules"

    invoke-direct {v1, v5, v10, v3, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    move-object/from16 v18, v1

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_13
    instance-of v1, v10, Lzd1/p1;

    if-eqz v1, :cond_1a

    check-cast v10, Lzd1/p1;

    iget-object v1, v10, Lzd1/p1;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getRemainingContributionAllowed()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/String;

    const v10, 0x7f151eac

    const/4 v14, 0x0

    invoke-direct {v1, v10, v3, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v10, Lae1/n;

    invoke-direct {v10, v5, v8}, Lae1/n;-><init>(Lae1/e;I)V

    const-string v5, "contribution_deposit"

    invoke-direct {v3, v1, v1, v5, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v3

    move v5, v8

    goto/16 :goto_d

    :cond_16
    const/4 v8, 0x0

    new-instance v26, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v8, [Ljava/lang/String;

    const v5, 0x7f151eab

    const/4 v14, 0x0

    invoke-direct {v1, v5, v3, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v31, 0xe

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v32}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v26

    goto :goto_8

    :cond_17
    if-eqz v23, :cond_18

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getInstantDepositBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    move-result-object v1

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getEnabled()Z

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_19

    if-nez v26, :cond_19

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getAvailableLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_19

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getAvailableLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8, v11}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v2, Lae1/m;->e:Ljava/lang/String;

    invoke-static {v8, v10, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v8, 0x7f154715

    const/4 v14, 0x0

    invoke-direct {v3, v8, v1, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_c

    :cond_19
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v1

    const v8, 0x7f154716

    const/4 v14, 0x0

    invoke-direct {v3, v8, v1, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_c
    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v8, Lae1/n;

    const/4 v10, 0x1

    invoke-direct {v8, v5, v10}, Lae1/n;-><init>(Lae1/e;I)V

    const-string/jumbo v5, "top_up_instant_deposit"

    invoke-direct {v1, v3, v3, v5, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_1a
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/String;

    const v10, 0x7f15470c

    const/4 v14, 0x0

    invoke-direct {v3, v10, v8, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v5, [Ljava/lang/String;

    invoke-direct {v8, v10, v15, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Li;

    const/16 v10, 0x14

    invoke-direct {v5, v11, v10}, Li;-><init>(Ljava/lang/Object;I)V

    const-string v10, "open_payment_method_selection"

    invoke-direct {v1, v3, v8, v10, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_1b
    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_d
    invoke-static {v7, v12, v4}, Lgb1/a;->k(Lzd1/d1;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v22, v3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_1e

    const/4 v14, 0x3

    if-eq v3, v14, :cond_1c

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;

    :goto_e
    move-object v8, v3

    const/4 v14, 0x0

    goto :goto_10

    :cond_1c
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$RecurringBuyFrequency;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;

    if-eqz v25, :cond_1d

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringBuyFrequencySettings;->getFrequency()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_1d
    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v4, v8}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;->fromFrequency(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;->getDisplayName()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v8, Lae1/e;

    const/4 v10, 0x4

    invoke-direct {v8, v2, v10}, Lae1/e;-><init>(Lae1/m;I)V

    invoke-direct {v3, v4, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$RecurringBuyFrequency;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1e
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$Text;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v5, [Ljava/lang/String;

    const v10, 0x7f15471a

    const/4 v14, 0x0

    invoke-direct {v4, v10, v8, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v3, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$Text;-><init>(Lco/mona/android/core/ui/StringResource;)V

    move-object v8, v3

    :goto_10
    iget-object v3, v2, Lae1/m;->b:Lai/i0;

    invoke-virtual {v3}, Lai/i0;->b()Lxh/c;

    move-result-object v10

    invoke-virtual {v3}, Lai/i0;->d()Lxh/c;

    move-result-object v3

    sget-object v4, Lae1/h;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v4, v4, v11

    iget-object v11, v2, Lae1/m;->f:Ljava/lang/String;

    const/4 v15, 0x1

    if-eq v4, v15, :cond_20

    const/4 v15, 0x2

    if-ne v4, v15, :cond_1f

    move-object v4, v13

    goto :goto_11

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    move-object v4, v13

    move-object v13, v11

    :goto_11
    sget-object v15, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v6, v15, :cond_22

    if-eqz v24, :cond_21

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_12

    :cond_21
    move v6, v5

    :goto_12
    if-eqz v6, :cond_22

    const/4 v15, 0x1

    goto :goto_13

    :cond_22
    move v15, v5

    :goto_13
    if-eqz v1, :cond_25

    sget-object v5, Lae1/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_24

    const/4 v6, 0x2

    if-ne v5, v6, :cond_23

    goto :goto_14

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    const/4 v6, 0x2

    sget-object v5, Lzd1/d1;->Companion:Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenController$InputBase$Companion;

    invoke-virtual {v5, v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenController$InputBase$Companion;->reverse(Lzd1/d1;)Lzd1/d1;

    move-result-object v5

    invoke-virtual {v5}, Lzd1/d1;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v14, v5

    :goto_14
    invoke-static {v1, v14, v6}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    move-object v14, v5

    goto :goto_15

    :cond_25
    const/4 v6, 0x2

    :goto_15
    if-nez v14, :cond_26

    move-object v14, v0

    :cond_26
    sget-object v0, Lae1/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v5, 0x1

    if-eq v0, v5, :cond_28

    if-ne v0, v6, :cond_27

    move-object v4, v11

    goto :goto_16

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    :goto_16
    const-string/jumbo v0, "\u2248 "

    invoke-static {v0, v14, v9, v4}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v19, La20/p0;

    const-class v22, Lae1/m;

    const-string/jumbo v23, "updatePrimaryInput"

    const/16 v20, 0x1

    move-object/from16 v4, p0

    iget-object v5, v4, Lae1/l;->E:Lae1/m;

    const-string/jumbo v24, "updatePrimaryInput(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/16 v25, 0x0

    const/16 v26, 0x2

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v26}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;

    new-instance v9, La42/q;

    const/4 v11, 0x4

    invoke-direct {v9, v5, v1, v7, v11}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/4 v14, 0x0

    iget-object v11, v2, Lae1/m;->c:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    const/16 v21, 0x40

    move-object/from16 v16, v0

    move-object v7, v6

    move-object/from16 v20, v9

    move-object v9, v3

    invoke-direct/range {v7 .. v22}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
