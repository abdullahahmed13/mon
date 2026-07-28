.class public final Lf71/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf71/i;->a:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x782a0e4b

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_reward.ui.rewards_hub.diamonds.DiamondsActivity.onCreate.<anonymous>.<anonymous> (DiamondsActivity.kt:46)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    iget-object p1, p0, Lf71/i;->a:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->z0()Lf71/t;

    move-result-object p2

    iget-object p2, p2, Lf71/t;->j0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {p2, v1, v6, v0, v2}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    iget-object v3, p1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh71/z;

    iget-object v3, v3, Lh71/z;->g0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v3, v1, v6, v0, v2}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->isLoading()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->isLoading()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    move-object v1, v2

    move v2, v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v3, v1

    move-object v1, v2

    move v2, v4

    :goto_2
    const v5, 0x65d11144

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v7, Lf71/g;

    invoke-direct {v7, p1, v0}, Lf71/g;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v0, Lf71/h;

    invoke-direct {v0, p1, p2, v3}, Lf71/h;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const/16 p1, 0x36

    const p2, -0x33b63962    # -5.289433E7f

    invoke-static {p2, v4, v0, v6, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    move-object v4, v7

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, Lf71/o;->a(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;ZLandroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
