.class public final Lhq1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ldev/chrisbanes/haze/z;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;FFFLandroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ldev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq1/h0;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    iput p2, p0, Lhq1/h0;->b:F

    iput p3, p0, Lhq1/h0;->c:F

    iput p4, p0, Lhq1/h0;->d:F

    iput-object p5, p0, Lhq1/h0;->e:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p6, p0, Lhq1/h0;->f:Z

    iput-object p7, p0, Lhq1/h0;->g:Landroidx/compose/ui/geometry/Rect;

    iput-object p8, p0, Lhq1/h0;->h:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lhq1/h0;->i:Landroidx/compose/runtime/MutableFloatState;

    iput-object p10, p0, Lhq1/h0;->j:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lhq1/h0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lhq1/h0;->l:Ldev/chrisbanes/haze/z;

    iput-object p13, p0, Lhq1/h0;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v1, p3

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    const v2, 0x49091438    # 561475.5f

    const-string v5, "co.mona.android.features.level_up.impl.ui.detail.LevelUpDetailPager.<anonymous> (LevelUpDetailContainer.kt:139)"

    invoke-static {v2, v15, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lhq1/h0;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getGroups()Ltf3/c;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevelIndex()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getLevels()Ltf3/b;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_1

    :cond_2
    move-object/from16 v20, v6

    :goto_1
    if-nez v17, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto/16 :goto_e

    :cond_3
    const v5, 0x71553927

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v5, v7, :cond_4

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v5

    check-cast v13, Landroidx/compose/runtime/MutableIntState;

    const v5, 0x715541ac

    invoke-static {v1, v5}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x2

    if-ne v5, v7, :cond_5

    sget-object v5, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    invoke-static {v5, v6, v9, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v5

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lff/a;->i(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v10

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v7

    sub-float/2addr v10, v7

    invoke-interface {v5, v10}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v5

    const v7, 0x6b121185

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v7, v8, v4, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v4, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-static {v1, v4, v1}, Lff/a;->a(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-interface {v7, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v7

    const/4 v10, 0x1

    invoke-static {v8, v1, v8, v10}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    const v14, 0x71556d88

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v14, v10, :cond_8

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v6, v9, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v14

    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v14, 0x7155758c

    invoke-static {v1, v14}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v14, v8, :cond_9

    sget-object v8, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v8

    invoke-static {v8, v6, v9, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v14

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lff/a;->i(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Density;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v14

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v9

    sub-float/2addr v14, v9

    invoke-interface {v8, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v8

    iget v9, v0, Lhq1/h0;->b:F

    add-float/2addr v9, v5

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    sub-float/2addr v5, v8

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    iget v8, v0, Lhq1/h0;->c:F

    sub-float/2addr v5, v8

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    iget v8, v0, Lhq1/h0;->d:F

    sub-float/2addr v5, v8

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    const/4 v8, 0x0

    int-to-float v9, v8

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v19

    invoke-virtual {v11}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v9, 0x7155bbab

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v9, v15, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v14, 0x20

    if-le v9, v14, :cond_a

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v21

    if-nez v21, :cond_b

    :cond_a
    and-int/lit8 v6, v15, 0x30

    if-ne v6, v14, :cond_c

    :cond_b
    const/4 v6, 0x1

    :goto_2
    move/from16 v21, v4

    goto :goto_3

    :cond_c
    move v6, v8

    goto :goto_2

    :goto_3
    iget-object v4, v0, Lhq1/h0;->e:Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    iget-boolean v14, v0, Lhq1/h0;->f:Z

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    or-int v6, v6, v22

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    or-int v6, v6, v22

    iget-object v8, v0, Lhq1/h0;->g:Landroidx/compose/ui/geometry/Rect;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v8, v0, Lhq1/h0;->h:Landroidx/compose/runtime/State;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_e

    :cond_d
    move-object v6, v2

    goto :goto_4

    :cond_e
    move-object/from16 v24, v2

    move-object v0, v5

    move/from16 v22, v7

    move/from16 v28, v9

    move-object v5, v11

    move/from16 v30, v14

    move/from16 p4, v15

    move-object/from16 v27, v20

    const/4 v15, 0x0

    move-object/from16 v20, v12

    move-object v12, v10

    goto :goto_5

    :goto_4
    new-instance v2, Lhq1/b0;

    iget-object v8, v0, Lhq1/h0;->g:Landroidx/compose/ui/geometry/Rect;

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v6

    iget-boolean v6, v0, Lhq1/h0;->f:Z

    move/from16 v25, v9

    iget-object v9, v0, Lhq1/h0;->h:Landroidx/compose/runtime/State;

    move-object/from16 v26, v5

    move-object v5, v11

    iget-object v11, v0, Lhq1/h0;->i:Landroidx/compose/runtime/MutableFloatState;

    move/from16 p4, v15

    move-object/from16 v27, v20

    move/from16 v30, v23

    move/from16 v28, v25

    move-object/from16 v0, v26

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v14}, Lhq1/b0;-><init>(ILandroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/ScrollState;ZFLandroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    move/from16 v22, v7

    move-object/from16 v20, v12

    move-object v12, v10

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v8, v1, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lhq1/h0;->i:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v2, 0x71564ef3

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move/from16 v14, v28

    const/16 v2, 0x20

    if-le v14, v2, :cond_f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    and-int/lit8 v6, p4, 0x30

    if-ne v6, v2, :cond_11

    :cond_10
    const/4 v8, 0x1

    goto :goto_6

    :cond_11
    move v8, v15

    :goto_6
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v8

    move/from16 v7, v30

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_13

    :cond_12
    move/from16 v29, v2

    goto :goto_7

    :cond_13
    move-object v10, v12

    move-object v9, v13

    move v12, v2

    move v13, v7

    move-object v2, v8

    move-object v8, v5

    goto :goto_8

    :goto_7
    new-instance v2, Lhq1/c0;

    const/4 v10, 0x0

    move-object v6, v5

    iget-boolean v5, v0, Lhq1/h0;->f:Z

    iget-object v8, v0, Lhq1/h0;->i:Landroidx/compose/runtime/MutableFloatState;

    move-object v9, v13

    move v13, v7

    move-object v7, v12

    move/from16 v12, v29

    invoke-direct/range {v2 .. v10}, Lhq1/c0;-><init>(ILandroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    move-object v8, v6

    move-object v10, v7

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v2, v1, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevelIndex()Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7156867d

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-le v14, v12, :cond_14

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    and-int/lit8 v5, p4, 0x30

    if-ne v5, v12, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_9

    :cond_16
    move v5, v15

    :goto_9
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, v27

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_18

    :cond_17
    move-object v5, v2

    goto :goto_a

    :cond_18
    move-object v12, v2

    goto :goto_b

    :goto_a
    new-instance v2, Lhq1/d0;

    move-object v7, v5

    iget-object v5, v0, Lhq1/h0;->j:Landroidx/compose/runtime/MutableState;

    move-object v12, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lhq1/d0;-><init>(ILandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v12, v7, v1, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v5, 0x7156ced6

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_1a

    :cond_19
    move-object v13, v9

    goto :goto_c

    :cond_1a
    move-object v5, v8

    move-object v13, v9

    goto :goto_d

    :goto_c
    new-instance v9, Lhq1/e0;

    const/4 v14, 0x0

    move-object v12, v10

    iget-boolean v10, v0, Lhq1/h0;->f:Z

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, Lhq1/e0;-><init>(ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    move-object v5, v11

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v9

    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v7, v1, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/foundation/OverscrollConfiguration_androidKt;->getLocalOverscrollConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    move-object v7, v2

    new-instance v2, Lhq1/g0;

    iget-object v8, v0, Lhq1/h0;->m:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lhq1/h0;->j:Landroidx/compose/runtime/MutableState;

    move-object v12, v4

    iget v4, v0, Lhq1/h0;->c:F

    move-object v10, v7

    iget v7, v0, Lhq1/h0;->d:F

    move-object v11, v5

    move/from16 v5, v21

    move-object/from16 v21, v9

    iget-boolean v9, v0, Lhq1/h0;->f:Z

    move-object v14, v13

    iget-object v13, v0, Lhq1/h0;->k:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lhq1/h0;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-object/from16 p1, v2

    iget-object v2, v0, Lhq1/h0;->l:Ldev/chrisbanes/haze/z;

    move-object v0, v11

    move v11, v3

    move-object v3, v0

    move-object v0, v10

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    move/from16 v10, v22

    move-object/from16 v20, v6

    move/from16 v6, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v2

    move-object/from16 v2, p1

    invoke-direct/range {v2 .. v21}, Lhq1/g0;-><init>(Landroidx/compose/foundation/ScrollState;FFFFLandroidx/compose/runtime/MutableState;ZFILandroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;Ldev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;Landroidx/compose/runtime/MutableState;)V

    const/16 v3, 0x36

    const v4, 0x183fa778

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
