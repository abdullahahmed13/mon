.class public final Lj71/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic i:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

.field public final synthetic j:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lco/mona/android/core/ui/utils/t;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/material/pullrefresh/PullRefreshState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lkotlin/jvm/functions/Function1;FLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/utils/t;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71/c0;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p2, p0, Lj71/c0;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    iput-object p3, p0, Lj71/c0;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lj71/c0;->d:F

    iput-object p5, p0, Lj71/c0;->e:Landroidx/compose/foundation/pager/PagerState;

    iput-object p6, p0, Lj71/c0;->f:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lj71/c0;->g:Ljava/util/Map;

    iput-object p8, p0, Lj71/c0;->h:Landroidx/compose/runtime/MutableFloatState;

    iput-object p9, p0, Lj71/c0;->i:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    iput-object p10, p0, Lj71/c0;->j:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    iput-object p11, p0, Lj71/c0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lj71/c0;->l:Lco/mona/android/core/ui/utils/t;

    iput-object p13, p0, Lj71/c0;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x77610d73

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature_reward.ui.rewards_hub.landing.RewardsHubLandingScreen.<anonymous> (RewardsHubLandingScreen.kt:90)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lj71/c0;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->isRefreshing()Z

    move-result v3

    new-instance v9, Lj71/b0;

    iget-object v15, v0, Lj71/c0;->h:Landroidx/compose/runtime/MutableFloatState;

    iget-object v2, v0, Lj71/c0;->l:Lco/mona/android/core/ui/utils/t;

    iget-object v4, v0, Lj71/c0;->m:Lkotlin/jvm/functions/Function1;

    iget v10, v0, Lj71/c0;->d:F

    iget-object v11, v0, Lj71/c0;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    iget-object v12, v0, Lj71/c0;->e:Landroidx/compose/foundation/pager/PagerState;

    iget-object v13, v0, Lj71/c0;->f:Landroidx/compose/runtime/State;

    iget-object v14, v0, Lj71/c0;->g:Ljava/util/Map;

    iget-object v5, v0, Lj71/c0;->i:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    iget-object v6, v0, Lj71/c0;->j:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    iget-object v7, v0, Lj71/c0;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v20}, Lj71/b0;-><init>(FLco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/utils/t;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    const/16 v4, 0x36

    const v5, 0x2647f50f

    invoke-static {v5, v2, v9, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/high16 v2, 0x30000

    sget v4, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v9, v4, v2

    const/4 v4, 0x0

    const/16 v10, 0x1c

    iget-object v2, v0, Lj71/c0;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getAnimationUiState()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;

    move-result-object v1

    const v2, 0x11b565df

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lj71/c0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Liz1/j;

    const/4 v3, 0x5

    invoke-direct {v4, v2, v3}, Liz1/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    invoke-static {v1, v4, v8, v2}, Luf0/a;->b(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
