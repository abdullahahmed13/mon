.class public final Lxu1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

.field public final synthetic e:Lkotlin/jvm/functions/Function4;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1/a0;->a:Ljava/util/ArrayList;

    iput p2, p0, Lxu1/a0;->b:I

    iput-object p3, p0, Lxu1/a0;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p4, p0, Lxu1/a0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iput-object p5, p0, Lxu1/a0;->e:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, Lxu1/a0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lxu1/a0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lxu1/a0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/4 v5, 0x1

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v3, v6, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v12, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x799532c4

    const/4 v6, -0x1

    const-string v8, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    invoke-static {v3, v1, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    iget-object v3, v0, Lxu1/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    const v6, -0x7b3ba1d2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget v6, v0, Lxu1/a0;->b:I

    move v8, v7

    if-ne v2, v6, :cond_6

    move v7, v5

    :cond_6
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v9, 0x12

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v16

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    const/4 v15, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v10, -0x568e1c8a

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v10, v0, Lxu1/a0;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_7

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_8

    :cond_7
    new-instance v13, Lxu1/c0;

    invoke-direct {v13, v10, v3}, Lxu1/c0;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;)V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v10, -0x568e153a

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v10, v0, Lxu1/a0;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    or-int/2addr v11, v14

    and-int/lit8 v14, v1, 0x70

    xor-int/lit8 v14, v14, 0x30

    if-le v14, v4, :cond_9

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-nez v14, :cond_b

    :cond_9
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v4, :cond_a

    goto :goto_4

    :cond_a
    move v5, v8

    :cond_b
    :goto_4
    or-int v1, v11, v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_d

    :cond_c
    new-instance v4, Lxu1/d0;

    invoke-direct {v4, v6, v2, v10}, Lxu1/d0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x568e0429

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lxu1/a0;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v4, Lxu1/e0;

    invoke-direct {v4, v1, v3}, Lxu1/e0;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;)V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;->$stable:I

    shl-int/lit8 v1, v1, 0x6

    const/16 v2, 0xc00

    or-int/2addr v1, v2

    iget-object v8, v0, Lxu1/a0;->e:Lkotlin/jvm/functions/Function4;

    move-object v4, v3

    iget-object v3, v0, Lxu1/a0;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v5, v0, Lxu1/a0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    move-object v6, v9

    move-object v9, v13

    move v13, v1

    invoke-static/range {v3 .. v13}, Lxu1/z;->c(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_11
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
