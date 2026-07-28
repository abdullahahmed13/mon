.class public final Lzq1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq1/s;->a:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    iput-object p2, p0, Lzq1/s;->b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x4d13ef7b

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.level_up.impl.ui.upsell.RNLevelUpUpsellActivity.onCreate.<anonymous>.<anonymous> (RNLevelUpUpsellActivity.kt:86)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lzq1/s;->a:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getCtaEnabled()Z

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getSelectedPlan()Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getPaymentCardSectionUiState()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v3

    const p1, 0x3fb44428

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lzq1/s;->b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v4, p2, :cond_4

    :cond_3
    new-instance v4, Lzq1/r;

    const/4 p2, 0x2

    invoke-direct {v4, p1, p2}, Lzq1/r;-><init>(Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;I)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lzq1/w;->a(ZLco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
