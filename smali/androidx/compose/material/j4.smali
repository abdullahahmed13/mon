.class public final synthetic Landroidx/compose/material/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material/j4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/j4;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/j4;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/j4;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/j4;->i:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/j4;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/j4;->b:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material/j4;->g:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material/j4;->h:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/j4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p10, p0, Landroidx/compose/material/j4;->a:I

    iput-object p1, p0, Landroidx/compose/material/j4;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/j4;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/j4;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/j4;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/j4;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/j4;->b:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material/j4;->h:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material/j4;->i:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/j4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v9, v0, Landroidx/compose/material/j4;->e:Ljava/lang/Object;

    iget-object v10, v0, Landroidx/compose/material/j4;->d:Ljava/lang/Object;

    iget-object v11, v0, Landroidx/compose/material/j4;->h:Ljava/lang/Object;

    iget-object v12, v0, Landroidx/compose/material/j4;->j:Ljava/lang/Object;

    iget-object v13, v0, Landroidx/compose/material/j4;->c:Ljava/lang/Object;

    iget-object v14, v0, Landroidx/compose/material/j4;->f:Ljava/lang/Object;

    iget-object v15, v0, Landroidx/compose/material/j4;->i:Ljava/lang/Object;

    iget-object v1, v0, Landroidx/compose/material/j4;->g:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/material/j4;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iget v8, v0, Landroidx/compose/material/j4;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v21, Lz71/s;

    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v15

    check-cast v22, Landroidx/compose/runtime/State;

    move-object/from16 v23, v14

    check-cast v23, Landroidx/compose/runtime/State;

    move-object/from16 v24, v13

    check-cast v24, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    invoke-direct/range {v21 .. v26}, Lz71/s;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    move-object/from16 v13, v24

    const v2, -0x6a88ed80

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lz71/t;

    check-cast v12, Landroidx/compose/runtime/State;

    check-cast v11, Landroidx/compose/runtime/MutableIntState;

    invoke-direct {v1, v11, v12}, Lz71/t;-><init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;)V

    const v2, -0x7bc8860c

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-virtual {v13}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->getCurrentMissionListState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Gone;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Gone;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v11}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->getCompletedMissionListState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    move-result-object v2

    invoke-static {v1, v2, v6, v6}, Lz71/y;->c(Landroidx/compose/foundation/lazy/LazyListScope;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->getCurrentMissionListState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    move-result-object v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v10, v9}, Lz71/y;->c(Landroidx/compose/foundation/lazy/LazyListScope;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->getCompletedMissionListState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    move-result-object v2

    invoke-static {v1, v2, v6, v6}, Lz71/y;->c(Landroidx/compose/foundation/lazy/LazyListScope;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v13, Lwu1/x5;

    iget-object v8, v13, Lwu1/x5;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-lez v8, :cond_3

    new-instance v8, Lwu1/m6;

    invoke-direct {v8, v13, v9}, Lwu1/m6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v30, v6

    const v6, -0x3b03cf5a

    invoke-static {v6, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object/from16 v30, v6

    :goto_1
    iget-object v6, v13, Lwu1/x5;->w:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v8, v13, Lwu1/x5;->x:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v8, v13, Lwu1/x5;->y:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    new-instance v8, Lwu1/o6;

    invoke-direct {v8, v13, v9, v7}, Lwu1/o6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;I)V

    const v7, 0x2e7877cf

    invoke-static {v7, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_4
    iget-object v7, v13, Lwu1/x5;->l:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    instance-of v7, v7, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    if-eqz v7, :cond_5

    new-instance v7, Lwu1/p6;

    check-cast v14, Lwj/a;

    invoke-direct {v7, v13, v14, v9}, Lwu1/p6;-><init>(Lwu1/x5;Lwj/a;Lkotlin/jvm/functions/Function1;)V

    const v8, -0x85a3ad2

    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_5
    iget-boolean v7, v13, Lwu1/x5;->B:Z

    if-eqz v7, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    new-instance v6, Lai1/f;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v7, 0x10

    invoke-direct {v6, v13, v9, v1, v7}, Lai1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3f2ced73

    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_7
    new-instance v1, Lwu1/r6;

    invoke-direct {v1, v13, v9}, Lwu1/r6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;)V

    const v6, -0x352f6b1f    # -6834800.5f

    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-boolean v1, v13, Lwu1/x5;->G:Z

    iget-boolean v14, v13, Lwu1/x5;->k:Z

    if-nez v1, :cond_8

    if-eqz v14, :cond_8

    new-instance v1, Lwu1/s6;

    invoke-direct {v1, v13, v9}, Lwu1/s6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;)V

    const v6, -0x75ffa014

    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_8
    new-instance v1, Lwu1/o6;

    invoke-direct {v1, v13, v9, v3}, Lwu1/o6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;I)V

    const v6, 0x10c4b94a

    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object v1, v13, Lwu1/x5;->q:Ltf3/f;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-boolean v6, v13, Lwu1/x5;->s:Z

    if-eqz v6, :cond_a

    :cond_9
    new-instance v6, Lwu1/u6;

    invoke-direct {v6, v13, v9}, Lwu1/u6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;)V

    const v7, 0x532dad4b

    invoke-static {v7, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    iget-object v7, v13, Lwu1/x5;->t:Lwu1/f9;

    if-nez v6, :cond_b

    sget-object v6, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    if-ne v7, v6, :cond_b

    iget-object v6, v13, Lwu1/x5;->j:Ltf3/f;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    new-instance v6, Lwu1/v6;

    invoke-direct {v6, v13, v9}, Lwu1/v6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;)V

    const v8, 0x1c5afaaa

    invoke-static {v8, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_b
    new-instance v6, Lwu1/j6;

    invoke-direct {v6, v13, v9}, Lwu1/j6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;)V

    const v8, -0x260df957

    invoke-static {v8, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v6, Lwu1/f9;->FUTURES:Lwu1/f9;

    if-ne v7, v6, :cond_c

    sget-object v21, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v25, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;->LEAGUE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;

    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v24

    new-instance v6, La91/b0;

    invoke-direct {v6, v2, v5}, La91/b0;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    new-instance v2, Lw70/c;

    const/16 v5, 0x11

    invoke-direct {v2, v9, v5}, Lw70/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lw70/c;

    const/16 v8, 0x12

    invoke-direct {v5, v9, v8}, Lw70/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lbv1/h1;

    const/16 v4, 0xb

    invoke-direct {v8, v9, v4}, Lbv1/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v13, Lwu1/x5;->l:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object v3, v13, Lwu1/x5;->f:Ltf3/f;

    move-object/from16 v27, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    invoke-static/range {v20 .. v29}, Lxu1/f0;->a(Landroidx/compose/foundation/lazy/LazyListScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;ILco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    if-ne v7, v1, :cond_18

    :cond_d
    if-nez v14, :cond_e

    new-instance v1, Lwu1/k6;

    check-cast v11, Lk83/a;

    invoke-direct {v1, v11}, Lwu1/k6;-><init>(Lk83/a;)V

    const v2, -0x5fdb4e53

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const-string/jumbo v5, "skeleton_section"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v4, v20

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    sget-object v1, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    iget-object v2, v13, Lwu1/x5;->g:Ltf3/f;

    if-ne v7, v1, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v7, Lwu1/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object/from16 v4, v20

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v13, Lwu1/x5;->e:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_10
    move-object/from16 v2, v30

    :goto_2
    const-string v3, "ALL"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v10

    check-cast v22, Lqi/f0;

    iget-object v4, v13, Lwu1/x5;->h:Ljava/util/Map;

    if-nez v2, :cond_12

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_11
    move-object/from16 v2, v30

    :goto_3
    const-string v5, "LIVE"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    move-object/from16 v10, v22

    goto :goto_5

    :cond_13
    move-object/from16 v23, v22

    sget-object v22, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;->MATCH:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;

    new-instance v1, Lrd1/b0;

    const/16 v2, 0x16

    invoke-direct {v1, v15, v2}, Lrd1/b0;-><init>(Landroidx/compose/runtime/MutableState;I)V

    new-instance v2, Lw70/c;

    const/16 v3, 0x14

    invoke-direct {v2, v9, v3}, Lw70/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lbv1/i1;

    const/4 v5, 0x3

    invoke-direct {v3, v9, v5}, Lbv1/i1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Lcc2/c;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v7}, Lcc2/c;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v13, Lwu1/x5;->l:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object v8, v13, Lwu1/x5;->J:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v20

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v27}, Lxu1/w0;->d(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lqi/f0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    move-object/from16 v20, v19

    goto :goto_4

    :goto_5
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v31, 0x1

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_17

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventKindGroupIconUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    :cond_14
    const-string v8, ""

    :cond_15
    const-string/jumbo v11, "sticky_"

    invoke-static {v11, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v11, La20/v0;

    const/16 v0, 0x17

    invoke-direct {v11, v6, v8, v0}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2d0aa4dd

    const/4 v6, 0x1

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v18, v20

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    move-object/from16 v20, v18

    sget-object v21, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;->MATCH:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;

    new-instance v0, Lrd1/b0;

    const/16 v6, 0x15

    invoke-direct {v0, v15, v6}, Lrd1/b0;-><init>(Landroidx/compose/runtime/MutableState;I)V

    new-instance v6, Lw70/c;

    const/16 v8, 0x13

    invoke-direct {v6, v9, v8}, Lw70/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lbv1/i1;

    const/4 v11, 0x4

    invoke-direct {v8, v9, v11}, Lbv1/i1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v11, v13, Lwu1/x5;->l:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    move-object/from16 v24, v0

    iget-object v0, v13, Lwu1/x5;->J:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v19, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v22, v10

    move-object/from16 v18, v20

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v26}, Lxu1/w0;->d(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lqi/f0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    move-object/from16 v20, v18

    sget-object v21, Lwu1/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v19, 0x0

    move-object/from16 v18, v20

    const/16 v20, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object/from16 v20, v18

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v13, Lwu1/x5;->L:Z

    if-eqz v0, :cond_16

    if-nez v7, :cond_16

    new-instance v0, Lwu1/l6;

    invoke-direct {v0, v9}, Lwu1/l6;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v4, -0x15785ece

    const/4 v6, 0x1

    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const/16 v19, 0x0

    move-object/from16 v18, v20

    const/16 v20, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object/from16 v20, v18

    sget-object v21, Lwu1/e;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v19, 0x0

    move-object/from16 v18, v20

    const/16 v20, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object/from16 v20, v18

    :cond_16
    move-object/from16 v0, p0

    move v7, v5

    goto/16 :goto_6

    :cond_17
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v30

    :cond_18
    :goto_7
    if-eqz v14, :cond_19

    new-instance v0, Lwu1/n6;

    check-cast v12, Lwj/a;

    invoke-direct {v0, v13, v12}, Lwu1/n6;-><init>(Lwu1/x5;Lwj/a;)V

    const v1, 0x77e2e2c7

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v20, p1

    check-cast v20, Landroidx/navigation/k0;

    new-instance v0, Lcg0/m;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v2}, Lcg0/m;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lj;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast v15, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;

    check-cast v1, Landroidx/navigation/m0;

    const/16 v4, 0x19

    invoke-direct {v3, v15, v13, v1, v4}, Lj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v21, Lb90/g;

    move-object/from16 v25, v10

    check-cast v25, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v9

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x4

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v22, v13

    invoke-direct/range {v21 .. v27}, Lb90/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    const v3, -0x4a9f6e76

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v27

    const/16 v25, 0x0

    const/16 v28, 0xfe

    const-string v21, "currency_selection"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v28}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v0, Landroidx/navigation/h;

    sget-object v10, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    if-nez v10, :cond_1a

    sget-object v6, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v6, v3}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_8

    :cond_1a
    move-object/from16 v22, v10

    :goto_8
    new-instance v21, Landroidx/navigation/n;

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v26}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v3, v21

    const-string v15, "currencyId"

    invoke-direct {v0, v15, v3}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v3, Landroidx/navigation/h;

    const/4 v6, 0x0

    if-nez v10, :cond_1b

    sget-object v7, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v7, v6}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_9

    :cond_1b
    move-object/from16 v22, v10

    :goto_9
    new-instance v21, Landroidx/navigation/n;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move/from16 v23, v4

    move-object/from16 v24, v6

    invoke-direct/range {v21 .. v26}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v7, v21

    const-string v8, "accountType"

    invoke-direct {v3, v8, v7}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v0, v3}, [Landroidx/navigation/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v21, Lb20/a0;

    move-object/from16 v23, v14

    check-cast v23, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f;

    const/16 v26, 0x2

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v22, v13

    invoke-direct/range {v21 .. v26}, Lb20/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    move-object/from16 v14, v22

    move-object/from16 v13, v25

    const v3, -0x7a0a58e6

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v27

    const/16 v25, 0x0

    const/16 v28, 0xfc

    const-string v21, "market_order/{currencyId}?accountType={accountType}"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v20 .. v28}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v0, Lak2/t;

    invoke-direct {v0, v1, v5}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v2, 0x6f920c42

    invoke-static {v2, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    const/16 v9, 0xfe

    const-string v2, "recurringBuyOverview"

    const/4 v3, 0x0

    move/from16 v23, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v32, v8

    move-object/from16 p1, v10

    move-object/from16 v10, v24

    move-object v8, v0

    move-object v0, v1

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x1;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    invoke-direct {v2, v12, v0, v13, v10}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lam1/f;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lam1/f;-><init>(Landroidx/navigation/m0;I)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    new-instance v5, Landroidx/navigation/h;

    const/4 v6, 0x0

    if-nez p1, :cond_1c

    sget-object v7, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v7, v6}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v7

    move-object/from16 v25, v7

    goto :goto_a

    :cond_1c
    move-object/from16 v25, p1

    :goto_a
    new-instance v24, Landroidx/navigation/n;

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v24 .. v29}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v6, v24

    invoke-direct {v5, v15, v6}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v6, Landroidx/navigation/h;

    if-nez p1, :cond_1d

    sget-object v7, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v7, v10}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_b

    :cond_1d
    move-object/from16 v22, p1

    :goto_b
    new-instance v21, Landroidx/navigation/n;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v24, v10

    invoke-direct/range {v21 .. v26}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v7, v21

    const-string v8, "freq"

    invoke-direct {v6, v8, v7}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v7, Landroidx/navigation/h;

    if-nez p1, :cond_1e

    sget-object v8, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v8, v10}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_c

    :cond_1e
    move-object/from16 v22, p1

    :goto_c
    new-instance v21, Landroidx/navigation/n;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v24, v10

    invoke-direct/range {v21 .. v26}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v8, v21

    const-string/jumbo v9, "startDate"

    invoke-direct {v7, v9, v8}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v8, Landroidx/navigation/h;

    if-nez p1, :cond_1f

    sget-object v9, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v9, v10}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_d

    :cond_1f
    move-object/from16 v22, p1

    :goto_d
    new-instance v21, Landroidx/navigation/n;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v24, v10

    invoke-direct/range {v21 .. v26}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v9, v21

    move/from16 v10, v23

    move-object/from16 v25, v4

    move-object/from16 v4, v32

    invoke-direct {v8, v4, v9}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v5, v6, v7, v8}, [Landroidx/navigation/h;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v21, Lqr0/c;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v13

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v26}, Lqr0/c;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/drawer2/ui/x1;Lam1/f;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)V

    move-object/from16 v2, v21

    const v3, 0x5fe6ec7a

    invoke-static {v3, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v9, 0xfc

    const-string v2, "recurring_buy/{currencyId}?freq={freq}&startDate={startDate}&accountType={accountType}"

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v33, v32

    const/4 v10, 0x0

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v2, Lor0/f;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v1, v6, v3, v4, v2}, Ls90/s1;->e(Landroidx/navigation/k0;Lkotlin/reflect/KClass;Lkotlin/collections/s;Lkotlin/collections/EmptyList;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v2, Lor0/f;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const-class v6, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v1, v6, v3, v4, v2}, Ls90/s1;->e(Landroidx/navigation/k0;Lkotlin/reflect/KClass;Lkotlin/collections/s;Lkotlin/collections/EmptyList;Landroidx/compose/runtime/internal/ComposableLambda;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;

    invoke-direct {v2, v12, v0, v13, v10}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    new-instance v8, Landroidx/navigation/h;

    const/4 v9, 0x0

    if-nez p1, :cond_20

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v10, v9}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object/from16 v25, v10

    goto :goto_e

    :cond_20
    move-object/from16 v25, p1

    :goto_e
    new-instance v24, Landroidx/navigation/n;

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v29}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v9, v24

    invoke-direct {v8, v15, v9}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v9, Landroidx/navigation/h;

    if-nez p1, :cond_21

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_f

    :cond_21
    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v22, p1

    :goto_f
    new-instance v21, Landroidx/navigation/n;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v24, v1

    const/16 v23, 0x1

    invoke-direct/range {v21 .. v26}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v1, v21

    move/from16 v10, v23

    move-object/from16 v16, v24

    move-object/from16 v27, v4

    move-object/from16 v4, v33

    invoke-direct {v9, v4, v1}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v8, v9}, [Landroidx/navigation/h;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v21, Lor0/k;

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v26}, Lor0/k;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;)V

    move-object/from16 v2, v21

    const v6, -0x31aeb7ff

    invoke-static {v6, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v9, 0xfc

    const-string v2, "limit_order/{currencyId}?accountType={accountType}"

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v36, v14

    move-object/from16 v35, v27

    move-object/from16 v34, v32

    move-object v14, v3

    move-object v3, v1

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v2, Lam1/f;

    const/4 v7, 0x5

    invoke-direct {v2, v0, v7}, Lam1/f;-><init>(Landroidx/navigation/m0;I)V

    new-instance v3, Lqr0/h;

    invoke-direct {v3, v2, v13}, Lqr0/h;-><init>(Lam1/f;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x2639d2d5

    invoke-static {v2, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const-class v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    move-object/from16 v4, v36

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object/from16 v5, v35

    invoke-static {v1, v3, v14, v5, v2}, Ls90/s1;->e(Landroidx/navigation/k0;Lkotlin/reflect/KClass;Lkotlin/collections/s;Lkotlin/collections/EmptyList;Landroidx/compose/runtime/internal/ComposableLambda;)V

    new-instance v2, Landroidx/navigation/h;

    const/4 v3, 0x0

    if-nez p1, :cond_22

    sget-object v6, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v6, v3}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_10

    :cond_22
    move-object/from16 v26, p1

    :goto_10
    new-instance v25, Landroidx/navigation/n;

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v25 .. v30}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v3, v25

    invoke-direct {v2, v15, v3}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v3, Landroidx/navigation/h;

    if-nez p1, :cond_23

    sget-object v6, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_11

    :cond_23
    const/4 v7, 0x0

    move-object/from16 v22, p1

    :goto_11
    new-instance v21, Landroidx/navigation/n;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v24, v7

    move/from16 v23, v10

    invoke-direct/range {v21 .. v26}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v6, v21

    move-object/from16 v7, v34

    invoke-direct {v3, v7, v6}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v2, v3}, [Landroidx/navigation/h;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v36, v4

    new-instance v4, Lqi1/k;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqi1/k;-><init>(I)V

    move-object/from16 v35, v5

    new-instance v5, Lqi1/k;

    const/16 v2, 0x16

    invoke-direct {v5, v2}, Lqi1/k;-><init>(I)V

    new-instance v2, Lqr0/e;

    invoke-direct {v2, v0}, Lqr0/e;-><init>(Landroidx/navigation/v;)V

    const v6, 0x484321fa

    invoke-static {v6, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v9, 0xe4

    const-string v2, "recurring_buy_intro/{currencyId}?accountType={accountType}"

    const/4 v7, 0x0

    move-object/from16 v10, v24

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/j;

    const/16 v3, 0xf

    invoke-direct {v2, v12, v0, v3}, Landroidx/compose/foundation/text/input/internal/selection/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Landroidx/navigation/h;

    if-nez p1, :cond_24

    sget-object v4, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v4, v10}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v4

    move-object/from16 v22, v4

    goto :goto_12

    :cond_24
    move-object/from16 v22, p1

    :goto_12
    new-instance v21, Landroidx/navigation/n;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v24, v10

    const/16 v23, 0x1

    invoke-direct/range {v21 .. v26}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v4, v21

    move/from16 v10, v23

    invoke-direct {v3, v15, v4}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v4, Landroidx/navigation/h;

    sget-object v5, Landroidx/navigation/w0;->BoolType:Landroidx/navigation/w0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v5, :cond_25

    sget-object v5, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v5, v6}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v5

    :cond_25
    move-object/from16 v21, v5

    new-instance v20, Landroidx/navigation/n;

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v25}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v5, v20

    const-string v6, "isStockToken"

    invoke-direct {v4, v6, v5}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v3, v4}, [Landroidx/navigation/h;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lak2/t;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v2, 0x198ab26d

    invoke-static {v2, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v9, 0xfc

    const-string v2, "recurring_buy_dca?currencyId={currencyId}&isStockToken={isStockToken}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v2, Lam1/f;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Lam1/f;-><init>(Landroidx/navigation/m0;I)V

    new-instance v3, La20/v0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v11, v5}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x68c74228

    invoke-static {v2, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const-class v3, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;

    move-object/from16 v4, v38

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object/from16 v5, v37

    invoke-static {v1, v3, v14, v5, v2}, Ls90/s1;->e(Landroidx/navigation/k0;Lkotlin/reflect/KClass;Lkotlin/collections/s;Lkotlin/collections/EmptyList;Landroidx/compose/runtime/internal/ComposableLambda;)V

    new-instance v2, Lcg0/m;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v13}, Lcg0/m;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;

    invoke-direct {v3, v12, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Landroidx/navigation/m0;)V

    new-instance v0, Lai2/f;

    const/4 v6, 0x3

    invoke-direct {v0, v3, v2, v11, v6}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x4eb7146c

    invoke-static {v2, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const-class v2, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v1, v2, v14, v5, v0}, Ls90/s1;->e(Landroidx/navigation/k0;Lkotlin/reflect/KClass;Lkotlin/collections/s;Lkotlin/collections/EmptyList;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object/from16 v19, v14

    check-cast v19, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v23, v15

    check-cast v23, Landroidx/compose/runtime/State;

    move-object/from16 v24, v12

    check-cast v24, Lkotlin/ranges/ClosedFloatingPointRange;

    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/runtime/MutableFloatState;

    move-object/from16 v17, v10

    check-cast v17, Landroidx/compose/runtime/MutableFloatState;

    move-object/from16 v18, v9

    check-cast v18, Ljava/util/List;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v11

    check-cast v22, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {v16 .. v25}, Landroidx/compose/material/SliderKt;->d(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lkotlin/ranges/ClosedFloatingPointRange;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
