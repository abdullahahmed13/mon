.class public final Ls01/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;I)V
    .locals 0

    iput p2, p0, Ls01/c;->a:I

    iput-object p1, p0, Ls01/c;->b:Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls01/c;->a:I

    packed-switch v0, :pswitch_data_0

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

    const-string v0, "co.mona.android.feature_coin_track.impl.ui.coins.coinscontainer.global_crypto_summary.GlobalCryptoSummaryScreen.<anonymous> (GlobalCryptoSummaryScreen.kt:36)"

    const v1, 0x153c786c

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Ls01/c;->b:Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;

    invoke-virtual {p2}, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;->getResources()Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    sget v0, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;->$stable:I

    invoke-static {p2, p1, v0}, Lt01/a;->b(Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryResources;Landroidx/compose/runtime/Composer;I)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "co.mona.android.feature_coin_track.impl.ui.coins.coinscontainer.global_crypto_summary.GlobalCryptoSummaryScreen.<anonymous> (GlobalCryptoSummaryScreen.kt:33)"

    const v1, -0xe2372b3

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    iget-object p2, p0, Ls01/c;->b:Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;

    sget v0, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;->$stable:I

    invoke-static {p2, p1, v0}, Lt01/g;->d(Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
