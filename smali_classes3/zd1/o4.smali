.class public final synthetic Lzd1/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzd1/v5;

.field public final synthetic c:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Lzd1/v5;Ljava/math/BigDecimal;I)V
    .locals 0

    iput p3, p0, Lzd1/o4;->a:I

    iput-object p1, p0, Lzd1/o4;->b:Lzd1/v5;

    iput-object p2, p0, Lzd1/o4;->c:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lzd1/o4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzd1/o4;->b:Lzd1/v5;

    invoke-virtual {v0}, Lzd1/u2;->m1()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lzd1/o4;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static {v1, v2}, Lzd1/u2;->u1(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    const v2, 0x7fffffff

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    invoke-virtual {v0, v1}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzd1/o4;->b:Lzd1/v5;

    invoke-virtual {v0}, Lzd1/u2;->m1()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;

    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v4, v0, Lzd1/v5;->I1:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd1/d1;

    sget-object v5, Lzd1/s4;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    iget-object v7, p0, Lzd1/o4;->c:Ljava/math/BigDecimal;

    if-eq v5, v6, :cond_3

    const/4 v1, 0x2

    if-ne v5, v1, :cond_2

    sget-object v1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-static {v7, v1}, Lzd1/u2;->u1(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v4}, Lzd1/d1;->a()I

    move-result v4

    sget-object v5, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v7, v1, v4, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_1
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7fffffff

    invoke-static {v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    invoke-virtual {v0, v2}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
