.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x1daf0745

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.ui.basket.EquityBasketConfirmationFragment.onCreateView.<anonymous>.<anonymous> (EquityBasketConfirmationFragment.kt:46)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object p2

    iget-object v1, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loading;

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v1

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->r1:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;

    new-instance v2, Lap1/h;

    const/4 v3, 0x4

    invoke-direct {v2, p2, v1, p1, v3}, Lap1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/16 p2, 0x36

    const v1, -0x6b9b46ef

    invoke-static {v1, p1, v2, v4, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x180

    invoke-static {p2, p1, v4, v1, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
