.class public final Lkr0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr0/v;->a:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b92235b

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.strategy.ui.TradeTutorialBottomSheet.<anonymous> (TradeTutorialBottomSheet.kt:26)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lkr0/v;->a:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState;->getPages()Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lkr0/u;->c(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState;->getPageStartUiState()Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2, p1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
