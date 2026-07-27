.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->a:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/Handle;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableIntState;Laj/a;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lx7/i;ZLkotlin/collections/ArrayDeque;)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {}, Ly10/z;->a()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Lpv/p;

    const/16 v2, 0xc

    invoke-direct {v10, v3, v2}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ly10/f0;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ly10/z;

    iget-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v8}, Ly10/f0;-><init>(Lkotlin/enums/EnumEntries;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly10/z;)V

    const v3, 0x2fd4df92

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v9, v3, v10, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/navigation/p;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    check-cast v2, Lx7/i;

    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    check-cast v4, Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2, v1, v3, v4}, Lx7/i;->q(Landroidx/navigation/p;ZLkotlin/collections/ArrayDeque;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lwu1/x5;

    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    const-string v4, ""

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getImages()Lco/mona/android/core/config/product/api/model/PredictionImages;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PredictionImages;->getSportsBanner()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getSportsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getRules()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v17, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v17, v4

    :goto_3
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    move-object/from16 v18, v4

    goto :goto_4

    :cond_5
    move-object/from16 v18, v3

    :goto_4
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getSports()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getCtaLink()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v20, v5

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v20, v4

    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getSports()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v31, v5

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v31, v4

    :goto_8
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getSports()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getBody()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v32, v5

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v32, v4

    :goto_a
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getSports()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getCta()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_b

    :cond_c
    move-object/from16 v33, v5

    goto :goto_c

    :cond_d
    :goto_b
    move-object/from16 v33, v4

    :goto_c
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getSports()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getCollapse()Z

    move-result v6

    if-nez v6, :cond_e

    move/from16 v34, v4

    goto :goto_d

    :cond_e
    move/from16 v34, v5

    :goto_d
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    check-cast v6, Lwu1/q8;

    iget-boolean v6, v6, Lwu1/q8;->N1:Z

    if-nez v6, :cond_10

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAnnouncement()Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionAnnouncement;->getSports()Lco/mona/android/core/config/product/api/model/AnnouncementConfig;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/AnnouncementConfig;->getEnabled()Z

    move-result v3

    goto :goto_e

    :cond_f
    move v3, v5

    :goto_e
    if-eqz v3, :cond_10

    move/from16 v30, v4

    goto :goto_f

    :cond_10
    move/from16 v30, v5

    :goto_f
    const/16 v40, 0x0

    const v41, 0x1ffd3ffd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1fc

    move-object v4, v1

    invoke-static/range {v2 .. v42}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    if-ne v1, v3, :cond_11

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_11
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    if-eqz v2, :cond_12

    new-instance v2, Lt40/o;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    check-cast v3, Laj/a;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lt40/o;-><init>(Laj/a;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v4, v4, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v1

    :pswitch_3
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/State;

    iget-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/animation/core/MutableTransitionState;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/MenuKt;->c(ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->b:Z

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/e;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/foundation/text/Handle;

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->j(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/foundation/text/Handle;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
