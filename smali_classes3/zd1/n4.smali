.class public final synthetic Lzd1/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzd1/v5;


# direct methods
.method public synthetic constructor <init>(Lzd1/v5;I)V
    .locals 0

    iput p2, p0, Lzd1/n4;->a:I

    iput-object p1, p0, Lzd1/n4;->b:Lzd1/v5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzd1/n4;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;

    iget-object v1, p0, Lzd1/n4;->b:Lzd1/v5;

    invoke-virtual {v1, v0}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnReviewOrderClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnReviewOrderClick;

    iget-object v1, p0, Lzd1/n4;->b:Lzd1/v5;

    invoke-virtual {v1, v0}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzd1/n4;->b:Lzd1/v5;

    iget-object v0, v0, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Sell;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder$Sell;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lzd1/n4;->b:Lzd1/v5;

    iget-object v1, v0, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lzd1/u2;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;

    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    const v2, 0x7fffffff

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, ""

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnLimitPriceInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    iget-object v1, p0, Lzd1/n4;->b:Lzd1/v5;

    invoke-virtual {v1, v0}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lzd1/n4;->b:Lzd1/v5;

    iget-object v1, v0, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lzd1/u2;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lzd1/n4;->b:Lzd1/v5;

    iget-object v1, v0, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lzd1/u2;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v1, Lae1/b1;

    iget-object v0, p0, Lzd1/n4;->b:Lzd1/v5;

    iget-object v2, v0, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lzd1/v5;->A1()Lae1/k0;

    move-result-object v3

    iget-object v5, v3, Lae1/k0;->f:Lkotlinx/coroutines/flow/m3;

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v6, v0, Lzd1/v5;->M1:Lkotlinx/coroutines/flow/l3;

    iget-object v13, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {v6, v13, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    invoke-virtual {v0}, Lzd1/u2;->r1()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, Lzd1/u2;->k0:Ljava/lang/String;

    iget-object v11, v0, Lzd1/u2;->l0:Ljava/lang/String;

    iget-object v3, v0, Lzd1/v5;->I1:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v0, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    iget-object v7, v0, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    iget-object v8, v0, Lzd1/u2;->i0:Lai/i0;

    iget-object v9, v0, Lzd1/u2;->n1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    invoke-direct/range {v1 .. v13}, Lae1/b1;-><init>(Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lai/i0;Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/internal/c;)V

    new-instance v2, Lzd1/k5;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzd1/k5;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    iget-object v3, v1, Lae1/b1;->l:Lkotlinx/coroutines/flow/l3;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-object v1

    :pswitch_7
    new-instance v5, Lae1/k0;

    iget-object v0, p0, Lzd1/n4;->b:Lzd1/v5;

    iget-object v6, v0, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v0, Lzd1/u2;->k0:Ljava/lang/String;

    iget-object v10, v0, Lzd1/u2;->l0:Ljava/lang/String;

    iget-object v7, v0, Lzd1/u2;->i0:Lai/i0;

    iget-object v8, v0, Lzd1/u2;->n1:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    iget-object v11, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-direct/range {v5 .. v11}, Lae1/k0;-><init>(Lkotlinx/coroutines/flow/e4;Lai/i0;Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/internal/c;)V

    return-object v5

    :pswitch_8
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClosePageClick;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnClosePageClick;

    iget-object v1, p0, Lzd1/n4;->b:Lzd1/v5;

    invoke-virtual {v1, v0}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
