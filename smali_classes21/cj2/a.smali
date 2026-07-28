.class public final Lcj2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cancelDust/ui/CancelDustActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cancelDust/ui/CancelDustActivity;I)V
    .locals 0

    iput p2, p0, Lcj2/a;->a:I

    iput-object p1, p0, Lcj2/a;->b:Lco/mona/android/transfer/cancelDust/ui/CancelDustActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcj2/a;->a:I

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b18ce67

    const/4 v1, -0x1

    const-string v2, "co.mona.android.transfer.cancelDust.ui.CancelDustActivity.onCreate.<anonymous> (CancelDustActivity.kt:17)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lcj2/a;

    iget-object v0, p0, Lcj2/a;->b:Lco/mona/android/transfer/cancelDust/ui/CancelDustActivity;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcj2/a;-><init>(Lco/mona/android/transfer/cancelDust/ui/CancelDustActivity;I)V

    const/4 v0, 0x1

    const/16 v1, 0x36

    const v2, -0xba9c691

    invoke-static {v2, v0, p2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    const/4 v2, 0x3

    invoke-static {v0, p2, p1, v1, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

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

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xba9c691

    const/4 v1, -0x1

    const-string v2, "co.mona.android.transfer.cancelDust.ui.CancelDustActivity.onCreate.<anonymous>.<anonymous> (CancelDustActivity.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object p2, p0, Lcj2/a;->b:Lco/mona/android/transfer/cancelDust/ui/CancelDustActivity;

    iget-object p2, p2, Lco/mona/android/transfer/cancelDust/ui/CancelDustActivity;->O:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj2/q;

    iget-object v0, v0, Lcj2/q;->j0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj2/q;

    iget-object p2, p2, Lcj2/q;->k0:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, p1, v3}, Landroidx/paging/compose/g;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/Composer;I)Landroidx/paging/compose/b;

    move-result-object p2

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    invoke-virtual {v1}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->getResultScreenData()Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->getShowResultScreen()Z

    move-result v1

    if-eqz v1, :cond_7

    const p2, -0x5159cc32

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    invoke-virtual {p2}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->getResultScreenData()Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->getRemovedItemCount()I

    move-result p2

    invoke-static {p2, p1, v3}, Lcj2/k;->a(ILandroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_7
    const v1, -0x5159be2e

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    const/16 v1, 0x40

    invoke-static {v0, p2, p1, v1}, Lcj2/k;->b(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;Landroidx/paging/compose/b;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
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
