.class public final Ls71/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Ls71/p;->a:I

    iput-object p1, p0, Ls71/p;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iput-object p2, p0, Ls71/p;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls71/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x5248d360

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_reward.ui.rewards_hub.store.redeem_mystery_box.RedeemMysteryBoxInteractiveContainer.<anonymous> (RedeemMysteryBoxScreen.kt:231)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iget-object p3, p0, Ls71/p;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iget-object v0, p0, Ls71/p;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0, p2, p1}, Ls71/u;->h(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x77bf65f7

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_reward.ui.rewards_hub.store.redeem_mystery_box.RedeemMysteryBoxInteractiveContainer.<anonymous> (RedeemMysteryBoxScreen.kt:215)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    iget-object p3, p0, Ls71/p;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iget-object v0, p0, Ls71/p;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0, p2, p1}, Ls71/u;->i(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
