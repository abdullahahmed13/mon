.class public final Lw42/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function15;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic C:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic D:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic E:Ljava/lang/String;

.field public synthetic F:Ljava/lang/String;

.field public synthetic G:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

.field public synthetic H:Ljava/util/List;

.field public synthetic I:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;

.field public synthetic J:Ljava/lang/Object;

.field public synthetic K:Z

.field public synthetic L:Z

.field public synthetic M:Ljava/lang/Object;

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lw42/o1;

.field public u:Lw42/t;

.field public v:Lw42/t;

.field public w:Lxh/c;

.field public x:Lxh/c;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/k1;->O:Lw42/o1;

    const/16 p1, 0xf

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lv42/k;

    move-object/from16 v1, p2

    check-cast v1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    move-object/from16 v2, p3

    check-cast v2, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAmountUiState;

    move-object/from16 v3, p4

    check-cast v3, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p6

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p7

    check-cast v6, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-object/from16 v7, p8

    check-cast v7, Ljava/util/List;

    move-object/from16 v8, p9

    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;

    move-object/from16 v9, p10

    check-cast v9, Lzh/a;

    move-object/from16 v10, p11

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v11, p12

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v12, p13

    check-cast v12, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

    move-object/from16 v13, p14

    check-cast v13, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    move-object/from16 v14, p15

    check-cast v14, Lkotlin/coroutines/Continuation;

    new-instance v15, Lw42/k1;

    move-object/from16 p1, v7

    move-object/from16 p2, v13

    move-object/from16 v7, p0

    iget-object v13, v7, Lw42/k1;->O:Lw42/o1;

    invoke-direct {v15, v13, v14}, Lw42/k1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v15, Lw42/k1;->A:Ljava/lang/Object;

    iput-object v1, v15, Lw42/k1;->B:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v2, v15, Lw42/k1;->C:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v3, v15, Lw42/k1;->D:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v4, v15, Lw42/k1;->E:Ljava/lang/String;

    iput-object v5, v15, Lw42/k1;->F:Ljava/lang/String;

    iput-object v6, v15, Lw42/k1;->G:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lw42/k1;->H:Ljava/util/List;

    iput-object v8, v15, Lw42/k1;->I:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;

    iput-object v9, v15, Lw42/k1;->J:Ljava/lang/Object;

    iput-boolean v10, v15, Lw42/k1;->K:Z

    iput-boolean v11, v15, Lw42/k1;->L:Z

    iput-object v12, v15, Lw42/k1;->M:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v15, Lw42/k1;->N:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v0}, Lw42/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw42/k1;->z:I

    const/4 v4, 0x1

    iget-object v5, v0, Lw42/k1;->O:Lw42/o1;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v1, v0, Lw42/k1;->L:Z

    iget-boolean v2, v0, Lw42/k1;->K:Z

    iget v6, v0, Lw42/k1;->y:I

    iget-object v7, v0, Lw42/k1;->x:Lxh/c;

    iget-object v8, v0, Lw42/k1;->w:Lxh/c;

    iget-object v9, v0, Lw42/k1;->v:Lw42/t;

    iget-object v10, v0, Lw42/k1;->u:Lw42/t;

    iget-object v11, v0, Lw42/k1;->N:Ljava/lang/Object;

    check-cast v11, Lzh/a;

    iget-object v12, v0, Lw42/k1;->M:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lw42/k1;->J:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lw42/k1;->I:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;

    iget-object v15, v0, Lw42/k1;->H:Ljava/util/List;

    check-cast v15, Ltf3/b;

    const/16 v16, 0x0

    iget-object v3, v0, Lw42/k1;->G:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    iget-object v4, v0, Lw42/k1;->F:Ljava/lang/String;

    move/from16 v17, v1

    iget-object v1, v0, Lw42/k1;->E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lw42/k1;->D:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

    move-object/from16 v19, v1

    iget-object v1, v0, Lw42/k1;->C:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v1, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    move-object/from16 v20, v1

    iget-object v1, v0, Lw42/k1;->B:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAmountUiState;

    move-object/from16 v21, v1

    iget-object v1, v0, Lw42/k1;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v22

    move/from16 v29, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v35, v7

    move-object/from16 v34, v8

    move-object/from16 v33, v9

    move-object/from16 v32, v10

    move-object/from16 v25, v15

    move/from16 v30, v17

    move-object/from16 v22, v18

    move-object/from16 v2, p1

    move-object/from16 v18, v1

    :goto_0
    move-object/from16 v31, v11

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lw42/k1;->A:Ljava/lang/Object;

    check-cast v2, Lv42/k;

    iget-object v3, v0, Lw42/k1;->B:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v3, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iget-object v4, v0, Lw42/k1;->C:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v4, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAmountUiState;

    iget-object v6, v0, Lw42/k1;->D:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v6, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v7, v0, Lw42/k1;->E:Ljava/lang/String;

    iget-object v8, v0, Lw42/k1;->F:Ljava/lang/String;

    iget-object v9, v0, Lw42/k1;->G:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    iget-object v10, v0, Lw42/k1;->H:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v14, v0, Lw42/k1;->I:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;

    iget-object v11, v0, Lw42/k1;->J:Ljava/lang/Object;

    check-cast v11, Lzh/a;

    iget-boolean v12, v0, Lw42/k1;->K:Z

    iget-boolean v13, v0, Lw42/k1;->L:Z

    iget-object v15, v0, Lw42/k1;->M:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

    move-object/from16 p1, v10

    iget-object v10, v0, Lw42/k1;->N:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v10

    goto :goto_1

    :cond_2
    move/from16 v10, v16

    :goto_1
    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/Iterable;

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v17}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    iget-object v2, v2, Lv42/k;->f:Lv42/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lv42/c;->b:[Lkotlin/reflect/KProperty;

    move/from16 v19, v13

    aget-object v13, v17, v16

    move/from16 v17, v12

    iget-object v12, v2, Lv42/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lw42/t;

    const/16 v2, 0x17

    invoke-direct {v12, v5, v2}, Lw42/t;-><init>(Lw42/o1;I)V

    new-instance v2, Lw42/t;

    move/from16 v20, v10

    const/16 v10, 0x18

    invoke-direct {v2, v5, v10}, Lw42/t;-><init>(Lw42/o1;I)V

    new-instance v10, Lw42/t;

    move-object/from16 p1, v2

    const/16 v2, 0x19

    invoke-direct {v10, v5, v2}, Lw42/t;-><init>(Lw42/o1;I)V

    iget-object v2, v5, Lw42/o1;->u1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/i0;

    invoke-virtual {v2}, Lai/i0;->b()Lxh/c;

    move-result-object v2

    move-object/from16 v21, v2

    iget-object v2, v5, Lw42/o1;->u1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/i0;

    invoke-virtual {v2}, Lai/i0;->d()Lxh/c;

    move-result-object v2

    move-object/from16 v22, v2

    iget-object v2, v5, Lw42/o1;->p1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v0, Lw42/k1;->A:Ljava/lang/Object;

    iput-object v4, v0, Lw42/k1;->B:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v6, v0, Lw42/k1;->C:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v15, v0, Lw42/k1;->D:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v7, v0, Lw42/k1;->E:Ljava/lang/String;

    iput-object v8, v0, Lw42/k1;->F:Ljava/lang/String;

    iput-object v9, v0, Lw42/k1;->G:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    iput-object v1, v0, Lw42/k1;->H:Ljava/util/List;

    iput-object v14, v0, Lw42/k1;->I:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;

    iput-object v13, v0, Lw42/k1;->J:Ljava/lang/Object;

    iput-object v12, v0, Lw42/k1;->M:Ljava/lang/Object;

    iput-object v11, v0, Lw42/k1;->N:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    iput-object v1, v0, Lw42/k1;->u:Lw42/t;

    iput-object v10, v0, Lw42/k1;->v:Lw42/t;

    move-object/from16 v1, v21

    iput-object v1, v0, Lw42/k1;->w:Lxh/c;

    move-object/from16 v1, v22

    iput-object v1, v0, Lw42/k1;->x:Lxh/c;

    move/from16 v1, v20

    iput v1, v0, Lw42/k1;->y:I

    move/from16 v1, v17

    iput-boolean v1, v0, Lw42/k1;->K:Z

    move/from16 v1, v19

    iput-boolean v1, v0, Lw42/k1;->L:Z

    const/4 v1, 0x1

    iput v1, v0, Lw42/k1;->z:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move/from16 v18, v20

    move-object/from16 v20, v6

    move/from16 v6, v18

    move-object/from16 v32, p1

    move-object/from16 v18, v3

    move-object/from16 v24, v9

    move-object/from16 v33, v10

    move/from16 v29, v17

    move/from16 v30, v19

    move-object/from16 v34, v21

    move-object/from16 v35, v22

    move-object/from16 v25, v23

    move-object/from16 v19, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v21, v15

    goto/16 :goto_0

    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v36

    if-eqz v6, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move/from16 v3, v16

    :goto_3
    new-instance v1, Lw01/h;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v3, v2}, Lw01/h;-><init>(Ljava/lang/Object;ZI)V

    new-instance v17, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;

    move-object/from16 v37, v1

    invoke-direct/range {v17 .. v37}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAmountUiState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;Ltf3/b;Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLzh/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;ILkotlin/jvm/functions/Function0;)V

    return-object v17
.end method
