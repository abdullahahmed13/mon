.class public final Lkr0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr0/t;->a:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

    iput-object p2, p0, Lkr0/t;->b:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x64120ffb

    const/4 p4, -0x1

    const-string v0, "co.mona.android.feature_buy_and_sell.drawer2.strategy.ui.TradeOrderTypeGuidancePager.<anonymous>.<anonymous> (TradeOrderTypeGuidancePager.kt:76)"

    invoke-static {p2, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lkr0/t;->a:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->getOrderTypes()Ltf3/b;

    move-result-object p1

    iget-object p2, p0, Lkr0/t;->b:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState$Guidance;

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, p2}, Lkr0/u;->b(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState$Guidance;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
