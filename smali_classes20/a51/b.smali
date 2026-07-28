.class public final La51/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:La51/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La51/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La51/b;->a:La51/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    const v0, 0x46d69124

    const-string v3, "co.mona.android.feature_passcode.confirmationPage.contentRow.table.ComposableSingletons$ConfirmationTableContentAnimatedTextKt.lambda-2.<anonymous> (ConfirmationTableContentAnimatedText.kt:83)"

    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const p2, 0x322521be

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {p2, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v5, p2, Lrf/a;->a:J

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {p2, v0, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    invoke-static {v0, v2, p1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v0, v7, v5}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7, v0, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const p2, 0x5990b7cd

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_7

    const/16 v7, 0x6d

    const/4 v8, 0x0

    const/16 v5, 0x88

    const/16 v6, 0xbd

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v5

    new-instance p2, Lkotlin/ULong;

    invoke-direct {p2, v5, v6}, Lkotlin/ULong;-><init>(J)V

    const/16 v9, 0x2d

    const/4 v10, 0x0

    const/16 v7, 0x52

    const/16 v8, 0x9c

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v5

    new-instance v0, Lkotlin/ULong;

    invoke-direct {v0, v5, v6}, Lkotlin/ULong;-><init>(J)V

    filled-new-array {p2, v0}, [Lkotlin/ULong;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Ljava/util/List;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x59912b5e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    const-string v6, "id"

    invoke-direct {v5, v6, v3, v1, v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "0.80 USDC"

    const-string v8, "Free"

    invoke-direct {v2, v8, p2, v7, v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;)V

    invoke-direct {v0, v2}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;)V

    new-instance v2, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-direct {v7, v6, v3, v1, v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v8, p2, v4, v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;)V

    invoke-direct {v2, v5}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnimatedFreeTradingFee;)V

    filled-new-array {v0, v2}, [Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;

    invoke-virtual {v0, p1, v3}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedFreeTradingFee;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
