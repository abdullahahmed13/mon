.class public final Ln01/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/j0;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iput-object p2, p0, Ln01/j0;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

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

    const p2, 0x24f71824

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_coin_track.impl.ui.coin.CoinFragment.renderPrimeTradeTab.<anonymous> (CoinFragment.kt:1302)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ln01/j0;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    new-instance p1, Lai2/v;

    iget-object p2, p0, Ln01/j0;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    const/16 v1, 0x18

    invoke-direct {p1, p2, v1}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    const v3, 0x6d211eb5

    invoke-static {v3, v1, p1, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const p1, -0x7b96ade8

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_4

    :cond_3
    new-instance v2, Ln01/c;

    const/4 p1, 0x5

    invoke-direct {v2, p2, p1}, Ln01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    const/16 v5, 0x30

    invoke-static/range {v0 .. v5}, Lv01/g;->a(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
