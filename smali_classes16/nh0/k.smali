.class public final Lnh0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh0/k;->a:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    iput-object p2, p0, Lnh0/k;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lnh0/k;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x4f3d828f

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.strike_options.ui.entry.ButtonAndContractInfoSession.<anonymous>.<anonymous>.<anonymous> (StrikeOptionEntryScreen.kt:189)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lnh0/k;->a:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isContractLoading()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v3, v2

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getContractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v6, 0x2c

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v5, 0x7f15439c

    const/4 v6, 0x0

    invoke-static {v5, v14, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f154353

    invoke-static {v7, v14, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f154354

    invoke-static {v8, v14, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    move v8, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getPriceYes()Ljava/lang/String;

    move-result-object v7

    move v9, v8

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getPriceNo()Ljava/lang/String;

    move-result-object v8

    move v10, v9

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isYesBtnEnabled()Z

    move-result v9

    move v11, v10

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isNoBtnEnabled()Z

    move-result v10

    const v13, 0x383e7abc

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v13, v0, Lnh0/k;->b:Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 p1, v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_3

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v2, v15, :cond_4

    :cond_3
    new-instance v2, Lnh0/j;

    const/4 v15, 0x0

    invoke-direct {v2, v13, v1, v15}, Lnh0/j;-><init>(Lkotlin/jvm/functions/Function3;Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;I)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v13, 0x383e9fdb

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v13, v0, Lnh0/k;->c:Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_5

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v0, v15, :cond_6

    :cond_5
    new-instance v0, Lnh0/j;

    const/4 v15, 0x1

    invoke-direct {v0, v13, v1, v15}, Lnh0/j;-><init>(Lkotlin/jvm/functions/Function3;Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v16, 0x30

    const/4 v15, 0x0

    move v1, v11

    move-object v11, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v16}, Lnh0/v;->k(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
