.class public final synthetic Lco/mona/android/features/equity_trade/impl/ui/basket/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

.field public final synthetic c:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Ljava/math/BigDecimal;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;->c:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;->c:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-static {v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;->c:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-static {v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i5;->b:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
