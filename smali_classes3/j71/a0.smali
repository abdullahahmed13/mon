.class public final Lj71/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic e:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

.field public final synthetic f:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lco/mona/android/core/ui/utils/t;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableFloatState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/utils/t;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71/a0;->a:Ljava/util/Map;

    iput-object p2, p0, Lj71/a0;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    iput-object p3, p0, Lj71/a0;->c:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, Lj71/a0;->d:Landroidx/compose/runtime/MutableFloatState;

    iput-object p5, p0, Lj71/a0;->e:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    iput-object p6, p0, Lj71/a0;->f:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    iput-object p7, p0, Lj71/a0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lj71/a0;->h:Lco/mona/android/core/ui/utils/t;

    iput-object p9, p0, Lj71/a0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, -0x432a124e

    const/4 p4, -0x1

    const-string v0, "co.mona.android.feature_reward.ui.rewards_hub.landing.RewardsHubLandingScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RewardsHubLandingScreen.kt:109)"

    invoke-static {p3, p2, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p3, 0x6c4d9cc3

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p3, p0, Lj71/a0;->a:Ljava/util/Map;

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v1, 0x1

    const/16 v2, 0x20

    const/4 v7, 0x0

    if-le v0, v2, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v2, :cond_3

    :cond_2
    move p2, v1

    goto :goto_0

    :cond_3
    move p2, v7

    :goto_0
    or-int/2addr p2, p4

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    iget-object v8, p0, Lj71/a0;->d:Landroidx/compose/runtime/MutableFloatState;

    if-nez p2, :cond_4

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p4, p2, :cond_5

    :cond_4
    new-instance p4, Landroidx/compose/foundation/g0;

    const/16 p2, 0x9

    invoke-direct {p4, v8, p3, p1, p2}, Landroidx/compose/foundation/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v0, p4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p2, p0, Lj71/a0;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getTabItemState()Ltf3/b;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj71/h0;

    invoke-virtual {p2}, Lj71/h0;->c()I

    move-result p2

    sget-object p4, Lj71/h0;->Companion:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingViewModel$LandingTab$Companion;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingViewModel$LandingTab$Companion;->find(Ljava/lang/Integer;)Lj71/h0;

    move-result-object p2

    if-nez p2, :cond_6

    const/4 p2, 0x0

    goto/16 :goto_2

    :cond_6
    sget-object p4, Lj71/z;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    move-object v2, v0

    iget-object v0, p0, Lj71/a0;->e:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    iget-object p4, p0, Lj71/a0;->g:Lkotlin/jvm/functions/Function1;

    if-eq p2, v1, :cond_d

    const/4 v1, 0x2

    if-eq p2, v1, :cond_a

    const/4 p4, 0x3

    if-ne p2, p4, :cond_9

    const p2, -0x59b20f23

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p2, -0x59b1f522

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lj71/a0;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_7

    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne v0, p4, :cond_8

    :cond_7
    new-instance v0, Lhq1/l;

    const/16 p4, 0xd

    invoke-direct {v0, p2, p4}, Lhq1/l;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, p0, Lj71/a0;->h:Lco/mona/android/core/ui/utils/t;

    const/4 v6, 0x0

    move-object p4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, v0

    move-object v0, p4

    invoke-static/range {v0 .. v6}, Lk71/e;->a(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/utils/t;Landroidx/compose/ui/Modifier$Companion;Lo71/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_9
    const p1, -0x59b288f2

    invoke-static {v4, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1

    :cond_a
    const p2, 0x2369fbb6

    const v1, -0x59b222a0

    invoke-static {v4, p2, v1, p4}, Lj5/q;->w(Landroidx/compose/runtime/Composer;IILkotlin/jvm/functions/Function1;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_b

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_c

    :cond_b
    new-instance v1, Lhq1/l;

    const/16 p2, 0xc

    invoke-direct {v1, p4, p2}, Lhq1/l;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v2, v1, v4, v7}, Ll71/b;->a(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_d
    const p2, 0x236299cd

    const v1, -0x59b256c0

    invoke-static {v4, p2, v1, p4}, Lj5/q;->w(Landroidx/compose/runtime/Composer;IILkotlin/jvm/functions/Function1;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_e

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_f

    :cond_e
    new-instance v1, Lhq1/l;

    const/16 p2, 0xb

    invoke-direct {v1, p4, p2}, Lhq1/l;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    iget-object v1, p0, Lj71/a0;->f:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    invoke-static/range {v0 .. v5}, Ll71/r;->d(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-nez p2, :cond_10

    sget-object p2, Llm3/a;->a:Le81/c0;

    new-array p4, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_10
    iget-object p2, p0, Lj71/a0;->c:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p2

    if-ne p2, p1, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
