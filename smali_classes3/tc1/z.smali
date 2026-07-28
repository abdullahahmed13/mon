.class public final Ltc1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1/z;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;

    iput-object p2, p0, Ltc1/z;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x171fe5e0

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.equity_home.impl.ui.sell.SellEquitySelectionScreen.<anonymous>.<anonymous> (SellEquitySelectionScreen.kt:80)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p1, Ltc1/y;

    iget-object p3, p0, Ltc1/z;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;

    iget-object v0, p0, Ltc1/z;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p3, v0}, Ltc1/y;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x29eef76a

    const/4 v2, 0x1

    const/16 v3, 0x36

    invoke-static {v1, v2, p1, p2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;->getScreenState()Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState;

    move-result-object p3

    instance-of v1, p3, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const v1, -0x25f6a882

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, -0x5c102ef9    # -2.6000958E-17f

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v1, p3

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;->getBasketList()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ltc1/v;

    check-cast p3, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;

    invoke-direct {v1, p3, v0}, Ltc1/v;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;Lkotlin/jvm/functions/Function1;)V

    const p3, -0x116ea571

    invoke-static {p3, v2, v1, p2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p3, 0x6

    invoke-static {p1, v4, p2, p3}, Lec1/e0;->a(Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_4
    instance-of p1, p3, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$SearchResult;

    if-eqz p1, :cond_7

    const p1, -0x25d50471

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedEquitySellSearchUio;

    check-cast p3, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$SearchResult;

    invoke-virtual {p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$SearchResult;->getAssetsList()Ltf3/b;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedEquitySellSearchUio;-><init>(Ljava/util/List;)V

    invoke-virtual {p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$SearchResult;->getBasketList()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedBasketSellSearchUio;

    invoke-direct {v4, p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedBasketSellSearchUio;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    :cond_5
    const/4 p3, 0x0

    invoke-static {p1, v4, v0, p2, p3}, Ltc1/k;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedEquitySellSearchUio;Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedBasketSellSearchUio;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    const p1, -0x5c1042c7

    invoke-static {p2, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
