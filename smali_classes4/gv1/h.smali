.class public final Lgv1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;I)V
    .locals 0

    iput p2, p0, Lgv1/h;->a:I

    iput-object p1, p0, Lgv1/h;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const v0, 0x29e9fe1d

    const/4 v1, 0x0

    iget-object v2, p0, Lgv1/h;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget v6, p0, Lgv1/h;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    if-ne v6, v4, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x52e4f8b3

    const-string v6, "co.mona.android.features.prediction_market.impl.ui.react.ReactPredictionMarketHomeContainerFragment.onViewCreated.<anonymous>.<anonymous> (ReactPredictionMarketHomeContainerFragment.kt:81)"

    invoke-static {v4, p2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lgv1/h;

    invoke-direct {p2, v2, v1}, Lgv1/h;-><init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;I)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-static {v0, v1, p2, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    invoke-static {v0, p2, p1, v1, v5}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr v5, p2

    if-ne v5, v4, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.react.ReactPredictionMarketHomeContainerFragment.onViewCreated.<anonymous>.<anonymous>.<anonymous> (ReactPredictionMarketHomeContainerFragment.kt:82)"

    invoke-static {v0, p2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object p2, Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;->L0(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
