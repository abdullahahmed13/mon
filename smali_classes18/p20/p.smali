.class public final Lp20/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20/p;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lp20/p;->b:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x70524efa

    const/4 p3, -0x1

    const-string v1, "co.mona.android.feature.firstactionguide.ui.progress_card.ExpandedContent.<anonymous> (FirstActionGuideProgressCard.kt:165)"

    invoke-static {p2, p1, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v1, v2, p3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-virtual {v0}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->getCurrentStepIndex()I

    move-result p3

    invoke-virtual {v0}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->getSteps()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v1, v1, Lkotlin/ranges/IntProgression;->b:I

    if-gt p3, v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const p3, 0x1ae3090f

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p3, p0, Lp20/p;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lp20/p;->b:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, Lob0/p;

    const/16 v2, 0x15

    invoke-direct {v5, p3, v3, v2}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v5, p1, 0x180

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lp20/v;->a(Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
