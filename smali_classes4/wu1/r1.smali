.class public final Lwu1/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Lwu1/v0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lwj/a;

.field public final synthetic e:Lk83/a;

.field public final synthetic f:Ltf3/f;

.field public final synthetic g:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field public final synthetic h:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

.field public final synthetic i:Lwj/a;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lwu1/v0;Lkotlin/jvm/functions/Function1;Lwj/a;Lk83/a;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lwj/a;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/r1;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lwu1/r1;->b:Lwu1/v0;

    iput-object p3, p0, Lwu1/r1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwu1/r1;->d:Lwj/a;

    iput-object p5, p0, Lwu1/r1;->e:Lk83/a;

    iput-object p6, p0, Lwu1/r1;->f:Ltf3/f;

    iput-object p7, p0, Lwu1/r1;->g:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-object p8, p0, Lwu1/r1;->h:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iput-object p9, p0, Lwu1/r1;->i:Lwj/a;

    iput-object p10, p0, Lwu1/r1;->j:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lwu1/r1;->k:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x40729fbc    # 3.7909994f

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.prediction_market.impl.ui.home.PredictHomeScreen.<anonymous>.<anonymous> (PredictHomeScreen.kt:190)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x492e20e6    # 713230.4f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lwu1/r1;->b:Lwu1/v0;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lwu1/r1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lwu1/r1;->d:Lwj/a;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lwu1/r1;->e:Lk83/a;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lwu1/r1;->f:Ltf3/f;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lwu1/r1;->g:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lwu1/r1;->h:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lwu1/r1;->i:Lwj/a;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v13, Lnx/n;

    iget-object v1, v0, Lwu1/r1;->h:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iget-object v14, v0, Lwu1/r1;->b:Lwu1/v0;

    iget-object v15, v0, Lwu1/r1;->f:Ltf3/f;

    iget-object v3, v0, Lwu1/r1;->g:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v4, v0, Lwu1/r1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lwu1/r1;->d:Lwj/a;

    iget-object v6, v0, Lwu1/r1;->j:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lwu1/r1;->k:Landroidx/compose/runtime/MutableIntState;

    iget-object v8, v0, Lwu1/r1;->i:Lwj/a;

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v13 .. v23}, Lnx/n;-><init>(Lwu1/v0;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/jvm/functions/Function1;Lwj/a;Landroidx/compose/runtime/MutableState;Lk83/a;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Landroidx/compose/runtime/MutableIntState;Lwj/a;)V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_4
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v13, 0x0

    const/16 v14, 0x1fd

    const/4 v2, 0x0

    iget-object v3, v0, Lwu1/r1;->a:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
