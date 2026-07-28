.class public final Lzq1/t;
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

    iput-object p1, p0, Lzq1/t;->a:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    iput-object p2, p0, Lzq1/t;->b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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

    const v0, -0x14c563d2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.level_up.impl.ui.upsell.RNLevelUpUpsellActivity.onCreate.<anonymous>.<anonymous> (RNLevelUpUpsellActivity.kt:95)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lzq1/t;->a:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getUio()Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->getDisclosures()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getShowDisclosures()Z

    move-result p2

    const v1, 0x3fb46ac8

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Lzq1/t;->b:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lzq1/r;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v2}, Lzq1/r;-><init>(Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;I)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    invoke-static {v0, p2, v3, p1, v1}, Lzq1/w;->b(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
