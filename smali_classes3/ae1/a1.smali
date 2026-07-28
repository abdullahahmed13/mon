.class public final Lae1/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lco/mona/android/features/equity/api/data/response/Asset;

.field public final synthetic B:Lae1/b1;

.field public synthetic u:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public synthetic w:Lzd1/d1;

.field public synthetic x:Lco/mona/android/core/data/model/Amount;

.field public synthetic y:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic z:Lzd1/j1;


# direct methods
.method public constructor <init>(Lae1/b1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lae1/a1;->B:Lae1/b1;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p3, Lzd1/d1;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p6, Lzd1/j1;

    check-cast p7, Lco/mona/android/features/equity/api/data/response/Asset;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/a1;

    iget-object v1, p0, Lae1/a1;->B:Lae1/b1;

    invoke-direct {v0, v1, p8}, Lae1/a1;-><init>(Lae1/b1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lae1/a1;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, v0, Lae1/a1;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iput-object p3, v0, Lae1/a1;->w:Lzd1/d1;

    iput-object p4, v0, Lae1/a1;->x:Lco/mona/android/core/data/model/Amount;

    iput-object p5, v0, Lae1/a1;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p6, v0, Lae1/a1;->z:Lzd1/j1;

    iput-object p7, v0, Lae1/a1;->A:Lco/mona/android/features/equity/api/data/response/Asset;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lae1/a1;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v0, Lae1/a1;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v2, v0, Lae1/a1;->w:Lzd1/d1;

    iget-object v3, v0, Lae1/a1;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lae1/a1;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v5, v0, Lae1/a1;->z:Lzd1/j1;

    iget-object v6, v0, Lae1/a1;->A:Lco/mona/android/features/equity/api/data/response/Asset;

    sget-object v8, Lae1/z0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v1, 0x3

    if-eq v9, v1, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recurring buy is not supported in sell flow"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    move-object v9, v4

    :goto_1
    const-string v12, ""

    if-nez v9, :cond_6

    move-object v9, v12

    :cond_6
    iget-object v13, v0, Lae1/a1;->B:Lae1/b1;

    iget-object v14, v13, Lae1/b1;->d:Ljava/lang/String;

    sget-object v15, Lzd1/m1;->a:Lzd1/m1;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v11, 0x0

    const-string v10, " "

    if-eqz v15, :cond_7

    new-instance v17, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const v14, 0x7f154708

    invoke-direct {v5, v14, v9, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_7
    sget-object v9, Lzd1/o1;->a:Lzd1/o1;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v17, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v11, [Ljava/lang/String;

    const v14, 0x7f15470d

    invoke-direct {v5, v14, v9, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_8
    sget-object v9, Lzd1/s1;->a:Lzd1/s1;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gtz v5, :cond_a

    :cond_9
    :goto_2
    move-object/from16 v17, v4

    goto/16 :goto_3

    :cond_a
    new-instance v17, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v9, Lhd1/a;->a:Ljava/math/BigDecimal;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const v14, 0x7f154717

    invoke-direct {v5, v14, v9, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_b
    sget-object v9, Lzd1/t1;->a:Lzd1/t1;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v17, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lzd1/d1;->a()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const v14, 0x7f15470e

    invoke-direct {v5, v14, v9, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_c
    instance-of v9, v5, Lzd1/k1;

    if-eqz v9, :cond_d

    new-instance v17, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v5, Lzd1/k1;

    iget-object v5, v5, Lzd1/k1;->a:Ljava/math/BigDecimal;

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v14, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v13, Lae1/b1;->e:Ljava/lang/String;

    invoke-static {v14, v15, v5}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v14, 0x7f15472d

    invoke-direct {v9, v14, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_d
    instance-of v9, v5, Lzd1/n1;

    if-eqz v9, :cond_9

    sget-object v9, Llm3/a;->a:Le81/c0;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->y([Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_3
    invoke-static {v2, v7, v3}, Lgb1/a;->k(Lzd1/d1;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/4 v8, 0x2

    if-ne v5, v8, :cond_e

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$Text;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v11, [Ljava/lang/String;

    const v14, 0x7f15471b

    invoke-direct {v8, v14, v9, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v5, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$Text;-><init>(Lco/mona/android/core/ui/StringResource;)V

    goto :goto_4

    :cond_e
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;

    :goto_4
    iget-object v8, v13, Lae1/b1;->b:Lai/i0;

    move-object v9, v5

    invoke-virtual {v8}, Lai/i0;->b()Lxh/c;

    move-result-object v5

    invoke-virtual {v8}, Lai/i0;->d()Lxh/c;

    move-result-object v8

    sget-object v14, Lae1/z0;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    iget-object v15, v13, Lae1/b1;->f:Ljava/lang/String;

    iget-object v4, v13, Lae1/b1;->d:Ljava/lang/String;

    const/4 v11, 0x1

    if-eq v14, v11, :cond_10

    const/4 v11, 0x2

    if-ne v14, v11, :cond_f

    move-object v11, v4

    move-object v4, v8

    move-object v8, v11

    goto :goto_5

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    move-object v11, v4

    move-object v4, v8

    move-object v8, v15

    :goto_5
    sget-object v14, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v1, v14, :cond_12

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_7
    if-eqz v3, :cond_15

    sget-object v6, Lae1/v0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v6, v6, v14

    const/4 v14, 0x1

    if-eq v6, v14, :cond_14

    const/4 v14, 0x2

    if-ne v6, v14, :cond_13

    const/4 v6, 0x0

    goto :goto_8

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    const/4 v14, 0x2

    sget-object v6, Lzd1/d1;->Companion:Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenController$InputBase$Companion;

    invoke-virtual {v6, v2}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenController$InputBase$Companion;->reverse(Lzd1/d1;)Lzd1/d1;

    move-result-object v6

    invoke-virtual {v6}, Lzd1/d1;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    invoke-static {v3, v6, v14}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_9

    :cond_15
    const/4 v14, 0x2

    const/16 v18, 0x0

    :goto_9
    if-nez v18, :cond_16

    goto :goto_a

    :cond_16
    move-object/from16 v12, v18

    :goto_a
    sget-object v6, Lae1/v0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v6, v6, v16

    move/from16 v16, v1

    const/4 v1, 0x1

    if-eq v6, v1, :cond_18

    if-ne v6, v14, :cond_17

    goto :goto_b

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    move-object v15, v11

    :goto_b
    const-string/jumbo v1, "\u2248 "

    invoke-static {v1, v12, v10, v15}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->w([Ljava/lang/Object;)V

    new-instance v14, La20/p0;

    const-class v21, Lae1/b1;

    const-string/jumbo v22, "updatePrimaryInput"

    const/16 v19, 0x1

    iget-object v1, v0, Lae1/a1;->B:Lae1/b1;

    const-string/jumbo v23, "updatePrimaryInput(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/16 v24, 0x0

    const/16 v25, 0x4

    move-object/from16 v20, v1

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v25}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;

    new-instance v15, La42/q;

    const/4 v10, 0x5

    invoke-direct {v15, v1, v3, v2, v10}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v1, 0x0

    iget-object v2, v13, Lae1/b1;->c:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    move/from16 v10, v16

    const/16 v16, 0x440

    move-object/from16 v12, v17

    const/16 v17, 0x0

    move-object v13, v6

    move-object v6, v2

    move-object v2, v13

    move-object v13, v1

    invoke-direct/range {v2 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
