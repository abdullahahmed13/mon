.class public final Lip/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/j;->a:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;

    iput-object p2, p0, Lip/j;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x25efc39d

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.card.application.form.ui.section.phone_verification.PhoneVerificationContent.<anonymous>.<anonymous> (PhoneVerificationContent.kt:127)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v11, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v8, v9, v2, v9, v7}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v9, v2, v9}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v2, 0x29538b40

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lip/j;->a:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;->getProgressStateList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;->getProgressStateList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11, v6}, Lgi/a;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;->getViewState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Polling;

    if-eqz v3, :cond_6

    const v3, 0x122fe81

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Polling;

    iget-object v3, v0, Lip/j;->b:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v11, v4}, Lip/k;->b(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Polling;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_4

    :cond_6
    instance-of v1, v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;

    if-eqz v1, :cond_8

    const v1, 0x1261e92

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;

    move-object v1, v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;->getIcon()I

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getOnPrimaryClick()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;->getBottomColorGradient()Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;

    :cond_7
    const/4 v12, 0x0

    const/16 v13, 0x1e0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    move-object v5, v1

    invoke-static/range {v2 .. v13}, Ljq/s;->b(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_4

    :cond_8
    instance-of v1, v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;

    sget-object v3, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v1, :cond_b

    const v1, 0x131a6b7

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;

    move-object v1, v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getIcon()I

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getOnPrimaryClick()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v17, 0x2

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getSecondaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v14, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getSecondaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getOnSecondaryClick()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v14

    goto :goto_2

    :cond_9
    move-object v7, v4

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;->getBottomColorGradient()Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;

    :cond_a
    move-object v4, v12

    const/4 v12, 0x0

    move-object v6, v13

    const/16 v13, 0x1c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v5

    move-object v5, v1

    invoke-static/range {v2 .. v13}, Ljq/s;->b(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_4

    :cond_b
    instance-of v1, v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;

    if-eqz v1, :cond_e

    const v1, 0x143a617

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;

    move-object v1, v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getIcon()I

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getOnPrimaryClick()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v17, 0x2

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getSecondaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v14, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getSecondaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getBottomButtonUiState()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;->getOnSecondaryClick()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v14

    goto :goto_3

    :cond_c
    move-object v7, v4

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;->getBottomColorGradient()Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;

    :cond_d
    move-object v4, v12

    const/4 v12, 0x0

    move-object v6, v13

    const/16 v13, 0x1c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v5

    move-object v5, v1

    invoke-static/range {v2 .. v13}, Ljq/s;->b(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_e
    const v1, 0x1541ca3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
