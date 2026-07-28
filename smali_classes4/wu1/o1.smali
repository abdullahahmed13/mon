.class public final Lwu1/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

.field public final synthetic b:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lwu1/v0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/jvm/functions/Function1;Lwu1/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/o1;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iput-object p2, p0, Lwu1/o1;->b:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-object p3, p0, Lwu1/o1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwu1/o1;->d:Lwu1/v0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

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

    goto/16 :goto_b

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v11, -0x1

    if-eqz v2, :cond_2

    const v2, -0x1d7ee2f5

    const-string v3, "co.mona.android.features.prediction_market.impl.ui.home.PredictHomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictHomeScreen.kt:340)"

    invoke-static {v2, v1, v11, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v2, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v8, v8, v14}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v3, v7, v5}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v7, v3, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    iget-object v2, v0, Lwu1/o1;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-eqz v2, :cond_5

    sget-object v3, Lwu1/x0;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;->getALL_EVENT_KIND_DTO()Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    move v4, v12

    goto :goto_2

    :cond_5
    move v4, v14

    :goto_2
    if-eqz v2, :cond_7

    sget-object v3, Lwu1/x0;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;->getALL_EVENT_KIND_DTO()Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v13

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v13

    :goto_4
    const v3, 0x131733ac

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_9

    iget-object v2, v0, Lwu1/o1;->b:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CRYPTO"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x131751a8

    const v3, 0x7f153973

    invoke-static {v2, v3, v14, v8, v8}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    const v2, 0x13175dc9

    const v3, 0x7f15390b

    invoke-static {v2, v3, v14, v8, v8}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x7f0809cd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0x13179730

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v15, v0, Lwu1/o1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_b

    :cond_a
    new-instance v6, Lw70/d;

    const/16 v3, 0xb

    invoke-direct {v6, v15, v3}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v9, 0x30

    const/16 v10, 0x58

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lqg/e;->a(Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x1317b152

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lwu1/o1;->d:Lwu1/v0;

    iget-object v3, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v3, v3, Lwu1/s0;->e:Ltf3/f;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v14, v8, v8, v1}, Lf;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v8, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    iget-object v1, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v3, v1, Lwu1/s0;->e:Ltf3/f;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_d
    move-object v4, v13

    :goto_6
    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    iget-object v1, v1, Lwu1/s0;->e:Ltf3/f;

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDuration()I

    move-result v5

    if-ne v5, v3, :cond_10

    goto :goto_7

    :cond_10
    move v5, v12

    goto :goto_8

    :cond_11
    :goto_7
    move v5, v14

    :goto_8
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDuration()I

    move-result v6

    if-eq v6, v3, :cond_12

    goto :goto_9

    :cond_12
    move-object v4, v13

    :goto_9
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v13

    :cond_13
    const v3, 0x1317fa3a

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v13, :cond_14

    const v3, 0x7f1538d8

    invoke-static {v3, v8, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x1318309b

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lph/i;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/entity/DurationFilterEntity;->isSelected()Z

    move-result v7

    invoke-direct {v6, v7}, Lph/i;-><init>(Z)V

    sget-object v21, Lsf/b;->ContentPrimary:Lsf/b;

    const v7, -0x115f2d8e

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_16

    :cond_15
    new-instance v9, Lvl2/f1;

    const/16 v7, 0x12

    invoke-direct {v9, v15, v4, v7}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v26, v9

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v16, Lph/l;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x1ce

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v27}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Lsf/b;Lph/k;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v4, Lei/j;->BOTTOM_LEFT_ALIGN_AND_POP_TO_BOTTOM_RIGHT:Lei/j;

    const v1, 0x13189dd1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_19

    :cond_18
    new-instance v6, Lw70/d;

    const/16 v1, 0xc

    invoke-direct {v6, v15, v1}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lcm1/h;

    invoke-direct {v1, v13, v5, v15}, Lcm1/h;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x36

    const v7, 0x6475b7bb

    invoke-static {v7, v12, v1, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v9, 0x30180

    const/16 v10, 0x10

    iget-boolean v2, v2, Lwu1/v0;->z:Z

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lph/h;->a(ZLjava/util/List;Lei/j;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v2, 0x6b121185

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v2, v14, v11, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    sget-object v2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    invoke-static {v8, v2, v8, v1}, Ltx/r;->D(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v8, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
