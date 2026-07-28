.class public final Ls71/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls71/m;->a:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iput-object p2, p0, Ls71/m;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "co.mona.android.feature_reward.ui.rewards_hub.store.redeem_mystery_box.RedeemMysteryBoxAnimationsContainer.<anonymous> (RedeemMysteryBoxScreen.kt:169)"

    const p3, 0x5d8da8c2

    const/4 v0, -0x1

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ls71/m;->a:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnimationState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getCurrentInteractiveAnimation()Lbq2/z;

    move-result-object v0

    const/16 v4, 0x30

    const/4 v5, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Ls71/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Ls71/u;->a(Lbq2/z;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
