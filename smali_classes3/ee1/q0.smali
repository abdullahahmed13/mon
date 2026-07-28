.class public final Lee1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/State;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Llb2/t;Llb2/t;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lee1/q0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lee1/q0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lee1/q0;->g:Ljava/lang/Object;

    iput-object p1, p0, Lee1/q0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lee1/q0;->d:Ljava/lang/Object;

    iput-object p6, p0, Lee1/q0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lee1/q0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lee1/q0;->a:I

    iput-object p1, p0, Lee1/q0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lee1/q0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lee1/q0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lee1/q0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lee1/q0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lee1/q0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lee1/q0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, -0x2fcbae43

    const/4 v0, -0x1

    const-string v1, "co.mona.android.strike_options.ui.trading_screen.TradingScreen.<anonymous> (TradingScreen.kt:180)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lee1/q0;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading()Z

    move-result p1

    new-instance v0, Lzh2/y;

    iget-object p3, p0, Lee1/q0;->f:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Ljava/util/Locale;

    iget-object p3, p0, Lee1/q0;->g:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Lee1/q0;->c:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Landroidx/compose/material3/SheetState;

    iget-object p3, p0, Lee1/q0;->d:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Llb2/t;

    iget-object p3, p0, Lee1/q0;->e:Ljava/lang/Object;

    move-object v6, p3

    check-cast v6, Llb2/t;

    invoke-direct/range {v0 .. v6}, Lzh2/y;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/State;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Llb2/t;Llb2/t;)V

    const/4 p3, 0x1

    const/16 v1, 0x36

    const v2, 0x6eaa8bb9

    invoke-static {v2, p3, v0, p2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p3

    const/16 v0, 0x30

    invoke-static {p1, p3, p2, v0}, Lai2/y;->a(ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0xe

    if-nez p3, :cond_5

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x4

    goto :goto_2

    :cond_4
    const/4 p3, 0x2

    :goto_2
    or-int/2addr p1, p3

    :cond_5
    and-int/lit8 p1, p1, 0x5b

    const/16 p3, 0x12

    if-ne p1, p3, :cond_7

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lee1/q0;->b:Ljava/lang/Object;

    check-cast p1, Lop2/j;

    check-cast p1, Lfp2/v;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    move-result-wide v2

    iget-object p1, p1, Lfp2/v;->a:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->box-impl(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lfp2/c0;

    iget-object p1, p0, Lee1/q0;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfp2/n;

    iget-object p1, p0, Lee1/q0;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lee1/q0;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Alignment;

    iget-object p1, p0, Lee1/q0;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/ContentScale;

    invoke-direct/range {v0 .. v5}, Lfp2/c0;-><init>(Landroidx/compose/foundation/layout/BoxScope;Lfp2/n;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lee1/q0;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-interface {p3, v0, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "co.mona.android.features.equity_trade.impl.ui.rewards.StockRewardsScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StockRewardsScreen.kt:125)"

    const p3, 0x68a49d27

    const/4 v0, -0x1

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lee1/q0;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    const/16 p2, 0x14

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    iget-object p1, p0, Lee1/q0;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget-object p1, p0, Lee1/q0;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lee1/q0;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/BottomSheetScaffoldState;

    iget-object p1, p0, Lee1/q0;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iget-object p1, p0, Lee1/q0;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lfe1/p;->c(Landroidx/compose/material3/BottomSheetScaffoldState;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Landroidx/compose/foundation/ScrollState;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
