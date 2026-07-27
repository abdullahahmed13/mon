.class public final synthetic Landroidx/compose/foundation/text/w0;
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

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/compose/foundation/text/w0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/w0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/w0;->b:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/w0;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/w0;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/w0;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/text/w0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ljava/util/List;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/text/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/w0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/w0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/w0;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/w0;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/w0;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/foundation/text/w0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLtf3/b;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/jvm/functions/Function1;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/foundation/text/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/text/w0;->b:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/w0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/w0;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/w0;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/w0;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/text/w0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-boolean v3, v0, Landroidx/compose/foundation/text/w0;->b:Z

    iget-object v4, v0, Landroidx/compose/foundation/text/w0;->e:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/foundation/text/w0;->g:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/foundation/text/w0;->d:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/compose/foundation/text/w0;->f:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/foundation/text/w0;->c:Ljava/lang/Object;

    iget v9, v0, Landroidx/compose/foundation/text/w0;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v8, Landroidx/paging/compose/b;

    invoke-virtual {v8}, Landroidx/paging/compose/b;->c()I

    move-result v1

    if-lez v1, :cond_0

    if-eqz v3, :cond_0

    sget-object v13, Lyx0/u1;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v8}, Landroidx/paging/compose/b;->c()I

    move-result v11

    new-instance v1, Ldm1/i;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v8, v7}, Ldm1/i;-><init>(ILandroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v7, 0x49c7a335

    invoke-static {v7, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    if-eqz v3, :cond_3

    sget-object v13, Lyx0/u1;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    check-cast v6, Landroidx/paging/compose/b;

    invoke-virtual {v6}, Landroidx/paging/compose/b;->c()I

    move-result v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-lez v1, :cond_1

    sget-object v13, Lyx0/u1;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/paging/compose/b;->c()I

    move-result v11

    new-instance v1, Lyx0/b;

    invoke-direct {v1, v6, v5}, Lyx0/b;-><init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x2130ed62

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v13, Lyx0/u1;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    check-cast v4, Landroidx/paging/compose/b;

    invoke-virtual {v4}, Landroidx/paging/compose/b;->c()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v6}, Landroidx/paging/compose/b;->c()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v13, Lyx0/u1;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Landroidx/paging/compose/b;->c()I

    move-result v11

    new-instance v1, Lyx0/c;

    invoke-direct {v1, v4, v5}, Lyx0/c;-><init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x6dd9fdf9

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListScope;

    if-eqz v3, :cond_4

    new-instance v3, Lxu1/o;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v6}, Lxu1/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v6, 0x23d70b04

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v12, Lxu1/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_4
    move-object v11, v8

    check-cast v11, Ltf3/b;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ll02/b;

    const/16 v8, 0x1b

    invoke-direct {v6, v11, v8}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v10, Lb20/a0;

    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v14, v5

    check-cast v14, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-object v12, v4

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    const/16 v15, 0x8

    invoke-direct/range {v10 .. v15}, Lb20/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x2fd4df92

    invoke-static {v4, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v9, v3, v1, v6, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lwu1/v0;

    new-instance v9, Lwu1/s0;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v14

    move-object v12, v4

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    move-object v13, v7

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iget-boolean v15, v0, Landroidx/compose/foundation/text/w0;->b:Z

    move-object v10, v8

    check-cast v10, Ltf3/f;

    move-object v11, v6

    check-cast v11, Ltf3/h;

    invoke-direct/range {v9 .. v15}, Lwu1/s0;-><init>(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ltf3/f;Z)V

    move-object v6, v9

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0xffffff7

    invoke-static/range {v2 .. v31}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object v2, v5

    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent;

    sget-object v9, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent$OnCloseClick;->INSTANCE:Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent$OnCloseClick;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    check-cast v8, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_5
    instance-of v9, v5, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent$OnPlanSelected;

    if-eqz v9, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent$OnPlanSelected;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent$OnPlanSelected;->getPoolId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pool_id"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string/jumbo v3, "staking_term_selected"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v10

    move-object v3, v2

    new-instance v2, Lfx1/a;

    check-cast v7, Ljava/lang/String;

    move-object v9, v3

    move-object v3, v8

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    check-cast v4, Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    const/4 v9, 0x0

    move-object/from16 v32, v6

    move-object v6, v4

    move-object/from16 v4, v32

    invoke-direct/range {v2 .. v9}, Lfx1/a;-><init>(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lco/mona/android/features/staking/domain/data/model/uio/StakingSelectPlanDrawerEvent;Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v10, v1, v1, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    move-object v9, v5

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    move-object v2, v8

    check-cast v2, Landroidx/compose/foundation/text/LegacyTextFieldState;

    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    check-cast v7, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-boolean v3, v0, Landroidx/compose/foundation/text/w0;->b:Z

    move-object v4, v6

    check-cast v4, Landroidx/compose/ui/platform/WindowInfo;

    move-object v6, v9

    check-cast v6, Landroidx/compose/ui/text/input/OffsetMapping;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/text/CoreTextFieldKt;->a(Landroidx/compose/foundation/text/LegacyTextFieldState;ZLandroidx/compose/ui/platform/WindowInfo;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
