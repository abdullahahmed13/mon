.class public final Lzd1/d5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

.field public synthetic v:Lzd1/d1;

.field public final synthetic w:Lzd1/v5;


# direct methods
.method public constructor <init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/d5;->w:Lzd1/v5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    check-cast p2, Lzd1/d1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzd1/d5;

    iget-object v1, p0, Lzd1/d5;->w:Lzd1/v5;

    invoke-direct {v0, v1, p3}, Lzd1/d5;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/d5;->u:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iput-object p2, v0, Lzd1/d5;->v:Lzd1/d1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzd1/d5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd1/d5;->u:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iget-object v0, p0, Lzd1/d5;->v:Lzd1/d1;

    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    const v2, 0x7fffffff

    const/4 v3, 0x2

    iget-object v4, p0, Lzd1/d5;->w:Lzd1/v5;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_3

    sget v1, Lzd1/v5;->V1:I

    invoke-virtual {v4}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object v1

    iget-object v1, v1, Lae1/b1;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lzd1/d1;->a()I

    move-result v7

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v7, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_3

    sget-object v7, Lzd1/c5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_1

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v0, v6}, Lpf0/l;->o(Ljava/math/BigDecimal;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;

    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    invoke-virtual {v4, v0}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    :cond_3
    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder;

    if-nez v0, :cond_5

    sget v0, Lzd1/v5;->V1:I

    invoke-virtual {v4}, Lzd1/v5;->A1()Lae1/k0;

    move-result-object v0

    iget-object v0, v0, Lae1/k0;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static {v0, v1}, Lzd1/u2;->u1(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v1, v6}, Lpf0/l;->o(Ljava/math/BigDecimal;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object v7, v5

    if-eqz v7, :cond_5

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;

    new-instance v6, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    invoke-virtual {v4, v0}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    :cond_5
    return-object p1
.end method
